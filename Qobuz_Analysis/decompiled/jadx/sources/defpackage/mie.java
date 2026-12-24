package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mie {
    public final rqa a;
    public final d14 b;

    public mie(rqa rqaVar, d14 d14Var) {
        rqaVar.getClass();
        d14Var.getClass();
        this.a = rqaVar;
        this.b = d14Var;
    }

    public final void a(boolean z) {
        krg krgVar = mrg.a;
        krgVar.o("MediaPlayerController");
        krgVar.g("muteAudioVolume muted = " + z, new Object[0]);
        w04 w04Var = (w04) this.b.b.getValue();
        bx3 bx3Var = null;
        if (bvj.H(w04Var != null ? Boolean.valueOf(!w04Var.R()) : null)) {
            krgVar.o("MediaPlayerController");
            krgVar.g("muteAudioVolume dropped: the core player is remote", new Object[0]);
            return;
        }
        hn4 hn4Var = new hn4(z, bx3Var, 7);
        rqa rqaVar = this.a;
        rqaVar.getClass();
        rqaVar.c.H(hn4Var);
        if (w04Var != null) {
            w04Var.i(z);
        }
    }

    public final void b(int i) {
        krg krgVar = mrg.a;
        krgVar.o("MediaPlayerController");
        krgVar.g("setAudioVolume volume = " + i, new Object[0]);
        w04 w04Var = (w04) this.b.b.getValue();
        if (bvj.H(w04Var != null ? Boolean.valueOf(!w04Var.R()) : null)) {
            krgVar.o("MediaPlayerController");
            krgVar.g("setAudioVolume dropped: the core player is remote", new Object[0]);
            return;
        }
        p41 p41Var = new p41(i, null);
        rqa rqaVar = this.a;
        rqaVar.getClass();
        rqaVar.c.H(p41Var);
        if (w04Var != null) {
            w04Var.O(i);
        }
    }
}
