package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p1c extends g5 {
    public static final Parcelable.Creator<p1c> CREATOR;
    public static final v8k I;
    public static final int[] J;
    public final int A;
    public final int B;
    public final int C;
    public final int D;
    public final int E;
    public final m1k F;
    public final boolean G;
    public final boolean H;
    public final ArrayList a;
    public final int[] b;
    public final long c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    static {
        v7k v7kVar = a8k.b;
        Object[] objArr = {MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK, MediaIntentReceiver.ACTION_STOP_CASTING};
        for (int i = 0; i < 2; i++) {
            zw1.I(i, objArr[i]);
        }
        I = a8k.q(2, objArr);
        J = new int[]{0, 1};
        CREATOR = new yhc(28);
    }

    public p1c(List list, int[] iArr, long j, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, IBinder iBinder, boolean z, boolean z2) {
        m1k m1kVar;
        this.a = new ArrayList(list);
        this.b = Arrays.copyOf(iArr, iArr.length);
        this.c = j;
        this.d = str;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = i5;
        this.j = i6;
        this.k = i7;
        this.l = i8;
        this.m = i9;
        this.n = i10;
        this.o = i11;
        this.p = i12;
        this.q = i13;
        this.r = i14;
        this.s = i15;
        this.t = i16;
        this.u = i17;
        this.v = i18;
        this.w = i19;
        this.x = i20;
        this.y = i21;
        this.z = i22;
        this.A = i23;
        this.B = i24;
        this.C = i25;
        this.D = i26;
        this.E = i27;
        this.G = z;
        this.H = z2;
        if (iBinder == null) {
            m1kVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.INotificationActionsProvider");
            m1kVar = iInterfaceQueryLocalInterface instanceof m1k ? (m1k) iInterfaceQueryLocalInterface : new m1k(iBinder);
        }
        this.F = m1kVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.t(parcel, 2, this.a);
        int[] iArr = this.b;
        pge.m(parcel, 3, Arrays.copyOf(iArr, iArr.length));
        pge.w(parcel, 4, 8);
        parcel.writeLong(this.c);
        pge.r(parcel, 5, this.d);
        pge.w(parcel, 6, 4);
        parcel.writeInt(this.e);
        pge.w(parcel, 7, 4);
        parcel.writeInt(this.f);
        pge.w(parcel, 8, 4);
        parcel.writeInt(this.g);
        pge.w(parcel, 9, 4);
        parcel.writeInt(this.h);
        pge.w(parcel, 10, 4);
        parcel.writeInt(this.i);
        pge.w(parcel, 11, 4);
        parcel.writeInt(this.j);
        pge.w(parcel, 12, 4);
        parcel.writeInt(this.k);
        pge.w(parcel, 13, 4);
        parcel.writeInt(this.l);
        pge.w(parcel, 14, 4);
        parcel.writeInt(this.m);
        pge.w(parcel, 15, 4);
        parcel.writeInt(this.n);
        pge.w(parcel, 16, 4);
        parcel.writeInt(this.o);
        pge.w(parcel, 17, 4);
        parcel.writeInt(this.p);
        pge.w(parcel, 18, 4);
        parcel.writeInt(this.q);
        pge.w(parcel, 19, 4);
        parcel.writeInt(this.r);
        pge.w(parcel, 20, 4);
        parcel.writeInt(this.s);
        pge.w(parcel, 21, 4);
        parcel.writeInt(this.t);
        pge.w(parcel, 22, 4);
        parcel.writeInt(this.u);
        pge.w(parcel, 23, 4);
        parcel.writeInt(this.v);
        pge.w(parcel, 24, 4);
        parcel.writeInt(this.w);
        pge.w(parcel, 25, 4);
        parcel.writeInt(this.x);
        pge.w(parcel, 26, 4);
        parcel.writeInt(this.y);
        pge.w(parcel, 27, 4);
        parcel.writeInt(this.z);
        pge.w(parcel, 28, 4);
        parcel.writeInt(this.A);
        pge.w(parcel, 29, 4);
        parcel.writeInt(this.B);
        pge.w(parcel, 30, 4);
        parcel.writeInt(this.C);
        pge.w(parcel, 31, 4);
        parcel.writeInt(this.D);
        pge.w(parcel, 32, 4);
        parcel.writeInt(this.E);
        m1k m1kVar = this.F;
        pge.l(parcel, 33, m1kVar == null ? null : m1kVar.h);
        pge.w(parcel, 34, 4);
        parcel.writeInt(this.G ? 1 : 0);
        pge.w(parcel, 35, 4);
        parcel.writeInt(this.H ? 1 : 0);
        pge.y(parcel, iX);
    }
}
