package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class cx6 implements vwe {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cx6(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.vwe
    public final Bundle a() {
        qgc[] qgcVarArr;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                gx6 gx6Var = (gx6) obj;
                gx6Var.markFragmentsCreated();
                gx6Var.mFragmentLifecycleRegistry.f(sf9.ON_STOP);
                return new Bundle();
            case 1:
                return lj3.F((lj3) obj);
            case 2:
                Map mapC = ((mwe) obj).c();
                Bundle bundle = new Bundle();
                for (Map.Entry entry : mapC.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle;
            case 3:
                return ((fy6) obj).Y();
            default:
                ld3 ld3Var = (ld3) obj;
                for (Map.Entry entry2 : l8a.j0((LinkedHashMap) ld3Var.d).entrySet()) {
                    ld3Var.l(((w0g) ((upb) entry2.getValue())).getValue(), (String) entry2.getKey());
                }
                for (Map.Entry entry3 : l8a.j0((LinkedHashMap) ld3Var.b).entrySet()) {
                    ld3Var.l(((vwe) entry3.getValue()).a(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) ld3Var.a;
                if (linkedHashMap.isEmpty()) {
                    qgcVarArr = new qgc[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry4 : linkedHashMap.entrySet()) {
                        arrayList.add(new qgc((String) entry4.getKey(), entry4.getValue()));
                    }
                    qgcVarArr = (qgc[]) arrayList.toArray(new qgc[0]);
                }
                return tse.h((qgc[]) Arrays.copyOf(qgcVarArr, qgcVarArr.length));
        }
    }
}
