package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yyj extends qwj implements kzj {
    public final AtomicReference g;
    public boolean h;

    public yyj() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.g = new AtomicReference();
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0002, code lost:
    
        r3 = r3.get("r");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object q0(Bundle bundle, Class cls) {
        Object obj;
        if (bundle == null || obj == null) {
            return null;
        }
        try {
            return cls.cast(obj);
        } catch (ClassCastException e) {
            Log.w("AM", tc2.r("Unexpected object type. Expected, Received: ", cls.getCanonicalName(), ", ", obj.getClass().getCanonicalName()), e);
            throw e;
        }
    }

    @Override // defpackage.qwj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) swj.a(parcel, Bundle.CREATOR);
        swj.d(parcel);
        n0(bundle);
        parcel2.writeNoException();
        return true;
    }

    public final Bundle j(long j) {
        Bundle bundle;
        AtomicReference atomicReference = this.g;
        synchronized (atomicReference) {
            if (!this.h) {
                try {
                    atomicReference.wait(j);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.g.get();
        }
        return bundle;
    }

    @Override // defpackage.kzj
    public final void n0(Bundle bundle) {
        AtomicReference atomicReference = this.g;
        synchronized (atomicReference) {
            try {
                try {
                    atomicReference.set(bundle);
                    this.h = true;
                } finally {
                    this.g.notify();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
