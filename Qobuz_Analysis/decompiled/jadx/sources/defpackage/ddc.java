package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ddc implements xzh {
    public final ycc a;

    public ddc(ycc yccVar) {
        this.a = yccVar;
    }

    @Override // defpackage.xzh
    public final int a(gz4 gz4Var) {
        return gz4Var.h0(this.a.d());
    }

    @Override // defpackage.xzh
    public final int b(gz4 gz4Var, cr8 cr8Var) {
        return gz4Var.h0(this.a.c(cr8Var));
    }

    @Override // defpackage.xzh
    public final int c(gz4 gz4Var) {
        return gz4Var.h0(this.a.a());
    }

    @Override // defpackage.xzh
    public final int d(gz4 gz4Var, cr8 cr8Var) {
        return gz4Var.h0(this.a.b(cr8Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ddc) {
            return p58.d(((ddc) obj).a, this.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        ycc yccVar = this.a;
        cr8 cr8Var = cr8.a;
        return "PaddingValues(" + ((Object) oh5.c(yccVar.b(cr8Var))) + ", " + ((Object) oh5.c(yccVar.d())) + ", " + ((Object) oh5.c(yccVar.c(cr8Var))) + ", " + ((Object) oh5.c(yccVar.a())) + ')';
    }
}
