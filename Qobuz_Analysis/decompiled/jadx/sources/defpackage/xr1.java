package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xr1 {
    public final ArrayList a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final String l;

    public xr1(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = f;
        this.l = str;
    }

    public static xr1 a(kic kicVar) {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            kicVar.O(4);
            int iA = (kicVar.A() & 3) + 1;
            if (iA == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iA2 = kicVar.A() & 31;
            for (int i9 = 0; i9 < iA2; i9++) {
                int iH = kicVar.H();
                int i10 = kicVar.b;
                kicVar.O(iH);
                byte[] bArr = kicVar.a;
                byte[] bArr2 = new byte[iH + 4];
                System.arraycopy(uc3.a, 0, bArr2, 0, 4);
                System.arraycopy(bArr, i10, bArr2, 4, iH);
                arrayList.add(bArr2);
            }
            int iA3 = kicVar.A();
            for (int i11 = 0; i11 < iA3; i11++) {
                int iH2 = kicVar.H();
                int i12 = kicVar.b;
                kicVar.O(iH2);
                byte[] bArr3 = kicVar.a;
                byte[] bArr4 = new byte[iH2 + 4];
                System.arraycopy(uc3.a, 0, bArr4, 0, 4);
                System.arraycopy(bArr3, i12, bArr4, 4, iH2);
                arrayList.add(bArr4);
            }
            if (iA2 > 0) {
                yqb yqbVarQ = lk6.Q((byte[]) arrayList.get(0), 4, ((byte[]) arrayList.get(0)).length);
                int i13 = yqbVarQ.e;
                int i14 = yqbVarQ.f;
                int i15 = yqbVarQ.h + 8;
                int i16 = yqbVarQ.i + 8;
                int i17 = yqbVarQ.p;
                int i18 = yqbVarQ.q;
                int i19 = yqbVarQ.r;
                int i20 = yqbVarQ.s;
                float f2 = yqbVarQ.g;
                int i21 = yqbVarQ.a;
                int i22 = yqbVarQ.b;
                int i23 = yqbVarQ.c;
                byte[] bArr5 = uc3.a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23));
                i6 = i20;
                f = f2;
                i7 = i18;
                i8 = i19;
                i4 = i16;
                i5 = i17;
                i2 = i14;
                i3 = i15;
                i = i13;
            } else {
                str = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new xr1(arrayList, iA, i, i2, i3, i4, i5, i7, i8, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw pic.a(e, "Error parsing AVC config");
        }
    }
}
