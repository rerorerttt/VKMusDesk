package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tw1 implements Parcelable {
    public static final Parcelable.Creator<tw1> CREATOR = new uc(13);
    public final int[] a;
    public final ArrayList b;
    public final int[] c;
    public final int[] d;
    public final int e;
    public final String f;
    public final int g;
    public final int h;
    public final CharSequence i;
    public final int j;
    public final CharSequence k;
    public final ArrayList l;
    public final ArrayList m;
    public final boolean n;

    public tw1(sw1 sw1Var) {
        int size = sw1Var.a.size();
        this.a = new int[size * 6];
        if (!sw1Var.g) {
            lii.j("Not on back stack");
            throw null;
        }
        this.b = new ArrayList(size);
        this.c = new int[size];
        this.d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            ty6 ty6Var = (ty6) sw1Var.a.get(i2);
            int i3 = i + 1;
            this.a[i] = ty6Var.a;
            ArrayList arrayList = this.b;
            bx6 bx6Var = ty6Var.b;
            arrayList.add(bx6Var != null ? bx6Var.mWho : null);
            int[] iArr = this.a;
            iArr[i3] = ty6Var.c ? 1 : 0;
            iArr[i + 2] = ty6Var.d;
            iArr[i + 3] = ty6Var.e;
            int i4 = i + 5;
            iArr[i + 4] = ty6Var.f;
            i += 6;
            iArr[i4] = ty6Var.g;
            this.c[i2] = ty6Var.h.ordinal();
            this.d[i2] = ty6Var.i.ordinal();
        }
        this.e = sw1Var.f;
        this.f = sw1Var.i;
        this.g = sw1Var.t;
        this.h = sw1Var.j;
        this.i = sw1Var.k;
        this.j = sw1Var.l;
        this.k = sw1Var.m;
        this.l = sw1Var.n;
        this.m = sw1Var.o;
        this.n = sw1Var.p;
    }

    public final sw1 a(fy6 fy6Var) {
        sw1 sw1Var = new sw1(fy6Var);
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int[] iArr = this.a;
            boolean z = true;
            if (i2 >= iArr.length) {
                break;
            }
            ty6 ty6Var = new ty6();
            int i4 = i2 + 1;
            ty6Var.a = iArr[i2];
            if (fy6.J(2)) {
                Objects.toString(sw1Var);
                int i5 = iArr[i4];
            }
            ty6Var.h = tf9.values()[this.c[i3]];
            ty6Var.i = tf9.values()[this.d[i3]];
            int i6 = i2 + 2;
            if (iArr[i4] == 0) {
                z = false;
            }
            ty6Var.c = z;
            int i7 = iArr[i6];
            ty6Var.d = i7;
            int i8 = iArr[i2 + 3];
            ty6Var.e = i8;
            int i9 = i2 + 5;
            int i10 = iArr[i2 + 4];
            ty6Var.f = i10;
            i2 += 6;
            int i11 = iArr[i9];
            ty6Var.g = i11;
            sw1Var.b = i7;
            sw1Var.c = i8;
            sw1Var.d = i10;
            sw1Var.e = i11;
            sw1Var.c(ty6Var);
            i3++;
        }
        sw1Var.f = this.e;
        sw1Var.i = this.f;
        sw1Var.g = true;
        sw1Var.j = this.h;
        sw1Var.k = this.i;
        sw1Var.l = this.j;
        sw1Var.m = this.k;
        sw1Var.n = this.l;
        sw1Var.o = this.m;
        sw1Var.p = this.n;
        sw1Var.t = this.g;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                sw1Var.k(1);
                return sw1Var;
            }
            String str = (String) arrayList.get(i);
            if (str != null) {
                ((ty6) sw1Var.a.get(i)).b = fy6Var.c.E(str);
            }
            i++;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.a);
        parcel.writeStringList(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        TextUtils.writeToParcel(this.i, parcel, 0);
        parcel.writeInt(this.j);
        TextUtils.writeToParcel(this.k, parcel, 0);
        parcel.writeStringList(this.l);
        parcel.writeStringList(this.m);
        parcel.writeInt(this.n ? 1 : 0);
    }

    public tw1(Parcel parcel) {
        this.a = parcel.createIntArray();
        this.b = parcel.createStringArrayList();
        this.c = parcel.createIntArray();
        this.d = parcel.createIntArray();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.g = parcel.readInt();
        this.h = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.i = (CharSequence) creator.createFromParcel(parcel);
        this.j = parcel.readInt();
        this.k = (CharSequence) creator.createFromParcel(parcel);
        this.l = parcel.createStringArrayList();
        this.m = parcel.createStringArrayList();
        this.n = parcel.readInt() != 0;
    }
}
