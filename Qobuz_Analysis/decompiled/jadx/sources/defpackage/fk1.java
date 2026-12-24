package defpackage;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fk1 extends AudioTrack$StreamEventCallback {
    public final /* synthetic */ gk1 a;

    public fk1(gk1 gk1Var) {
        this.a = gk1Var;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        this.a.c.j.g(-1, new j0(14));
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        this.a.c.j.g(-1, new j0(15));
    }

    public final void onTearDown(AudioTrack audioTrack) {
        this.a.c.j.g(-1, new j0(14));
    }
}
