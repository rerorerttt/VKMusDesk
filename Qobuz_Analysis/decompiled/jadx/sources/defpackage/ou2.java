package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ou2 extends ko7 {
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String[] e;
    public final ko7[] f;

    public ou2(String str, boolean z, boolean z2, String[] strArr, ko7[] ko7VarArr) {
        super("CTOC");
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = strArr;
        this.f = ko7VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ou2.class != obj.getClass()) {
            return false;
        }
        ou2 ou2Var = (ou2) obj;
        return this.c == ou2Var.c && this.d == ou2Var.d && this.b.equals(ou2Var.b) && Arrays.equals(this.e, ou2Var.e) && Arrays.equals(this.f, ou2Var.f);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((527 + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31);
    }
}
