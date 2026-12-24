package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dp2 extends gch {
    public final /* synthetic */ int b;
    public final gch c;

    public /* synthetic */ dp2(gch gchVar, int i) {
        this.b = i;
        this.c = gchVar;
    }

    @Override // defpackage.gch
    public boolean a() {
        switch (this.b) {
            case 0:
                return this.c.a();
            default:
                return super.a();
        }
    }

    @Override // defpackage.gch
    public boolean b() {
        switch (this.b) {
            case 0:
                return true;
            default:
                return super.b();
        }
    }

    @Override // defpackage.gch
    public final l60 c(l60 l60Var) {
        int i = this.b;
        gch gchVar = this.c;
        l60Var.getClass();
        switch (i) {
        }
        return gchVar.c(l60Var);
    }

    @Override // defpackage.gch
    public final bch d(hl8 hl8Var) {
        int i = this.b;
        gch gchVar = this.c;
        switch (i) {
            case 0:
                bch bchVarD = gchVar.d(hl8Var);
                if (bchVarD == null) {
                    return null;
                }
                ky2 ky2VarA = hl8Var.j0().a();
                return tz0.x(bchVarD, ky2VarA instanceof wbh ? (wbh) ky2VarA : null);
            default:
                return gchVar.d(hl8Var);
        }
    }

    @Override // defpackage.gch
    public final boolean e() {
        int i = this.b;
        gch gchVar = this.c;
        switch (i) {
        }
        return gchVar.e();
    }

    @Override // defpackage.gch
    public final hl8 f(int i, hl8 hl8Var) {
        int i2 = this.b;
        gch gchVar = this.c;
        hl8Var.getClass();
        switch (i2) {
            case 0:
                if (i != 0) {
                    return gchVar.f(i, hl8Var);
                }
                throw null;
            default:
                if (i != 0) {
                    return gchVar.f(i, hl8Var);
                }
                throw null;
        }
    }
}
