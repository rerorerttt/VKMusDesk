package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class aii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qni b;

    public /* synthetic */ aii(qni qniVar, int i) {
        this.a = i;
        this.b = qniVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        uti utiVar;
        uti utiVar2;
        String string;
        int i = this.a;
        qni qniVar = this.b;
        switch (i) {
            case 0:
                if (qniVar.b.a() && (utiVar = qniVar.f) != null) {
                    qniVar.g++;
                    qniVar.f = uti.a(utiVar, ubi.a(utiVar.b(), utiVar.b().d() + 1, 0, 5));
                    StringBuilder sb = new StringBuilder("ND: Number of succeeded requests increased: ");
                    uti utiVar3 = qniVar.f;
                    sb.append(utiVar3 != null ? utiVar3.b() : null);
                    np7.p("LUCIQ-Core", sb.toString());
                    qniVar.a();
                    break;
                }
                break;
            case 1:
                qniVar.getClass();
                if (qniVar.b.a() && (utiVar2 = qniVar.f) != null) {
                    qniVar.g++;
                    qniVar.f = uti.a(utiVar2, ubi.a(utiVar2.b(), 0, utiVar2.b().c() + 1, 3));
                    StringBuilder sb2 = new StringBuilder("ND: Number of failed requests increased: ");
                    uti utiVar4 = qniVar.f;
                    sb2.append(utiVar4 != null ? utiVar4.b() : null);
                    np7.p("LUCIQ-Core", sb2.toString());
                    qniVar.a();
                    break;
                }
                break;
            default:
                if (qniVar.b.a()) {
                    np7.Z("LUCIQ-Core", "Loading cached network diagnostics");
                    SharedPreferences sharedPreferences = (SharedPreferences) qniVar.c.a;
                    qniVar.f = (sharedPreferences == null || (string = sharedPreferences.getString("network_diagnostics_wrapper", "")) == null) ? new uti(new ubi(), new ubi()) : xqh.a(string);
                    uk7.b.d(new nki(qniVar));
                    uti utiVar5 = qniVar.f;
                    if (utiVar5 != null && !p58.d(utiVar5.b().b(), q79.l())) {
                        qniVar.f = new uti(new ubi(), utiVar5.b());
                        break;
                    }
                }
                break;
        }
    }
}
