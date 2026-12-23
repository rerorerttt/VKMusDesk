package defpackage;

import ai.luciq.bug.internal.video.b;
import android.media.MediaPlayer;
import android.widget.VideoView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yh1 implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yh1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) throws IllegalStateException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((pef) obj).M(1);
                break;
            default:
                s3j s3jVar = (s3j) obj;
                gy gyVar = s3jVar.q;
                if (gyVar != null) {
                    gyVar.m();
                }
                VideoView videoView = s3jVar.o;
                if (videoView != null) {
                    videoView.seekTo(s3jVar.p);
                    int i2 = s3jVar.p;
                    VideoView videoView2 = s3jVar.o;
                    if (i2 != 0) {
                        videoView2.pause();
                        break;
                    } else {
                        videoView2.start();
                        b bVar = s3jVar.r;
                        if (bVar != null) {
                            bVar.show();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
