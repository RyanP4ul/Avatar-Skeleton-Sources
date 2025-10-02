package 
{
    import flash.display.MovieClip;

    public dynamic class AvatarMC extends MovieClip 
    {

        public function AvatarMC()
        {
            addFrameScript(0, frame1, 3, frame4);
        }

        internal function frame1():*
        {
            stop();
        }

        internal function frame4():*
        {
            stop();
        }


    }
}