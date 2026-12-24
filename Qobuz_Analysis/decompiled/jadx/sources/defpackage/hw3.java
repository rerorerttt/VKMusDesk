package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hw3 extends x4 implements r8e {
    public final /* synthetic */ int c = 1;
    public final zqb d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw3(om2 om2Var, hl8 hl8Var, zqb zqbVar) {
        super(hl8Var);
        hl8Var.getClass();
        this.e = om2Var;
        this.d = zqbVar;
    }

    public final zqb m() {
        switch (this.c) {
        }
        return this.d;
    }

    @Override // defpackage.x4
    public final String toString() {
        int i = this.c;
        Object obj = this.e;
        switch (i) {
            case 0:
                return d() + ": Ctx { " + ((sjb) obj) + " }";
            default:
                return "Cxt { " + ((om2) obj) + " }";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw3(sjb sjbVar, hl8 hl8Var, zqb zqbVar) {
        super(hl8Var);
        hl8Var.getClass();
        this.e = sjbVar;
        this.d = zqbVar;
    }
}
