package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ohg extends phg {
    public final String b;
    public final ee3 c;
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ohg(String str, ee3 ee3Var, String str2, int i) {
        super(6);
        ee3Var = (i & 4) != 0 ? null : ee3Var;
        str2 = (i & 8) != 0 ? null : str2;
        str.getClass();
        this.b = str;
        this.c = ee3Var;
        this.d = str2;
    }

    @Override // defpackage.phg
    public final boolean a() {
        return false;
    }

    @Override // defpackage.phg
    public final String b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ohg)) {
            return false;
        }
        ohg ohgVar = (ohg) obj;
        return p58.d(this.b, ohgVar.b) && p58.d(this.c, ohgVar.c) && p58.d(this.d, ohgVar.d);
    }

    public final int hashCode() {
        int iHashCode = ((this.b.hashCode() * 31) + 1237) * 31;
        ee3 ee3Var = this.c;
        int iS = (iHashCode + (ee3Var == null ? 0 : ih.s(ee3Var.a))) * 31;
        String str = this.d;
        return iS + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Text(text=");
        sb.append(this.b);
        sb.append(", highlighted=false, dotColor=");
        sb.append(this.c);
        sb.append(", testTag=");
        return dr.l(sb, this.d, ")");
    }
}
