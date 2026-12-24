package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class yrj extends cvj {
    public yrj() {
        super("com.google.android.gms.cast.internal.ICastDeviceControllerListener");
    }

    @Override // defpackage.cvj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                int i2 = parcel.readInt();
                mxj.d(parcel);
                j(i2);
                return true;
            case 2:
                hn0 hn0Var = (hn0) mxj.a(parcel, hn0.CREATOR);
                String string = parcel.readString();
                String string2 = parcel.readString();
                boolean z = parcel.readInt() != 0;
                mxj.d(parcel);
                n1(hn0Var, string, string2, z);
                return true;
            case 3:
                int i3 = parcel.readInt();
                mxj.d(parcel);
                o1(i3);
                return true;
            case 4:
                parcel.readString();
                parcel.readDouble();
                int i4 = mxj.a;
                parcel.readInt();
                mxj.d(parcel);
                s1();
                return true;
            case 5:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                mxj.d(parcel);
                v1(string3, string4);
                return true;
            case 6:
                String string5 = parcel.readString();
                byte[] bArrCreateByteArray = parcel.createByteArray();
                mxj.d(parcel);
                w1(string5, bArrCreateByteArray);
                return true;
            case 7:
                int i5 = parcel.readInt();
                mxj.d(parcel);
                q1(i5);
                return true;
            case 8:
                int i6 = parcel.readInt();
                mxj.d(parcel);
                p1(i6);
                return true;
            case 9:
                int i7 = parcel.readInt();
                mxj.d(parcel);
                r1(i7);
                return true;
            case 10:
                parcel.readString();
                long j = parcel.readLong();
                int i8 = parcel.readInt();
                mxj.d(parcel);
                x1(i8, j);
                return true;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                parcel.readString();
                long j2 = parcel.readLong();
                mxj.d(parcel);
                y1(j2);
                return true;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                elj eljVar = (elj) mxj.a(parcel, elj.CREATOR);
                mxj.d(parcel);
                u1(eljVar);
                return true;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                qnj qnjVar = (qnj) mxj.a(parcel, qnj.CREATOR);
                mxj.d(parcel);
                t1(qnjVar);
                return true;
            case 14:
                int i9 = parcel.readInt();
                mxj.d(parcel);
                q0(i9);
                return true;
            case 15:
                int i10 = parcel.readInt();
                mxj.d(parcel);
                m1(i10);
                return true;
            default:
                return false;
        }
    }

    public abstract void j(int i);

    public abstract void m1(int i);

    public abstract void n1(hn0 hn0Var, String str, String str2, boolean z);

    public abstract void o1(int i);

    public abstract void p1(int i);

    public abstract void q0(int i);

    public abstract void q1(int i);

    public abstract void r1(int i);

    public abstract void s1();

    public abstract void t1(qnj qnjVar);

    public abstract void u1(elj eljVar);

    public abstract void v1(String str, String str2);

    public abstract void w1(String str, byte[] bArr);

    public abstract void x1(int i, long j);

    public abstract void y1(long j);
}
