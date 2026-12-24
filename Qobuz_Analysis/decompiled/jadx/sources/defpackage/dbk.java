package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dbk extends g5 implements Comparable {
    public static final Parcelable.Creator<dbk> CREATOR = new ebk(0);
    public final String a;
    public final long b;
    public final boolean c;
    public final double d;
    public final String e;
    public final byte[] f;
    public final int g;
    public final int h;
    public final int i;

    public dbk(String str, long j, boolean z, double d, String str2, byte[] bArr, int i, int i2, int i3) {
        this.a = str;
        this.b = j;
        this.c = z;
        this.d = d;
        this.e = str2;
        this.f = bArr;
        this.g = i;
        this.h = i2;
        this.i = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00a3 A[RETURN] */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compareTo(Object obj) {
        dbk dbkVar = (dbk) obj;
        int iCompareTo = this.a.compareTo(dbkVar.a);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int i = dbkVar.g;
        int i2 = this.g;
        int i3 = i2 < i ? -1 : i2 != i ? 1 : 0;
        if (i3 != 0) {
            return i3;
        }
        if (i2 == 1) {
            long j = this.b;
            long j2 = dbkVar.b;
            if (j >= j2) {
                if (j == j2) {
                    return 0;
                }
            }
        }
        if (i2 == 2) {
            boolean z = dbkVar.c;
            boolean z2 = this.c;
            if (z2 != z) {
                return z2 ? 1 : -1;
            }
            return 0;
        }
        if (i2 == 3) {
            return Double.compare(this.d, dbkVar.d);
        }
        if (i2 == 4) {
            String str = dbkVar.e;
            String str2 = this.e;
            if (str2 != str) {
                if (str2 != null) {
                    if (str != null) {
                        return str2.compareTo(str);
                    }
                }
            }
            return 0;
        }
        if (i2 != 5) {
            lg0.f(tc2.o(i2, "Invalid enum value: ", new StringBuilder(String.valueOf(i2).length() + 20)));
            return 0;
        }
        byte[] bArr = dbkVar.f;
        byte[] bArr2 = this.f;
        if (bArr2 != bArr) {
            if (bArr2 != null) {
                if (bArr != null) {
                    int i4 = 0;
                    while (true) {
                        int length = bArr.length;
                        int length2 = bArr2.length;
                        if (i4 >= Math.min(length2, length)) {
                            if (length2 < length) {
                                return -1;
                            }
                            return length2 != length ? 1 : 0;
                        }
                        int i5 = bArr2[i4] - bArr[i4];
                        if (i5 != 0) {
                            return i5;
                        }
                        i4++;
                    }
                }
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dbk) {
            dbk dbkVar = (dbk) obj;
            if (lq9.H(this.a, dbkVar.a)) {
                int i = dbkVar.g;
                int i2 = this.g;
                if (i2 == i && this.h == dbkVar.h && this.i == dbkVar.i) {
                    if (i2 == 1) {
                        return this.b == dbkVar.b;
                    }
                    if (i2 == 2) {
                        return this.c == dbkVar.c;
                    }
                    if (i2 == 3) {
                        return this.d == dbkVar.d;
                    }
                    if (i2 == 4) {
                        return lq9.H(this.e, dbkVar.e);
                    }
                    if (i2 == 5) {
                        return Arrays.equals(this.f, dbkVar.f);
                    }
                    lg0.f(tc2.o(i2, "Invalid enum value: ", new StringBuilder(String.valueOf(i2).length() + 20)));
                    return false;
                }
            }
        }
        return false;
    }

    public final void f(StringBuilder sb) {
        sb.append("Flag(");
        String str = this.a;
        sb.append(str);
        sb.append(", ");
        int i = this.g;
        if (i == 1) {
            sb.append(this.b);
        } else if (i == 2) {
            sb.append(this.c);
        } else if (i == 3) {
            sb.append(this.d);
        } else if (i == 4) {
            sb.append("'");
            String str2 = this.e;
            zw1.o(str2);
            sb.append(str2);
            sb.append("'");
        } else {
            if (i != 5) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 16 + String.valueOf(i).length());
                sb2.append("Invalid type: ");
                sb2.append(str);
                sb2.append(", ");
                sb2.append(i);
                throw new AssertionError(sb2.toString());
            }
            sb.append("'");
            byte[] bArr = this.f;
            zw1.o(bArr);
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append("'");
        }
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        sb.append(this.i);
        sb.append(")");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        f(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        boolean z = str == null;
        int iX = pge.x(parcel, 20293);
        if (!z) {
            pge.r(parcel, 2, str);
        }
        long j = this.b;
        if (j != 0) {
            pge.w(parcel, 3, 8);
            parcel.writeLong(j);
        }
        if (this.c) {
            pge.w(parcel, 4, 4);
            parcel.writeInt(1);
        }
        double d = this.d;
        if (d != 0.0d) {
            pge.w(parcel, 5, 8);
            parcel.writeDouble(d);
        }
        String str2 = this.e;
        if (str2 != null) {
            pge.r(parcel, 6, str2);
        }
        byte[] bArr = this.f;
        if (bArr != null) {
            pge.j(parcel, 7, bArr);
        }
        int i2 = this.g;
        if (i2 != 0) {
            pge.w(parcel, 8, 4);
            parcel.writeInt(i2);
        }
        int i3 = this.h;
        if (i3 != 0) {
            pge.w(parcel, 9, 4);
            parcel.writeInt(i3);
        }
        int i4 = this.i;
        if (i4 != 0) {
            pge.w(parcel, 10, 4);
            parcel.writeInt(i4);
        }
        pge.y(parcel, iX);
    }
}
