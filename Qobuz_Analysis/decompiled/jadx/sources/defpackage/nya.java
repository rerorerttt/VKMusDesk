package defpackage;

import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nya extends Binder implements zm7 {
    public static final /* synthetic */ int j = 0;
    public final WeakReference g;
    public final Handler h;
    public final Set i;

    public nya(oya oyaVar) {
        attachInterface(this, "androidx.media3.session.IMediaSessionService");
        this.g = new WeakReference(oyaVar);
        this.h = new Handler(oyaVar.getApplicationContext().getMainLooper());
        this.i = DesugarCollections.synchronizedSet(new HashSet());
    }

    @Override // defpackage.zm7
    public final void F0(final mm7 mm7Var, Bundle bundle) throws PackageManager.NameNotFoundException {
        if (mm7Var == null || bundle == null) {
            i5e.m(mm7Var);
            return;
        }
        try {
            final hq3 hq3VarA = hq3.a(bundle);
            String str = hq3VarA.c;
            oya oyaVar = (oya) this.g.get();
            if (oyaVar == null) {
                i5e.m(mm7Var);
                return;
            }
            int callingPid = Binder.getCallingPid();
            int callingUid = Binder.getCallingUid();
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            if (callingPid == 0) {
                callingPid = hq3VarA.d;
            }
            if (i5e.h(callingUid, oyaVar, str) != 0) {
                ng0.H("MSessionService", dr.i(callingUid, "Ignoring connection from invalid package name ", str, " (uid=", ")"));
                i5e.m(mm7Var);
                return;
            }
            final yxa yxaVar = new yxa(str, callingPid, callingUid);
            final boolean zP = h87.f(oyaVar.getApplicationContext()).p(yxaVar);
            this.i.add(mm7Var);
            try {
                this.h.post(new Runnable() { // from class: mya
                    @Override // java.lang.Runnable
                    public final void run() {
                        yxa yxaVar2 = yxaVar;
                        hq3 hq3Var = hq3VarA;
                        boolean z = zP;
                        nya nyaVar = this.a;
                        Set set = nyaVar.i;
                        mm7 mm7Var2 = mm7Var;
                        set.remove(mm7Var2);
                        try {
                            oya oyaVar2 = (oya) nyaVar.g.get();
                            if (oyaVar2 == null) {
                                return;
                            }
                            int i = hq3Var.a;
                            int i2 = hq3Var.b;
                            dwa dwaVar = new dwa(yxaVar2, i, i2, z, new fza(mm7Var2, i2), hq3Var.e);
                            wka wkaVarG = oyaVar2.g(dwaVar);
                            if (wkaVarG == null) {
                                return;
                            }
                            oyaVar2.b(wkaVarG);
                            wkaVarG.a.g.c(mm7Var2, dwaVar);
                        } catch (Exception e) {
                            ng0.I("MSessionService", "Failed to add a session to session service", e);
                        } finally {
                            i5e.m(mm7Var2);
                        }
                    }
                });
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } catch (RuntimeException e) {
            ng0.I("MSessionService", "Ignoring malformed Bundle for ConnectionRequest", e);
            i5e.m(mm7Var);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws PackageManager.NameNotFoundException {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaSessionService");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaSessionService");
            return true;
        }
        if (i != 3001) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        mm7 mm7VarC = yfa.c(parcel.readStrongBinder());
        Parcelable.Creator creator = Bundle.CREATOR;
        F0(mm7VarC, (Bundle) loj.r(parcel));
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
