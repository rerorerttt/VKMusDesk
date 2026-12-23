package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lh0 extends hs9 {
    public final /* synthetic */ int c;

    public /* synthetic */ lh0(int i) {
        this.c = i;
    }

    @Override // defpackage.hs9
    public final mdb t(qdb qdbVar, ByteBuffer byteBuffer) {
        switch (this.c) {
            case 0:
                if (byteBuffer.get() != 116) {
                    return null;
                }
                at2 at2Var = new at2(byteBuffer.array(), byteBuffer.limit());
                at2Var.q(12);
                int iD = (at2Var.d() + at2Var.h(12)) - 4;
                at2Var.q(44);
                at2Var.r(at2Var.h(12));
                at2Var.q(16);
                ArrayList arrayList = new ArrayList();
                while (at2Var.d() < iD) {
                    at2Var.q(48);
                    int iH = at2Var.h(8);
                    at2Var.q(4);
                    int iD2 = at2Var.d() + at2Var.h(12);
                    String str = null;
                    String str2 = null;
                    while (at2Var.d() < iD2) {
                        int iH2 = at2Var.h(8);
                        int iH3 = at2Var.h(8);
                        int iD3 = at2Var.d() + iH3;
                        if (iH2 == 2) {
                            int iH4 = at2Var.h(16);
                            at2Var.q(8);
                            if (iH4 == 3) {
                                while (at2Var.d() < iD3) {
                                    int iH5 = at2Var.h(8);
                                    Charset charset = StandardCharsets.US_ASCII;
                                    byte[] bArr = new byte[iH5];
                                    at2Var.k(iH5, bArr);
                                    String str3 = new String(bArr, charset);
                                    int iH6 = at2Var.h(8);
                                    for (int i = 0; i < iH6; i++) {
                                        at2Var.r(at2Var.h(8));
                                    }
                                    str = str3;
                                }
                            }
                        } else if (iH2 == 21) {
                            Charset charset2 = StandardCharsets.US_ASCII;
                            byte[] bArr2 = new byte[iH3];
                            at2Var.k(iH3, bArr2);
                            str2 = new String(bArr2, charset2);
                        }
                        at2Var.o(iD3 * 8);
                    }
                    at2Var.o(iD2 * 8);
                    if (str != null && str2 != null) {
                        arrayList.add(new kh0(iH, str.concat(str2)));
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new mdb(arrayList);
            default:
                kic kicVar = new kic(byteBuffer.array(), byteBuffer.limit());
                String strV = kicVar.v();
                strV.getClass();
                String strV2 = kicVar.v();
                strV2.getClass();
                return new mdb(new o16(strV, strV2, kicVar.u(), kicVar.u(), Arrays.copyOfRange(kicVar.a, kicVar.b, kicVar.c)));
        }
    }
}
