package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ki8 extends dg8 implements vg8, wh8 {
    @Override // defpackage.vg8
    public final boolean isExternal() {
        return q().f;
    }

    @Override // defpackage.vg8
    public final boolean isInfix() {
        q();
        return false;
    }

    @Override // defpackage.vg8
    public final boolean isInline() {
        return q().i;
    }

    @Override // defpackage.vg8
    public final boolean isOperator() {
        q();
        return false;
    }

    @Override // defpackage.zf8, defpackage.vg8
    public final boolean isSuspend() {
        q();
        return false;
    }

    @Override // defpackage.dg8
    public final ug8 l() {
        return r().f;
    }

    @Override // defpackage.dg8
    public final en2 m() {
        return null;
    }

    @Override // defpackage.dg8
    public final boolean p() {
        return r().p();
    }

    public abstract bhd q();

    public abstract qi8 r();
}
