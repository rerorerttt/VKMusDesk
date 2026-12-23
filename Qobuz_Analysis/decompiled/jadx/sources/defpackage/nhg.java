package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nhg extends phg {
    public final do7 b;
    public final String c;

    public nhg(do7 do7Var, String str) {
        super(6);
        this.b = do7Var;
        this.c = str;
    }

    @Override // defpackage.phg
    public final boolean a() {
        return false;
    }

    @Override // defpackage.phg
    public final String b() {
        return "discover_tab_home";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nhg)) {
            return false;
        }
        nhg nhgVar = (nhg) obj;
        return this.b.equals(nhgVar.b) && p58.d(this.c, nhgVar.c);
    }

    public final int hashCode() {
        int i = this.b.a * 31;
        String str = this.c;
        return ((((i + (str == null ? 0 : str.hashCode())) * 31) + 1237) * 31) + 175502047;
    }

    public final String toString() {
        return "TabIcon(icon=" + this.b + ", contentDescription=" + this.c + ", highlighted=false, testTag=discover_tab_home)";
    }
}
