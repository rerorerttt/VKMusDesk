package defpackage;

import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oh4 {
    public final xj4 a;
    public nh4 b;
    public int c;
    public byte[] d;
    public final String e;
    public final int f;
    public int g;
    public ti4 h;
    public final LinkedHashMap i;
    public final ogg j;

    public oh4(xj4 xj4Var) {
        xj4Var.getClass();
        this.a = xj4Var;
        this.b = nh4.a;
        this.d = new byte[0];
        this.e = b43.p(xj4Var);
        ui4 ui4VarU = bi2.U(xj4Var);
        this.f = ui4VarU != null ? ui4VarU.c : -1;
        this.i = new LinkedHashMap();
        this.j = new ogg(new ym0(8, this), null);
    }

    public final void a(byte[] bArr, int i, int i2) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, uj4, InvalidAlgorithmParameterException {
        ti4 ti4Var;
        int i3;
        oh4 oh4Var = this;
        byte[] bArr2 = bArr;
        int i4 = i;
        bArr2.getClass();
        int i5 = oh4Var.c;
        int i6 = i5 + i2;
        oh4Var.c = i6;
        nh4 nh4Var = oh4Var.b;
        nh4 nh4Var2 = nh4.c;
        if (nh4Var != nh4Var2) {
            byte[] bArrS0 = yu0.s0(oh4Var.d, yu0.L(bArr2, i4, i4 + i2));
            oh4Var.d = bArrS0;
            nh4 nh4Var3 = oh4Var.b;
            nh4 nh4Var4 = nh4.a;
            nh4 nh4Var5 = nh4.b;
            String str = oh4Var.e;
            if (nh4Var3 == nh4Var4) {
                if (oh4Var.c >= 4) {
                    int i7 = 0;
                    int i8 = 0;
                    for (int i9 = 4; i7 < i9; i9 = 4) {
                        i8 = (i8 << 8) | (bArrS0[i7] & 255);
                        i7++;
                    }
                    if (i8 != 24) {
                        throw new uj4("Segment leading atom size is invalid (" + i8 + "), segment data is corrupt: " + str, 1000007);
                    }
                }
                if (oh4Var.c >= 28) {
                    byte[] bArr3 = oh4Var.d;
                    bArr3.getClass();
                    int i10 = 0;
                    int i11 = 24;
                    for (int i12 = 28; i11 < i12; i12 = 28) {
                        i10 = (i10 << 8) | (bArr3[i11] & 255);
                        i11++;
                    }
                    oh4Var.g = i10;
                    if (36 > i10 || i10 >= 262145) {
                        throw new uj4("Segment metadata box size is out of bounds (" + i10 + "), segment data is corrupt: " + str, 1000007);
                    }
                    oh4Var.b = nh4Var5;
                }
            }
            if (oh4Var.b == nh4Var5) {
                if (oh4Var.c >= oh4Var.g + 24) {
                    try {
                        ti4 ti4VarY = tai.y(oh4Var.f, oh4Var.d);
                        oh4Var.b(ti4VarY);
                        oh4Var.h = ti4VarY;
                        oh4Var.b = nh4Var2;
                    } catch (RuntimeException e) {
                        throw new uj4(1000007, co1.d("Segment metadata could not be parsed, segment data is corrupt: ", str), e);
                    }
                }
            }
            if (oh4Var.b == nh4Var2) {
                oh4Var.d = new byte[0];
            }
        }
        if (oh4Var.b == nh4Var2 && (ti4Var = oh4Var.h) != null) {
            ArrayList arrayList = ti4Var.j;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                ri4 ri4Var = (ri4) next;
                if (ri4Var.e) {
                    int i13 = ri4Var.b;
                    if (i5 < ri4Var.c + i13 && i6 > i13) {
                        arrayList2.add(next);
                    }
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ri4 ri4Var2 = (ri4) it2.next();
                int i14 = ri4Var2.b;
                int i15 = ri4Var2.a;
                int i16 = ri4Var2.c;
                int iMax = Math.max(i5, i14);
                int i17 = i14 + i16;
                int iMin = Math.min(i6, i17);
                int i18 = (iMax - i5) + i4;
                int i19 = (iMin - i5) + i4;
                Integer numValueOf = Integer.valueOf(i15);
                LinkedHashMap linkedHashMap = oh4Var.i;
                Object obj = linkedHashMap.get(numValueOf);
                if (obj == null) {
                    byte[] bArr4 = (byte[]) oh4Var.j.getValue();
                    byte[] bArrS02 = ri4Var2.f;
                    bArr4.getClass();
                    SecretKeySpec secretKeySpec = new SecretKeySpec(bArr4, "AES");
                    i3 = i5;
                    if (bArrS02.length < 16) {
                        bArrS02 = yu0.s0(bArrS02, new byte[16 - bArrS02.length]);
                    }
                    IvParameterSpec ivParameterSpec = new IvParameterSpec(bArrS02);
                    Cipher cipher = Cipher.getInstance("AES/CTR/NoPadding");
                    cipher.init(2, secretKeySpec, ivParameterSpec);
                    x xVar = new x(cipher);
                    linkedHashMap.put(numValueOf, xVar);
                    obj = xVar;
                } else {
                    i3 = i5;
                }
                byte[] bArrUpdate = ((x) obj).a.update(yu0.L(bArr2, i18, i19));
                if (bArrUpdate == null) {
                    bArrUpdate = new byte[0];
                }
                yu0.J(bArrUpdate, bArr2, i18, 0, 0, 12);
                if (iMin >= i17) {
                    linkedHashMap.remove(Integer.valueOf(i15));
                }
                oh4Var = this;
                bArr2 = bArr;
                i5 = i3;
                i4 = i;
            }
        }
    }

    public final void b(ti4 ti4Var) throws uj4 {
        int i = ti4Var.h;
        int i2 = ti4Var.i;
        int i3 = ti4Var.g;
        int i4 = (i * 16) + 60;
        if (i > 0 && i3 == 8 && i2 >= i4) {
            ArrayList arrayList = ti4Var.j;
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                int i5 = ((ri4) it.next()).c;
                if (1 > i5 || i5 >= 8388609) {
                }
            }
            return;
        }
        StringBuilder sbO = n0.o(i, i3, "Segment metadata is inconsistent (framesCount=", ", vectorSize=", ", framesOffset=");
        sbO.append(i2);
        sbO.append("), segment data is corrupt: ");
        sbO.append(this.e);
        throw new uj4(sbO.toString(), 1000007);
    }
}
