package defpackage;

import java.util.Currency;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ls7 {
    public final String a;
    public final double b;
    public final Currency c;

    public ls7(String str, double d, Currency currency) {
        str.getClass();
        currency.getClass();
        this.a = str;
        this.b = d;
        this.c = currency;
    }

    public final double a() {
        return this.b;
    }

    public final Currency b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ls7)) {
            return false;
        }
        ls7 ls7Var = (ls7) obj;
        return p58.d(this.a, ls7Var.a) && Double.compare(this.b, ls7Var.b) == 0 && p58.d(this.c, ls7Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        return this.c.hashCode() + ((iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31);
    }

    public final String toString() {
        return "InAppPurchase(eventName=" + this.a + ", amount=" + this.b + ", currency=" + this.c + ')';
    }
}
