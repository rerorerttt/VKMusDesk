package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pm2 {
    public final pw6 a;
    public final zqb b;

    static {
        pw6.j(oyf.f);
    }

    public pm2(pw6 pw6Var, zqb zqbVar) {
        pw6Var.getClass();
        this.a = pw6Var;
        this.b = zqbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pm2)) {
            return false;
        }
        pm2 pm2Var = (pm2) obj;
        return p58.d(this.a, pm2Var.a) && this.b.equals(pm2Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 961)) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String strReplace = this.a.b().replace('.', '/');
        strReplace.getClass();
        sb.append(strReplace);
        sb.append("/");
        sb.append(this.b);
        return sb.toString();
    }
}
