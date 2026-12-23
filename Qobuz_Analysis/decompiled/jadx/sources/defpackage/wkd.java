package defpackage;

import android.content.Context;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wkd implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wkd(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        switch (this.a) {
            case 0:
                cv.a((Context) this.c, this.b, (vjg) this.d);
                return;
            default:
                f7j f7jVar = (f7j) this.c;
                boolean z = this.b;
                StringBuilder sb = (StringBuilder) this.d;
                f7jVar.getClass();
                sb.getClass();
                if (((jw9) kw9.F().b) == jw9.i) {
                    sb.setLength(0);
                    return;
                }
                l4j l4jVar = f7jVar.b;
                synchronized (l4jVar) {
                    if (l4jVar.a != null) {
                        File fileA = l4jVar.a();
                        if (g1j.s(l4jVar.a)) {
                            File file2 = l4jVar.a;
                            file2.getClass();
                            o4j o4jVar = kbi.a().a;
                            if (lk6.z(file2) >= (o4jVar != null ? o4jVar.n : 5000L)) {
                                l4jVar.a = g1j.e(fileA);
                            } else {
                                file = l4jVar.a;
                            }
                        } else if (fileA != null) {
                            if (g1j.p(fileA)) {
                                g1j.m(fileA);
                            }
                            l4jVar.a = g1j.r(fileA);
                        }
                    } else {
                        l4jVar.b();
                    }
                    file = l4jVar.a;
                }
                Context context = (Context) f7jVar.c.get();
                if (file == null || context == null) {
                    return;
                }
                new xe1(file, sb.toString(), z).b(context);
                sb.setLength(0);
                f7jVar.b.c();
                return;
        }
    }
}
