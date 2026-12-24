package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r3h {
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public final int a;
    public final syg b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        int i2 = hnh.a;
        f = Integer.toString(0, 36);
        g = Integer.toString(1, 36);
        h = Integer.toString(3, 36);
        i = Integer.toString(4, 36);
    }

    public r3h(syg sygVar, boolean z, int[] iArr, boolean[] zArr) {
        int i2 = sygVar.a;
        this.a = i2;
        boolean z2 = false;
        oa2.m(i2 == iArr.length && i2 == zArr.length);
        this.b = sygVar;
        if (z && i2 > 1) {
            z2 = true;
        }
        this.c = z2;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r3h.class == obj.getClass()) {
            r3h r3hVar = (r3h) obj;
            if (this.c == r3hVar.c && this.b.equals(r3hVar.b) && Arrays.equals(this.d, r3hVar.d) && Arrays.equals(this.e, r3hVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
