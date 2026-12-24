package defpackage;

import android.net.Uri;
import android.os.StrictMode;
import android.util.Log;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h8a implements o17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h8a(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.o17
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                j8a j8aVar = (j8a) this.b;
                j8aVar.getClass();
                entry.getClass();
                return new g8a(entry, j8aVar);
            case 1:
                Log.w("FlagStore", "Failed to commit to updated flags for ".concat(String.valueOf(((rhk) this.b).c)), (Throwable) obj);
                return null;
            case 2:
                xfk xfkVar = (xfk) obj;
                vnk vnkVar = cik.a;
                String str = (String) this.b;
                sfk sfkVar = (sfk) xfkVar.t(str, tfk.u()).k();
                if (!DesugarCollections.unmodifiableList(((tfk) sfkVar.b).t()).contains("")) {
                    sfkVar.b();
                    ((tfk) sfkVar.b).v("");
                }
                vfk vfkVar = (vfk) xfkVar.k();
                sfkVar.b();
                ((tfk) sfkVar.b).w("");
                tfk tfkVar = (tfk) sfkVar.d();
                vfkVar.b();
                ((xfk) vfkVar.b).v().put(str, tfkVar);
                return (xfk) vfkVar.d();
            default:
                akk akkVar = (akk) this.b;
                qfk qfkVar = (qfk) obj;
                ith ithVar = new ith(17);
                StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskWrites().build());
                try {
                    try {
                        synchronized (akk.j) {
                            rkk rkkVar = (rkk) akkVar.d.get();
                            Uri uri = akkVar.g;
                            j4g j4gVar = new j4g(qfkVar.t());
                            j4gVar.c = new ith[]{ithVar};
                            rkkVar.a(uri, j4gVar);
                            akkVar.h = qfkVar.t();
                        }
                        synchronized (akk.k) {
                            rkk rkkVar2 = (rkk) akkVar.d.get();
                            Uri uri2 = akkVar.i;
                            j4g j4gVar2 = new j4g(qfkVar.u());
                            j4gVar2.c = new ith[]{ithVar};
                            rkkVar2.a(uri2, j4gVar2);
                            qfkVar.u();
                        }
                        return null;
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                } finally {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
        }
    }
}
