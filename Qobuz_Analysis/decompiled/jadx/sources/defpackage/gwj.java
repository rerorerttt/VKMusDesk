package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gwj extends cvj {
    public final tgf g;
    public final Class h;

    public gwj(tgf tgfVar) {
        super("com.google.android.gms.cast.framework.ISessionManagerListener");
        this.g = tgfVar;
        this.h = es2.class;
    }

    @Override // defpackage.cvj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        Class cls = this.h;
        tgf tgfVar = this.g;
        switch (i) {
            case 1:
                e4c e4cVar = new e4c(tgfVar);
                parcel2.writeNoException();
                mxj.c(parcel2, e4cVar);
                return true;
            case 2:
                hn7 hn7VarJ = e4c.j(parcel.readStrongBinder());
                mxj.d(parcel);
                ref refVar = (ref) e4c.q0(hn7VarJ);
                if (cls.isInstance(refVar) && tgfVar != null) {
                    tgfVar.h((ref) cls.cast(refVar));
                }
                parcel2.writeNoException();
                return true;
            case 3:
                hn7 hn7VarJ2 = e4c.j(parcel.readStrongBinder());
                String string = parcel.readString();
                mxj.d(parcel);
                ref refVar2 = (ref) e4c.q0(hn7VarJ2);
                if (cls.isInstance(refVar2) && tgfVar != null) {
                    tgfVar.y((ref) cls.cast(refVar2), string);
                }
                parcel2.writeNoException();
                return true;
            case 4:
                hn7 hn7VarJ3 = e4c.j(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                mxj.d(parcel);
                ref refVar3 = (ref) e4c.q0(hn7VarJ3);
                if (cls.isInstance(refVar3) && tgfVar != null) {
                    tgfVar.s((ref) cls.cast(refVar3), i2);
                }
                parcel2.writeNoException();
                return true;
            case 5:
                hn7 hn7VarJ4 = e4c.j(parcel.readStrongBinder());
                mxj.d(parcel);
                ref refVar4 = (ref) e4c.q0(hn7VarJ4);
                if (cls.isInstance(refVar4) && tgfVar != null) {
                    tgfVar.k((ref) cls.cast(refVar4));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                hn7 hn7VarJ5 = e4c.j(parcel.readStrongBinder());
                int i3 = parcel.readInt();
                mxj.d(parcel);
                ref refVar5 = (ref) e4c.q0(hn7VarJ5);
                if (cls.isInstance(refVar5) && tgfVar != null) {
                    tgfVar.e((ref) cls.cast(refVar5), i3);
                }
                parcel2.writeNoException();
                return true;
            case 7:
                hn7 hn7VarJ6 = e4c.j(parcel.readStrongBinder());
                String string2 = parcel.readString();
                mxj.d(parcel);
                ref refVar6 = (ref) e4c.q0(hn7VarJ6);
                if (cls.isInstance(refVar6) && tgfVar != null) {
                    tgfVar.w((ref) cls.cast(refVar6), string2);
                }
                parcel2.writeNoException();
                return true;
            case 8:
                hn7 hn7VarJ7 = e4c.j(parcel.readStrongBinder());
                int i4 = mxj.a;
                boolean z = parcel.readInt() != 0;
                mxj.d(parcel);
                ref refVar7 = (ref) e4c.q0(hn7VarJ7);
                if (cls.isInstance(refVar7) && tgfVar != null) {
                    tgfVar.m((ref) cls.cast(refVar7), z);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                hn7 hn7VarJ8 = e4c.j(parcel.readStrongBinder());
                int i5 = parcel.readInt();
                mxj.d(parcel);
                ref refVar8 = (ref) e4c.q0(hn7VarJ8);
                if (cls.isInstance(refVar8) && tgfVar != null) {
                    tgfVar.n((ref) cls.cast(refVar8), i5);
                }
                parcel2.writeNoException();
                return true;
            case 10:
                hn7 hn7VarJ9 = e4c.j(parcel.readStrongBinder());
                int i6 = parcel.readInt();
                mxj.d(parcel);
                ref refVar9 = (ref) e4c.q0(hn7VarJ9);
                if (cls.isInstance(refVar9) && tgfVar != null) {
                    tgfVar.i((ref) cls.cast(refVar9), i6);
                }
                parcel2.writeNoException();
                return true;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
                return true;
            default:
                return false;
        }
    }
}
