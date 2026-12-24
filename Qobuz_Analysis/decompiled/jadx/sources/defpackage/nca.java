package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Messenger;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class nca implements jca {
    public final ArrayList a = new ArrayList();
    public mca b;
    public Messenger c;
    public final /* synthetic */ bla d;

    public nca(bla blaVar) {
        this.d = blaVar;
    }

    @Override // defpackage.jca
    public yxa a() {
        ica icaVar = this.d.f;
        if (icaVar != null) {
            return icaVar.d;
        }
        lii.j("This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods");
        return null;
    }

    /* JADX WARN: Type inference failed for: r10v5, types: [hca, ica] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    public final hca b(int i, Bundle bundle, String str) {
        int pid;
        Bundle bundle2;
        hca hcaVar;
        Bundle bundle3;
        bla blaVar;
        ?? r10;
        bwa bwaVar;
        if (Build.VERSION.SDK_INT >= 28) {
            mca mcaVar = this.b;
            mcaVar.getClass();
            pid = mcaVar.getCurrentBrowserInfo().getPid();
        } else {
            pid = -1;
        }
        int i2 = pid;
        bla blaVar2 = this.d;
        hca hcaVar2 = null;
        if (bundle == null || bundle.getInt("extra_client_version", 0) == 0) {
            bundle2 = null;
        } else {
            bundle.remove("extra_client_version");
            this.c = new Messenger(blaVar2.g);
            bundle2 = new Bundle();
            bundle2.putInt("extra_service_version", 2);
            bundle2.putBinder("extra_messenger", this.c.getBinder());
            wwa wwaVar = blaVar2.h;
            if (wwaVar != null) {
                wm7 wm7VarA = wwaVar.a();
                bundle2.putBinder("extra_session_binder", wm7VarA == null ? null : wm7VarA.asBinder());
            } else {
                this.a.add(bundle2);
            }
            bundle.remove("extra_calling_pid");
        }
        ica icaVar = new ica(blaVar2, str, i2, i, null);
        blaVar2.f = icaVar;
        kla klaVar = blaVar2.j;
        yxa yxaVarC = blaVar2.c();
        Bundle bundle4 = bundle != null ? bundle : Bundle.EMPTY;
        boolean zP = blaVar2.i.p(yxaVarC);
        zka zkaVar = new zka(blaVar2, yxaVarC);
        yr7 yr7Var = vy8.a;
        Math.max(0, bundle4.getInt("androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT", 0));
        dwa dwaVar = new dwa(yxaVarC, 0, 0, zP, zkaVar, bundle4);
        AtomicReference atomicReference = new AtomicReference();
        bo3 bo3Var = new bo3();
        hnh.T(klaVar.l, new xu4(blaVar2, dwaVar, atomicReference, bo3Var, 3));
        try {
            bo3Var.a();
            bwaVar = (bwa) atomicReference.get();
        } catch (InterruptedException e) {
            ng0.l("MSSLegacyStub", "Couldn't get a result from onConnect", e);
        }
        if (bwaVar == null || !bwaVar.a) {
            hcaVar = null;
        } else {
            hnh.T(klaVar.l, new xu4(blaVar2, yxaVarC, dwaVar, bwaVar, 4));
            hcaVar = j9b.a;
        }
        if (hcaVar == null) {
            r10 = 0;
            bundle3 = bundle2;
            blaVar = blaVar2;
        } else {
            AtomicReference atomicReference2 = new AtomicReference();
            bo3 bo3Var2 = new bo3();
            yxa yxaVarC2 = blaVar2.c();
            Object obj = null;
            bundle3 = bundle2;
            blaVar = blaVar2;
            blaVar.i(new c32(blaVar, yxaVarC2, bundle, atomicReference2, bo3Var2, 2));
            try {
                bo3Var2.a();
                hcaVar2 = (hca) atomicReference2.get();
                r10 = obj;
            } catch (InterruptedException e2) {
                ng0.l("MLSLegacyStub", "Couldn't get a result from onGetRoot", e2);
                hcaVar2 = null;
                r10 = obj;
            }
        }
        blaVar.f = r10;
        if (hcaVar2 == null) {
            return r10;
        }
        if (this.c != null) {
            blaVar.d.add(icaVar);
        }
        Bundle bundle5 = hcaVar2.b;
        if (bundle3 != null) {
            if (bundle5 != null) {
                bundle3.putAll(bundle5);
            }
            bundle5 = bundle3;
        }
        return new hca(bundle5, hcaVar2.a);
    }

    @Override // defpackage.jca
    public void onCreate() {
        mca mcaVar = new mca(this, this.d);
        this.b = mcaVar;
        mcaVar.onCreate();
    }
}
