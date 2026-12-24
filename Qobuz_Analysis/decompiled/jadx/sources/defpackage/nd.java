package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nd extends gd {
    public final /* synthetic */ od a;
    public final /* synthetic */ String b;
    public final /* synthetic */ xc c;

    public nd(od odVar, String str, xc xcVar) {
        this.a = odVar;
        this.b = str;
        this.c = xcVar;
    }

    @Override // defpackage.gd
    public final void a(Object obj) {
        od odVar = this.a;
        ArrayList arrayList = odVar.d;
        LinkedHashMap linkedHashMap = odVar.b;
        String str = this.b;
        Object obj2 = linkedHashMap.get(str);
        xc xcVar = this.c;
        if (obj2 == null) {
            sk8.p("Attempting to launch an unregistered ActivityResultLauncher with contract ", xcVar, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
            return;
        }
        int iIntValue = ((Number) obj2).intValue();
        arrayList.add(str);
        try {
            odVar.b(iIntValue, xcVar, obj);
        } catch (Exception e) {
            arrayList.remove(str);
            throw e;
        }
    }

    public final void b() {
        this.a.f(this.b);
    }
}
