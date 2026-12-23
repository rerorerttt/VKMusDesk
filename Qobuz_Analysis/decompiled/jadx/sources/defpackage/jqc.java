package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jqc {
    public static final jqc d = new jqc(1.0f);
    public static final String e;
    public static final String f;
    public final float a;
    public final float b;
    public final int c;

    static {
        int i = hnh.a;
        e = Integer.toString(0, 36);
        f = Integer.toString(1, 36);
    }

    public jqc(float f2, float f3) {
        oa2.m(f2 > 0.0f);
        oa2.m(f3 > 0.0f);
        this.a = f2;
        this.b = f3;
        this.c = Math.round(f2 * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && jqc.class == obj.getClass()) {
            jqc jqcVar = (jqc) obj;
            if (this.a == jqcVar.a && this.b == jqcVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.b) + ((Float.floatToRawIntBits(this.a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.a), Float.valueOf(this.b)};
        int i = hnh.a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }

    public jqc(float f2) {
        this(f2, 1.0f);
    }
}
