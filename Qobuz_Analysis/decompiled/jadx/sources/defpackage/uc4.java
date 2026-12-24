package defpackage;

import j$.util.Map;
import j$.util.function.BiConsumer$CC;
import java.io.ByteArrayInputStream;
import java.util.HashMap;
import java.util.function.BiConsumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uc4 extends ByteArrayInputStream {
    public final rr9 a;
    public final HashMap b;

    public uc4(byte[] bArr, int i, rr9 rr9Var) {
        super(bArr, 0, i);
        this.a = rr9Var;
        this.b = new HashMap();
    }

    public final String c() {
        int i;
        int i2;
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder();
        boolean z = false;
        while (!z) {
            int iM = m();
            if (iM == 0) {
                break;
            }
            int i3 = iM & 192;
            int[] iArrF = nyi.F(4);
            int length = iArrF.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    i = 1;
                    break;
                }
                i = iArrF[i4];
                if (i == 1) {
                    i2 = 128;
                } else if (i == 2) {
                    i2 = 0;
                } else if (i == 3) {
                    i2 = 192;
                } else {
                    if (i != 4) {
                        throw null;
                    }
                    i2 = 64;
                }
                if (i2 == i3) {
                    break;
                }
                i4++;
            }
            int iE = nyi.E(i);
            if (iE != 1) {
                rr9 rr9Var = this.a;
                if (iE == 2) {
                    int iM2 = ((iM & 63) << 8) | m();
                    String str = (String) this.b.get(Integer.valueOf(iM2));
                    if (str == null) {
                        rr9Var.t(Integer.toHexString(iM2), Integer.toHexString(((ByteArrayInputStream) this).pos - 2), "Bad domain name: possible circular name detected. Bad offset: 0x{} at 0x{}");
                        str = "";
                    }
                    sb.append(str);
                    z = true;
                } else if (iE != 3) {
                    rr9Var.g(Integer.toHexString(i3), "Unsupported DNS label type: '{}'");
                } else {
                    rr9Var.k("Extended label are not currently supported.");
                }
            } else {
                int length2 = sb.length();
                int i5 = ((ByteArrayInputStream) this).pos - 1;
                sb.append(l(iM));
                sb.append(".");
                map.put(Integer.valueOf(i5), Integer.valueOf(length2));
            }
        }
        final String string = sb.toString();
        Map.EL.forEach(map, new BiConsumer() { // from class: tc4
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
            }

            public /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                return BiConsumer$CC.$default$andThen(this, biConsumer);
            }
        });
        return string;
    }

    public final String l(int i) {
        int i2;
        int iM;
        StringBuilder sb = new StringBuilder(i);
        int i3 = 0;
        while (i3 < i) {
            int iM2 = m();
            switch (iM2 >> 4) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    sb.append((char) iM2);
                    i3++;
                case 8:
                case 9:
                case 10:
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                default:
                    i2 = (iM2 & 63) << 4;
                    iM = m() & 15;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    i2 = (iM2 & 31) << 6;
                    iM = m() & 63;
                    break;
                case 14:
                    iM2 = ((iM2 & 15) << 12) | ((m() & 63) << 6) | (m() & 63);
                    i3 += 2;
                    continue;
                    sb.append((char) iM2);
                    i3++;
            }
            iM2 = i2 | iM;
            i3++;
            sb.append((char) iM2);
            i3++;
        }
        return sb.toString();
    }

    public final int m() {
        return read() & 255;
    }

    public final int q() {
        return m() | (m() << 8);
    }
}
