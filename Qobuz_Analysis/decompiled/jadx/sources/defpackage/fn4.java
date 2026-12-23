package defpackage;

import android.graphics.Color;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class fn4 {
    public static final en4 Companion = new en4();
    public final Integer a;
    public final Integer b;
    public final Integer c;
    public final float d;

    public /* synthetic */ fn4(int i, Integer num, Integer num2, Integer num3, float f) {
        this.a = (i & 1) == 0 ? -65536 : num;
        if ((i & 2) == 0) {
            this.b = Integer.valueOf(Color.rgb(255, 165, 0));
        } else {
            this.b = num2;
        }
        if ((i & 4) == 0) {
            this.c = -16711936;
        } else {
            this.c = num3;
        }
        if ((i & 8) == 0) {
            this.d = 0.5f;
        } else {
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fn4)) {
            return false;
        }
        fn4 fn4Var = (fn4) obj;
        return p58.d(this.a, fn4Var.a) && p58.d(this.b, fn4Var.b) && p58.d(this.c, fn4Var.c) && Float.compare(this.d, fn4Var.d) == 0;
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.c;
        return Float.floatToIntBits(this.d) + ((iHashCode2 + (num3 != null ? num3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "DebugOverlayColors(maskColor=" + this.a + ", autoMaskColor=" + this.b + ", unmaskColor=" + this.c + ", alpha=" + this.d + ")";
    }

    public fn4() {
        Integer numValueOf = Integer.valueOf(Color.rgb(255, 165, 0));
        this.a = -65536;
        this.b = numValueOf;
        this.c = -16711936;
        this.d = 0.5f;
    }
}
