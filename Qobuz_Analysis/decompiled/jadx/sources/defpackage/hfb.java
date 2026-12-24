package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hfb implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jfb b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ hfb(jfb jfbVar, ArrayList arrayList, int i) {
        this.a = i;
        this.b = jfbVar;
        this.c = arrayList;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ArrayList arrayList = this.c;
        jfb jfbVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                jfbVar.F.t(hveVar, arrayList);
                break;
            default:
                hveVar.getClass();
                jfbVar.E.y(hveVar, arrayList);
                break;
        }
        return pfhVar;
    }
}
