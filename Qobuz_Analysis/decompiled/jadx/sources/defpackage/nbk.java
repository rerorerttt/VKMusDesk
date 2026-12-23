package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nbk implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zck b;

    public /* synthetic */ nbk(zck zckVar, int i) {
        this.a = i;
        this.b = zckVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zck zckVar = this.b;
        switch (i) {
            case 0:
                zckVar.I();
                break;
            case 1:
                jbk jbkVar = zckVar.r;
                u8k u8kVar = jbkVar.a;
                m8k m8kVar = u8kVar.g;
                zck zckVar2 = u8kVar.m;
                c7k c7kVar = u8kVar.e;
                u8k.m(m8kVar);
                m8kVar.l();
                if (jbkVar.d()) {
                    if (jbkVar.c()) {
                        u8k.k(c7kVar);
                        c7kVar.x.m(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        u8k.l(zckVar2);
                        zckVar2.s("auto", "_cmpx", bundle);
                    } else {
                        u8k.k(c7kVar);
                        s42 s42Var = c7kVar.x;
                        String strL = s42Var.l();
                        if (TextUtils.isEmpty(strL)) {
                            y5k y5kVar = u8kVar.f;
                            u8k.m(y5kVar);
                            y5kVar.h.a("Cache still valid but referrer not found");
                        } else {
                            long j = 3600000;
                            long jA = c7kVar.y.a() / 3600000;
                            Uri uri = Uri.parse(strL);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                                j = j;
                            }
                            ((Bundle) pair.second).putLong("_cc", (jA - 1) * j);
                            Object obj = pair.first;
                            String str2 = obj == null ? "app" : (String) obj;
                            u8k.l(zckVar2);
                            zckVar2.s(str2, "_cmp", (Bundle) pair.second);
                        }
                        s42Var.m(null);
                    }
                    u8k.k(c7kVar);
                    c7kVar.y.b(0L);
                    break;
                }
                break;
            case 2:
                zckVar.l();
                u8k u8kVar2 = (u8k) zckVar.b;
                c7k c7kVar2 = u8kVar2.e;
                y5k y5kVar2 = u8kVar2.f;
                u8k.k(c7kVar2);
                q6k q6kVar = c7kVar2.u;
                if (q6kVar.a()) {
                    u8k.m(y5kVar2);
                    y5kVar2.n.a("Deferred Deep Link already retrieved. Not fetching again.");
                    break;
                } else {
                    u6k u6kVar = c7kVar2.v;
                    long jA2 = u6kVar.a();
                    u6kVar.b(1 + jA2);
                    if (jA2 >= 5) {
                        u8k.m(y5kVar2);
                        y5kVar2.j.a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                        q6kVar.b(true);
                        break;
                    } else {
                        if (zckVar.t == null) {
                            zckVar.t = new obk(zckVar, u8kVar2, 3);
                        }
                        zckVar.t.b(0L);
                        break;
                    }
                }
            default:
                zckVar.I();
                break;
        }
    }
}
