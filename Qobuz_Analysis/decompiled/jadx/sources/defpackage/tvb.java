package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tvb {
    public static final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a(rvb rvbVar) {
        rvbVar.getClass();
        String strL = ygb.L(rvbVar.getClass());
        if (strL.length() <= 0) {
            lg0.h("navigator name cannot be an empty string");
            return;
        }
        LinkedHashMap linkedHashMap = this.a;
        rvb rvbVar2 = (rvb) linkedHashMap.get(strL);
        if (p58.d(rvbVar2, rvbVar)) {
            return;
        }
        if (rvbVar2 != null && rvbVar2.b) {
            mua.f("Navigator ", rvbVar, " is replacing an already attached ", rvbVar2);
        } else if (rvbVar.b) {
            dw3.h(rvbVar, " is already attached to another NavController", "Navigator ");
        }
    }

    public final rvb b(String str) {
        str.getClass();
        if (str.length() <= 0) {
            lg0.h("navigator name cannot be an empty string");
            return null;
        }
        rvb rvbVar = (rvb) this.a.get(str);
        if (rvbVar != null) {
            return rvbVar;
        }
        lii.j(np0.w("Could not find Navigator with name \"", str, "\". You must call NavController.addNavigator() for each navigation type."));
        return null;
    }
}
