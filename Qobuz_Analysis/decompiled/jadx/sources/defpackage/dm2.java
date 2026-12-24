package defpackage;

import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dm2 {
    public final String a;
    public final int b;
    public final c17 c;

    public dm2(cm2 cm2Var, String str, String str2) {
        String lowerCase = String.format("%s_%s_%s", Arrays.copyOf(new Object[]{cm2Var.e(), str2, str}, 3)).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        this.a = lowerCase;
        this.b = 1;
        this.c = cm2Var.m();
    }

    public final String toString() {
        return String.format("(key -> %s, count -> %d)", Arrays.copyOf(new Object[]{this.a, Integer.valueOf(this.b)}, 2));
    }
}
