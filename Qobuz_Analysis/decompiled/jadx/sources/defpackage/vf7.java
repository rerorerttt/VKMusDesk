package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vf7 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final float l;
    public final int m;
    public final String n;
    public final b2j o;

    public vf7(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, b2j b2jVar) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = f;
        this.m = i11;
        this.n = str;
        this.o = b2jVar;
    }

    public static vf7 a(kic kicVar) {
        return b(kicVar, false, null);
    }

    public static vf7 b(kic kicVar, boolean z, b2j b2jVar) {
        boolean z2;
        xg2 xg2VarN;
        int i;
        int i2 = 4;
        try {
            if (z) {
                kicVar.O(4);
            } else {
                kicVar.O(21);
            }
            int iA = kicVar.A() & 3;
            int iA2 = kicVar.A();
            int i3 = kicVar.b;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                z2 = true;
                if (i5 >= iA2) {
                    break;
                }
                kicVar.O(1);
                int iH = kicVar.H();
                for (int i7 = 0; i7 < iH; i7++) {
                    int iH2 = kicVar.H();
                    i6 += iH2 + 4;
                    kicVar.O(iH2);
                }
                i5++;
            }
            kicVar.N(i3);
            byte[] bArr = new byte[i6];
            b2j b2jVar2 = b2jVar;
            int i8 = -1;
            int i9 = -1;
            int i10 = -1;
            int i11 = -1;
            int i12 = -1;
            int i13 = -1;
            int i14 = -1;
            int i15 = -1;
            int i16 = -1;
            int i17 = -1;
            float f = 1.0f;
            String strA = null;
            int i18 = 0;
            int i19 = 0;
            while (i18 < iA2) {
                int iA3 = kicVar.A() & 63;
                int iH3 = kicVar.H();
                int i20 = i4;
                b2j b2jVarP = b2jVar2;
                while (i20 < iH3) {
                    boolean z3 = z2;
                    int iH4 = kicVar.H();
                    int i21 = iA;
                    System.arraycopy(lk6.d, i4, bArr, i19, i2);
                    int i22 = i19 + 4;
                    System.arraycopy(kicVar.a, kicVar.b, bArr, i22, iH4);
                    if (iA3 == 32 && i20 == 0) {
                        b2jVarP = lk6.P(bArr, i22, i22 + iH4);
                    } else {
                        if (iA3 == 33 && i20 == 0) {
                            vqb vqbVarO = lk6.O(bArr, i22, i22 + iH4, b2jVarP);
                            i8 = vqbVarO.a + 1;
                            i9 = vqbVarO.g;
                            int i23 = vqbVarO.h;
                            i11 = vqbVarO.c + 8;
                            i12 = vqbVarO.d + 8;
                            int i24 = vqbVarO.k;
                            i10 = i23;
                            int i25 = vqbVarO.l;
                            int i26 = vqbVarO.m;
                            float f2 = vqbVarO.i;
                            int i27 = vqbVarO.j;
                            tqb tqbVar = vqbVarO.b;
                            if (tqbVar != null) {
                                i = i27;
                                strA = uc3.a(tqbVar.a, tqbVar.b, tqbVar.c, tqbVar.d, tqbVar.e, tqbVar.f);
                            } else {
                                i = i27;
                            }
                            i17 = i;
                            f = f2;
                            i15 = i26;
                            i14 = i25;
                            i13 = i24;
                        } else if (iA3 == 39 && i20 == 0 && (xg2VarN = lk6.N(bArr, i22, i22 + iH4)) != null && b2jVarP != null) {
                            i4 = 0;
                            i16 = xg2VarN.b == ((sqb) ((ir7) b2jVarP.b).get(0)).b ? 4 : 5;
                        }
                        i4 = 0;
                    }
                    i19 = i22 + iH4;
                    kicVar.O(iH4);
                    i20++;
                    z2 = z3;
                    iA = i21;
                    i2 = 4;
                }
                i18++;
                b2jVar2 = b2jVarP;
                i2 = 4;
            }
            return new vf7(i6 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iA + 1, i8, i9, i10, i11, i12, i13, i14, i15, i16, f, i17, strA, b2jVar2);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw pic.a(e, "Error parsing".concat(z ? "L-HEVC config" : "HEVC config"));
        }
    }

    public static vf7 c(kic kicVar, b2j b2jVar) {
        return b(kicVar, true, b2jVar);
    }
}
