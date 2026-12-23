package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class o42 {
    static {
        new BigInteger("16a09e667f3bcc908b2fb1366ea957d3e3adec17512775099da2f590b0667322a", 16);
        Math.log(10.0d);
        Math.log(2.0d);
    }

    public static BigInteger a(BigInteger bigInteger, BigInteger bigInteger2) {
        return new BigDecimal(bigInteger).divide(new BigDecimal(bigInteger2), 0, RoundingMode.CEILING).toBigIntegerExact();
    }
}
