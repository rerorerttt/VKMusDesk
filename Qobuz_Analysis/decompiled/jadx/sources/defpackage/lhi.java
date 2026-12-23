package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lhi {
    public final xgj a;
    public final String b;
    public final Context c;
    public final d3j d;
    public final ghi e;

    public lhi(Context context, xgj xgjVar, d3j d3jVar) {
        this.b = context.getPackageName();
        this.a = xgjVar;
        this.d = d3jVar;
        this.c = context;
        xgj xgjVar2 = jhi.a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                try {
                    if (jhi.a(context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures)) {
                        this.e = new ghi(context, xgjVar, mhi.a, new hmi());
                        return;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    xgjVar2.b("Play Store package is not found.", new Object[0]);
                }
            } else {
                xgjVar2.b("Play Store package is disabled.", new Object[0]);
            }
        } catch (PackageManager.NameNotFoundException unused2) {
            xgjVar2.b("Play Store package is not found.", new Object[0]);
        }
        Object[] objArr = new Object[0];
        xgjVar.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", xgj.c(xgjVar.a, "Phonesky is not installed.", objArr));
        }
        this.e = null;
    }

    public static Bundle a(lhi lhiVar, byte[] bArr, Long l) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", lhiVar.b);
        bundle.putByteArray("nonce", bArr);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 4);
        bundle.putInt("playcore.integrity.version.patch", 0);
        if (l != null) {
            bundle.putLong("cloud.prj", l.longValue());
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new f5j(System.currentTimeMillis()));
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            f5j f5jVar = (f5j) it.next();
            Bundle bundle2 = new Bundle();
            f5jVar.getClass();
            bundle2.putInt("event_type", 3);
            bundle2.putLong("event_timestamp", f5jVar.a);
            arrayList2.add(bundle2);
        }
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(arrayList2));
        return bundle;
    }
}
