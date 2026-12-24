package defpackage;

import j$.util.Objects;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ajk {
    public final boolean a;
    public final List b;
    public final ynj c;
    public final String d;
    public final String e;
    public final List f;
    public final List g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final gfk k;

    public ajk(boolean z, ir7 ir7Var, ynj ynjVar, String str, String str2, ir7 ir7Var2, ir7 ir7Var3, boolean z2, boolean z3, boolean z4, gfk gfkVar) {
        ir7Var.getClass();
        ynjVar.getClass();
        str.getClass();
        str2.getClass();
        ir7Var2.getClass();
        ir7Var3.getClass();
        gfkVar.getClass();
        this.a = z;
        this.b = ir7Var;
        this.c = ynjVar;
        this.d = str;
        this.e = str2;
        this.f = ir7Var2;
        this.g = ir7Var3;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = gfkVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ajk)) {
            return false;
        }
        ajk ajkVar = (ajk) obj;
        return this.a == ajkVar.a && p58.d(this.b, ajkVar.b) && p58.d(this.c, ajkVar.c) && p58.d(this.d, ajkVar.d) && p58.d(this.e, ajkVar.e) && p58.d(this.f, ajkVar.f) && p58.d(this.g, ajkVar.g) && this.h == ajkVar.h && this.i == ajkVar.i && this.j == ajkVar.j && p58.d(this.k, ajkVar.k);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.a), this.b, this.c, this.d, this.e, this.f, this.g, Boolean.valueOf(this.h), Boolean.valueOf(this.i), Boolean.valueOf(this.j));
    }

    public final String toString() {
        boolean z = this.a;
        int length = String.valueOf(z).length();
        List list = this.b;
        int length2 = String.valueOf(list).length();
        ynj ynjVar = this.c;
        int length3 = String.valueOf(ynjVar).length();
        String str = this.d;
        int length4 = String.valueOf(str).length();
        String str2 = this.e;
        int length5 = String.valueOf(str2).length();
        List list2 = this.f;
        int length6 = String.valueOf(list2).length();
        List list3 = this.g;
        int length7 = String.valueOf(list3).length();
        boolean z2 = this.h;
        int length8 = String.valueOf(z2).length();
        boolean z3 = this.i;
        int length9 = String.valueOf(z3).length();
        boolean z4 = this.j;
        int length10 = String.valueOf(z4).length();
        gfk gfkVar = this.k;
        StringBuilder sb = new StringBuilder(length + 59 + length2 + 9 + length3 + 10 + length4 + 17 + length5 + 30 + length6 + 30 + length7 + 24 + length8 + 26 + length9 + 20 + length10 + 14 + String.valueOf(gfkVar).length() + 1);
        sb.append("SharedStorageInfo(shouldUseSharedStorage=");
        sb.append(z);
        sb.append(", enabledBackings=");
        sb.append(list);
        sb.append(", secret=");
        sb.append(ynjVar);
        sb.append(", dirPath=");
        sb.append(str);
        sb.append(", gmsCoreDirPath=");
        sb.append(str2);
        sb.append(", includeStaticConfigPackages=");
        sb.append(list2);
        sb.append(", excludeStaticConfigPackages=");
        sb.append(list3);
        sb.append(", hasStorageInfoFromGms=");
        sb.append(z2);
        sb.append(", allowEmptySnapshotToken=");
        sb.append(z3);
        sb.append(", enableCommitV2Api=");
        sb.append(z4);
        sb.append(", clientFlags=");
        sb.append(gfkVar);
        sb.append(")");
        return sb.toString();
    }
}
