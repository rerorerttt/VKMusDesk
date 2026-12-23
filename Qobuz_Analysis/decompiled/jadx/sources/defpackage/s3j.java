package defpackage;

import ai.luciq.bug.internal.video.b;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.VideoView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class s3j extends fqi {
    public View n;
    public VideoView o;
    public int p = 0;
    public gy q;
    public b r;
    public String s;

    @Override // defpackage.fqi
    public final void a() {
        this.s = getArguments() == null ? null : getArguments().getString("video.uri");
    }

    @Override // defpackage.bx6
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        gx6 activity = getActivity();
        if (activity != null) {
            if (this.r == null) {
                this.r = new b(activity, this);
            }
            gy gyVar = new gy(activity, (Integer) null, "Loading...");
            this.q = gyVar;
            gyVar.B();
            try {
                VideoView videoView = this.o;
                if (videoView != null && this.s != null) {
                    videoView.setMediaController(this.r);
                    this.o.setVideoURI(Uri.parse(this.s));
                }
            } catch (Exception e) {
                np7.r("LUCIQ-Core", "Couldn't play video due to: ", e);
            }
            VideoView videoView2 = this.o;
            if (videoView2 != null) {
                videoView2.requestFocus();
                this.o.setOnPreparedListener(new yh1(1, this));
                this.o.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: u2j
                    @Override // android.media.MediaPlayer.OnErrorListener
                    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
                        gy gyVar2 = this.a.q;
                        if (gyVar2 == null) {
                            return false;
                        }
                        gyVar2.m();
                        return false;
                    }
                });
            }
        }
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        sa supportActionBar;
        super.onDestroy();
        gx6 activity = getActivity();
        if (activity == null || (supportActionBar = ((jb0) activity).getSupportActionBar()) == null) {
            return;
        }
        supportActionBar.q();
    }

    @Override // defpackage.bx6
    public final void onDestroyView() {
        this.r = null;
        this.o = null;
        this.n = null;
        super.onDestroyView();
    }

    @Override // defpackage.bx6
    public final void onResume() {
        sa supportActionBar;
        super.onResume();
        gx6 activity = getActivity();
        if (activity == null || (supportActionBar = ((jb0) activity).getSupportActionBar()) == null) {
            return;
        }
        supportActionBar.f();
    }

    @Override // defpackage.fqi, defpackage.bx6
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.o = (VideoView) view.findViewById(R.id.video_view);
        View viewFindViewById = view.findViewById(R.id.ib_bg_toolbar_video);
        this.n = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(new oy2(19, this));
        }
    }

    @Override // defpackage.fqi
    public final void v(Bundle bundle) {
        int i = bundle.getInt("Position");
        this.p = i;
        VideoView videoView = this.o;
        if (videoView != null) {
            videoView.seekTo(i);
        }
    }

    @Override // defpackage.fqi
    public final int w() {
        return R.layout.instabug_lyt_video_view;
    }

    @Override // defpackage.fqi
    public final void x(Bundle bundle) {
        VideoView videoView = this.o;
        if (videoView != null) {
            bundle.putInt("Position", videoView.getCurrentPosition());
            this.o.pause();
        }
    }

    @Override // defpackage.fqi
    public final String y() {
        return dq9.c(moi.E(requireContext()), R.string.instabug_str_video_player, requireContext(), null);
    }
}
