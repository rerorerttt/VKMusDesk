package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class laa implements kdb {
    public final String a;
    public final byte[] b;
    public final int c;
    public final int d;

    public laa(String str, byte[] bArr, int i, int i2) {
        boolean z;
        byte b;
        str.getClass();
        switch (str) {
            case "com.android.capture.fps":
                if (i2 == 23 && bArr.length == 4) {
                    z = true;
                }
                oa2.m(z);
                break;
            case "auxiliary.tracks.interleaved":
                if (i2 == 75 && bArr.length == 1 && ((b = bArr[0]) == 0 || b == 1)) {
                    z = true;
                }
                oa2.m(z);
                break;
            case "auxiliary.tracks.length":
            case "auxiliary.tracks.offset":
                if (i2 == 78 && bArr.length == 8) {
                    z = true;
                }
                oa2.m(z);
                break;
            case "auxiliary.tracks.map":
                oa2.m(i2 == 0);
                break;
        }
        this.a = str;
        this.b = bArr;
        this.c = i;
        this.d = i2;
    }

    public final ArrayList a() {
        oa2.t("Metadata is not an auxiliary tracks map", this.a.equals("auxiliary.tracks.map"));
        byte[] bArr = this.b;
        byte b = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int iA = 0; iA < b; iA = co1.a(bArr[iA + 2] & 255, iA, 1, arrayList)) {
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && laa.class == obj.getClass()) {
            laa laaVar = (laa) obj;
            if (this.a.equals(laaVar.a) && Arrays.equals(this.b, laaVar.b) && this.c == laaVar.c && this.d == laaVar.d) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ byte[] getWrappedMetadataBytes() {
        return null;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ cw6 getWrappedMetadataFormat() {
        return null;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + ma.g(this.a, 527, 31)) * 31) + this.c) * 31) + this.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        String string;
        boolean z;
        String str = this.a;
        byte[] bArr = this.b;
        int i = this.d;
        if (i != 0) {
            if (i == 1) {
                string = hnh.r(bArr);
            } else if (i == 23) {
                oa2.h(bArr.length, 4, "array too small: %s < %s", bArr.length >= 4);
                string = String.valueOf(Float.intBitsToFloat(np7.u(bArr[0], bArr[1], bArr[2], bArr[3])));
            } else if (i == 67) {
                oa2.h(bArr.length, 4, "array too small: %s < %s", bArr.length >= 4);
                string = String.valueOf(np7.u(bArr[0], bArr[1], bArr[2], bArr[3]));
            } else if (i == 75) {
                string = String.valueOf(bArr[0] & 255);
            } else if (i != 78) {
                int i2 = hnh.a;
                int length = bArr.length;
                my1 my1Var = oy1.e;
                oy1 my1Var2 = my1Var.c;
                if (my1Var2 == null) {
                    ly1 ly1Var = my1Var.a;
                    char[] cArr = ly1Var.b;
                    int length2 = cArr.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length2) {
                            break;
                        }
                        if (lf1.B(cArr[i3])) {
                            int length3 = cArr.length;
                            int i4 = 0;
                            while (true) {
                                if (i4 >= length3) {
                                    z = false;
                                    break;
                                }
                                char c = cArr[i4];
                                if (c >= 'a' && c <= 'z') {
                                    z = true;
                                    break;
                                }
                                i4++;
                            }
                            oa2.t("Cannot call lowerCase() on a mixed-case alphabet", !z);
                            char[] cArr2 = new char[cArr.length];
                            for (int i5 = 0; i5 < cArr.length; i5++) {
                                char c2 = cArr[i5];
                                if (lf1.B(c2)) {
                                    c2 = (char) (c2 ^ ' ');
                                }
                                cArr2[i5] = c2;
                            }
                            ly1 ly1Var2 = new ly1(dr.l(new StringBuilder(), ly1Var.a, ".lowerCase()"), cArr2);
                            if (ly1Var.h) {
                                byte[] bArr2 = ly1Var2.g;
                                if (ly1Var2.h) {
                                    ly1Var = ly1Var2;
                                } else {
                                    byte[] bArrCopyOf = Arrays.copyOf(bArr2, bArr2.length);
                                    for (int i6 = 65; i6 <= 90; i6++) {
                                        int i7 = i6 | 32;
                                        byte b = bArr2[i6];
                                        byte b2 = bArr2[i7];
                                        if (b == -1) {
                                            bArrCopyOf[i6] = b2;
                                        } else {
                                            char c3 = (char) i6;
                                            char c4 = (char) i7;
                                            if (!(b2 == -1)) {
                                                lii.j(fhe.i("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c3), Character.valueOf(c4)));
                                                return null;
                                            }
                                            bArrCopyOf[i7] = b;
                                        }
                                    }
                                    ly1Var = new ly1(dr.l(new StringBuilder(), ly1Var2.a, ".ignoreCase()"), ly1Var2.b, bArrCopyOf, true);
                                }
                            }
                        } else {
                            i3++;
                        }
                    }
                    if (ly1Var == my1Var.a) {
                        my1Var2 = my1Var;
                    } else {
                        Character ch = my1Var.b;
                        my1Var2 = new my1(ly1Var);
                    }
                    my1Var.c = my1Var2;
                }
                string = my1Var2.a(length, bArr);
            } else {
                string = String.valueOf(new kic(bArr).G());
            }
        } else if (str.equals("auxiliary.tracks.map")) {
            ArrayList arrayListA = a();
            StringBuilder sbP = n0.p("track types = ");
            new pv9(String.valueOf(',')).D(sbP, arrayListA.iterator());
            string = sbP.toString();
        }
        return tc2.r("mdta: key=", str, ", value=", string);
    }

    @Override // defpackage.kdb
    public final /* synthetic */ void populateMediaMetadata(mma mmaVar) {
    }
}
