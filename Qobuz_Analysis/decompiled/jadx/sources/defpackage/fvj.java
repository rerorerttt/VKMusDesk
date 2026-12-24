package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public enum fvj {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);

    public static final gyj c;
    public final int a;

    static {
        char c2 = 0;
        gy gyVar = new gy(c2, 18);
        gyVar.c = new Object[8];
        gyVar.b = 0;
        fvj[] fvjVarArrValues = values();
        int length = fvjVarArrValues.length;
        for (int i = c2; i < length; i++) {
            fvj fvjVar = fvjVarArrValues[i];
            Integer numValueOf = Integer.valueOf(fvjVar.a);
            int i2 = gyVar.b + 1;
            Object[] objArr = (Object[]) gyVar.c;
            int length2 = objArr.length;
            int i3 = i2 + i2;
            if (i3 > length2) {
                if (i3 > length2) {
                    length2 = length2 + (length2 >> 1) + 1;
                    if (length2 < i3) {
                        int iHighestOneBit = Integer.highestOneBit(i3 - 1);
                        length2 = iHighestOneBit + iHighestOneBit;
                    }
                    if (length2 < 0) {
                        length2 = Integer.MAX_VALUE;
                    }
                }
                gyVar.c = Arrays.copyOf(objArr, length2);
            }
            Object[] objArr2 = (Object[]) gyVar.c;
            int i4 = gyVar.b;
            int i5 = i4 + i4;
            objArr2[i5] = numValueOf;
            objArr2[i5 + 1] = fvjVar;
            gyVar.b = i4 + 1;
        }
        fxj fxjVar = (fxj) gyVar.d;
        if (fxjVar != null) {
            throw fxjVar.a();
        }
        gyj gyjVarA = gyj.a(gyVar.b, (Object[]) gyVar.c, gyVar);
        fxj fxjVar2 = (fxj) gyVar.d;
        if (fxjVar2 != null) {
            throw fxjVar2.a();
        }
        c = gyjVarA;
    }

    fvj(int i) {
        this.a = i;
    }

    public static fvj a(int i) {
        Integer numValueOf = Integer.valueOf(i);
        gyj gyjVar = c;
        return !gyjVar.containsKey(numValueOf) ? RESPONSE_CODE_UNSPECIFIED : (fvj) gyjVar.get(numValueOf);
    }
}
