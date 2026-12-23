package defpackage;

import j$.util.Objects;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vc8 extends jb8 {
    public final Serializable a;

    public vc8(Boolean bool) {
        Objects.requireNonNull(bool);
        this.a = bool;
    }

    public static boolean v(vc8 vc8Var) {
        Serializable serializable = vc8Var.a;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vc8.class != obj.getClass()) {
            return false;
        }
        vc8 vc8Var = (vc8) obj;
        Serializable serializable = vc8Var.a;
        Serializable serializable2 = this.a;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (v(this) && v(vc8Var)) {
            return ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) ? h().equals(vc8Var.h()) : o().longValue() == vc8Var.o().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : xl3.R(q())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : xl3.R(vc8Var.q())) == 0;
        }
        double dL = l();
        double dL2 = vc8Var.l();
        if (dL != dL2) {
            return Double.isNaN(dL) && Double.isNaN(dL2);
        }
        return true;
    }

    public final BigInteger h() {
        Serializable serializable = this.a;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (v(this)) {
            return BigInteger.valueOf(o().longValue());
        }
        String strQ = q();
        xl3.t(strQ);
        return new BigInteger(strQ);
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        Serializable serializable = this.a;
        if (serializable == null) {
            return 31;
        }
        if (v(this)) {
            jDoubleToLongBits = o().longValue();
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(o().doubleValue());
        }
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public final boolean i() {
        Serializable serializable = this.a;
        return serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(q());
    }

    public final double l() {
        return this.a instanceof Number ? o().doubleValue() : Double.parseDouble(q());
    }

    public final Number o() {
        Serializable serializable = this.a;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new ms8((String) serializable);
        }
        lii.i("Primitive is neither a number nor a string");
        return null;
    }

    public final String q() {
        Serializable serializable = this.a;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return o().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: " + serializable.getClass());
    }

    public vc8(Number number) {
        Objects.requireNonNull(number);
        this.a = number;
    }

    public vc8(String str) {
        Objects.requireNonNull(str);
        this.a = str;
    }
}
