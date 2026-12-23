package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class n7k implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ u7k b;
    public final /* synthetic */ String c;

    public /* synthetic */ n7k(u7k u7kVar, String str, int i) {
        this.a = i;
        this.b = u7kVar;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        String str = this.c;
        u7k u7kVar = this.b;
        switch (i) {
            case 0:
                return new rbk(new n7k(u7kVar, str, 1));
            case 1:
                suj sujVar = u7kVar.c.c;
                qhk.U(sujVar);
                j6k j6kVarP0 = sujVar.p0(str);
                HashMap map = new HashMap();
                map.put("platform", "android");
                map.put("package_name", str);
                ((u8k) u7kVar.b).d.r();
                map.put("gmp_version", 161000L);
                if (j6kVarP0 != null) {
                    String strO = j6kVarP0.O();
                    if (strO != null) {
                        map.put(SessionParameter.APP_VERSION, strO);
                    }
                    map.put("app_version_int", Long.valueOf(j6kVarP0.Q()));
                    map.put("dynamite_version", Long.valueOf(j6kVarP0.b()));
                }
                return map;
            default:
                a7g a7gVar = new a7g(u7kVar, str, false, 18);
                cfk cfkVar = new cfk("internal.remoteConfig", 0);
                cfkVar.b.put("getValue", new rbk(cfkVar, a7gVar));
                return cfkVar;
        }
    }
}
