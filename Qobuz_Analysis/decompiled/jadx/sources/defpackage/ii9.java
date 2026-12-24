package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ii9 extends ki9 {
    public final String a;
    public final gpg b;
    public final li9 c;

    public ii9(String str, gpg gpgVar, li9 li9Var) {
        this.a = str;
        this.b = gpgVar;
        this.c = li9Var;
    }

    public static ii9 c(ii9 ii9Var, gpg gpgVar) {
        String str = ii9Var.a;
        li9 li9Var = ii9Var.c;
        ii9Var.getClass();
        return new ii9(str, gpgVar, li9Var);
    }

    @Override // defpackage.ki9
    public final li9 a() {
        return this.c;
    }

    @Override // defpackage.ki9
    public final gpg b() {
        return this.b;
    }

    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii9)) {
            return false;
        }
        ii9 ii9Var = (ii9) obj;
        return p58.d(this.a, ii9Var.a) && p58.d(this.b, ii9Var.b) && p58.d(this.c, ii9Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        gpg gpgVar = this.b;
        int iHashCode2 = (iHashCode + (gpgVar != null ? gpgVar.hashCode() : 0)) * 31;
        li9 li9Var = this.c;
        return iHashCode2 + (li9Var != null ? li9Var.hashCode() : 0);
    }

    public final String toString() {
        return nyi.u(new StringBuilder("LinkAnnotation.Clickable(tag="), this.a, ')');
    }
}
