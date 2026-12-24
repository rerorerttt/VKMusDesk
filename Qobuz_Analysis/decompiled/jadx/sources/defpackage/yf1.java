package defpackage;

import android.os.Build;
import j$.util.Objects;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yf1 {
    public static final yf1 d;
    public final int a;
    public final int b;
    public final yr7 c;

    static {
        yf1 yf1Var;
        if (Build.VERSION.SDK_INT >= 33) {
            wr7 wr7Var = new wr7(4);
            for (int i = 1; i <= 10; i++) {
                wr7Var.c(Integer.valueOf(hnh.t(i)));
            }
            yf1Var = new yf1(2, wr7Var.h());
        } else {
            yf1Var = new yf1(2, 10);
        }
        d = yf1Var;
    }

    public yf1(int i, Set set) {
        this.a = i;
        yr7 yr7VarY = yr7.y(set);
        this.c = yr7VarY;
        xfh it = yr7VarY.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yf1)) {
            return false;
        }
        yf1 yf1Var = (yf1) obj;
        return this.a == yf1Var.a && this.b == yf1Var.b && Objects.equals(this.c, yf1Var.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        yr7 yr7Var = this.c;
        return i + (yr7Var == null ? 0 : yr7Var.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.a + ", maxChannelCount=" + this.b + ", channelMasks=" + this.c + "]";
    }

    public yf1(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
