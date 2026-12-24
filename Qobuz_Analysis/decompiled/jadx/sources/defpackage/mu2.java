package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mu2 extends ko7 implements lu2 {
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final ko7[] g;

    public mu2(String str, int i, int i2, long j, long j2, ko7[] ko7VarArr) {
        String str2;
        super("CHAP");
        oa2.m(i <= i2);
        this.b = str;
        this.c = i;
        this.d = i2;
        int length = ko7VarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            ko7 ko7Var = ko7VarArr[i3];
            if (ko7Var instanceof aog) {
                aog aogVar = (aog) ko7Var;
                ir7 ir7Var = aogVar.c;
                if (aogVar.a.equals("TIT2") && !ir7Var.isEmpty()) {
                    str2 = (String) ir7Var.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new mm8(null, str2);
        }
        this.e = j;
        this.f = j2;
        this.g = ko7VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && mu2.class == obj.getClass()) {
            mu2 mu2Var = (mu2) obj;
            if (this.c == mu2Var.c && this.d == mu2Var.d && this.e == mu2Var.e && this.f == mu2Var.f && Objects.equals(this.b, mu2Var.b) && Arrays.equals(this.g, mu2Var.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (((((((527 + this.c) * 31) + this.d) * 31) + ((int) this.e)) * 31) + ((int) this.f)) * 31;
        String str = this.b;
        return i + (str != null ? str.hashCode() : 0);
    }
}
