package defpackage;

import android.content.Context;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jwj extends cvj {
    public final /* synthetic */ nvj g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jwj(nvj nvjVar) {
        super("com.google.android.gms.cast.framework.ISessionProvider");
        this.g = nvjVar;
    }

    @Override // defpackage.cvj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        nvj nvjVar = this.g;
        if (i == 1) {
            String string = parcel.readString();
            mxj.d(parcel);
            nvjVar.getClass();
            Context context = nvjVar.a;
            String str = nvjVar.b;
            Context context2 = nvjVar.a;
            bs2 bs2Var = nvjVar.d;
            kxj kxjVar = nvjVar.e;
            hn7 hn7VarD = new es2(context, str, string, bs2Var, kxjVar, new xkk(context2, bs2Var, kxjVar)).d();
            parcel2.writeNoException();
            mxj.c(parcel2, hn7VarD);
            return true;
        }
        if (i == 2) {
            boolean z = nvjVar.d.e;
            parcel2.writeNoException();
            int i2 = mxj.a;
            parcel2.writeInt(z ? 1 : 0);
            return true;
        }
        if (i == 3) {
            String str2 = nvjVar.b;
            parcel2.writeNoException();
            parcel2.writeString(str2);
            return true;
        }
        if (i != 4) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(12451000);
        return true;
    }
}
