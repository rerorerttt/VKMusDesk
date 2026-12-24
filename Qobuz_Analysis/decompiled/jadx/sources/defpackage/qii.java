package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ pef b;
    public final /* synthetic */ v0j c;

    public /* synthetic */ qii(pef pefVar, v0j v0jVar, int i) {
        this.a = i;
        this.b = pefVar;
        this.c = v0jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        v0j v0jVar = this.c;
        pef pefVar = this.b;
        switch (i) {
            case 0:
                lci lciVar = (lci) pefVar.d;
                lciVar.getClass();
                lciVar.a(v0jVar);
                ((Set) pefVar.e).remove(v0jVar);
                break;
            default:
                if (((cwi) pefVar.b).a()) {
                    lci lciVar2 = (lci) pefVar.d;
                    lciVar2.getClass();
                    lciVar2.a.add(v0jVar);
                    ((Set) pefVar.e).add(v0jVar);
                    break;
                }
                break;
        }
    }
}
