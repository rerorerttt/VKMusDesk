package defpackage;

import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hl4 {
    public final lz7 a;
    public final kl4 b;
    public final bl4 c;
    public final String d;
    public final String e;

    public hl4(lz7 lz7Var, kl4 kl4Var, bl4 bl4Var, pl4 pl4Var, String str, String str2, String str3) {
        this.a = lz7Var;
        this.b = kl4Var;
        this.c = bl4Var;
        this.d = str;
        this.e = str2;
    }

    public final String a(vl2 vl2Var, Locale locale) {
        if (vl2Var == null) {
            String upperCase = this.c.a.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            Object[] objArrCopyOf = Arrays.copyOf(new Object[]{upperCase}, 1);
            return String.format(this.d, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        }
        int i = vl2Var.a;
        lz7 lz7Var = this.a;
        if (lz7Var.h(i)) {
            this.b.getClass();
            return "";
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(new Object[]{wl2.a(lz7Var.a, locale), wl2.a(lz7Var.b, locale)}, 2);
        return String.format(this.e, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length));
    }
}
