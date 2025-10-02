package 
{
    import flash.display.MovieClip;

    public dynamic class mcCape extends MovieClip 
    {

        public function mcCape()
        {
            addFrameScript(0, frame1, 36, frame37);
        }

        internal function frame1():*
        {
            stop();
        }

        internal function frame37():*
        {
            gotoAndPlay("Move");
        }


    }
}
