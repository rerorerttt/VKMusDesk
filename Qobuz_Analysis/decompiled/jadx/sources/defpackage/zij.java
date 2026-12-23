package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zij extends api implements j97, k97 {
    public static final jij o = cjj.a;
    public final Context h;
    public final Handler i;
    public final jij j;
    public final Set k;
    public final vni l;
    public wnf m;
    public dfc n;

    public zij(Context context, ree reeVar, vni vniVar) {
        super("com.google.android.gms.signin.internal.ISignInCallbacks");
        this.h = context;
        this.i = reeVar;
        this.l = vniVar;
        this.k = (Set) vniVar.c;
        this.j = o;
    }

    @Override // defpackage.k97
    public final void c(iq3 iq3Var) {
        this.n.a(iq3Var);
    }

    @Override // defpackage.j97
    public final void j(int i) {
        dfc dfcVar = this.n;
        pij pijVar = (pij) ((l97) dfcVar.f).j.get((n70) dfcVar.c);
        if (pijVar != null) {
            if (pijVar.o) {
                pijVar.m(new iq3(17, null, null));
            } else {
                pijVar.j(i);
            }
        }
    }

    @Override // defpackage.api
    public final boolean n1(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 3:
                vij.b(parcel);
                break;
            case 4:
                vij.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                vij.b(parcel);
                break;
            case 7:
                vij.b(parcel);
                break;
            case 8:
                ojj ojjVar = (ojj) vij.a(parcel, ojj.CREATOR);
                vij.b(parcel);
                this.i.post(new azi(15, this, ojjVar));
                break;
            case 9:
                vij.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }

    public final void o1(dfc dfcVar) {
        wnf wnfVar = this.m;
        if (wnfVar != null) {
            wnfVar.c();
        }
        Integer numValueOf = Integer.valueOf(System.identityHashCode(this));
        vni vniVar = this.l;
        vniVar.g = numValueOf;
        Handler handler = this.i;
        this.m = (wnf) this.j.h(this.h, handler.getLooper(), vniVar, (ynf) vniVar.f, this, this);
        this.n = dfcVar;
        Set set = this.k;
        if (set == null || set.isEmpty()) {
            handler.post(new kki(19, this));
            return;
        }
        wnf wnfVar2 = this.m;
        wnfVar2.getClass();
        wnfVar2.k = new hxj((ty1) wnfVar2);
        wnfVar2.y(2, null);
    }

    public final void p1() {
        wnf wnfVar = this.m;
        if (wnfVar != null) {
            wnfVar.c();
        }
    }

    @Override // defpackage.j97
    public final void q0() {
        wnf wnfVar = this.m;
        wnfVar.getClass();
        try {
            wnfVar.C.getClass();
            Account account = new Account("<<default account>>", "com.google");
            GoogleSignInAccount googleSignInAccountB = "<<default account>>".equals(account.name) ? i2g.a(wnfVar.c).b() : null;
            Integer num = wnfVar.E;
            zw1.o(num);
            sjj sjjVar = new sjj(2, account, num.intValue(), googleSignInAccountB);
            fjj fjjVar = (fjj) wnfVar.m();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(fjjVar.h);
            int i = vij.a;
            parcelObtain.writeInt(1);
            int iX = pge.x(parcelObtain, 20293);
            pge.w(parcelObtain, 1, 4);
            parcelObtain.writeInt(1);
            pge.q(parcelObtain, 2, sjjVar, 0);
            pge.y(parcelObtain, iX);
            parcelObtain.writeStrongBinder(this);
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                fjjVar.g.transact(12, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
            } finally {
                parcelObtain.recycle();
                parcelObtain2.recycle();
            }
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                this.i.post(new azi(15, this, new ojj(1, new iq3(8, null, null), null)));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }
}
