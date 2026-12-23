package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gri implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ gli b;
    public final /* synthetic */ fli c;

    public /* synthetic */ gri(gli gliVar, fli fliVar, int i) {
        this.a = i;
        this.b = gliVar;
        this.c = fliVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List listI1;
        Collection<nwi> collectionValues;
        switch (this.a) {
            case 0:
                gli gliVar = this.b;
                fli fliVar = this.c;
                gliVar.getClass();
                if (fliVar != null) {
                    fli fliVar2 = fliVar;
                    if (fliVar2.getActivity() != null) {
                        int i = 1;
                        if (gliVar.e == null) {
                            ddh ddhVar = gliVar.g;
                            synchronized (ddhVar) {
                                try {
                                    LinkedHashMap linkedHashMapO = ((j4g) ddhVar.b).o();
                                    ((x0j) ddhVar.d).getClass();
                                    SharedPreferences sharedPreferencesA = pqi.a();
                                    listI1 = null;
                                    if (!(sharedPreferencesA != null ? sharedPreferencesA.getBoolean("user_consent", true) : true)) {
                                        linkedHashMapO = null;
                                    }
                                    if (linkedHashMapO != null && (collectionValues = linkedHashMapO.values()) != null) {
                                        ArrayList arrayList = new ArrayList(be3.Z(collectionValues, 10));
                                        for (nwi nwiVar : collectionValues) {
                                            nwiVar.getClass();
                                            arrayList.add(nwi.a(nwiVar, null, null, 31));
                                        }
                                        listI1 = ae3.i1(arrayList);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            gliVar.e = listI1;
                        }
                        List list = gliVar.e;
                        if (list == null || list.isEmpty()) {
                            return;
                        }
                        fliVar2.getActivity().runOnUiThread(new gri(gliVar, fliVar, i));
                        return;
                    }
                    return;
                }
                return;
            default:
                gli gliVar2 = this.b;
                fli fliVar3 = this.c;
                List list2 = gliVar2.e;
                if (list2 == null) {
                    fliVar3.getClass();
                    return;
                } else {
                    if (fliVar3.M == null) {
                        return;
                    }
                    fliVar3.M.setAdapter(new swi(list2, new wii(fliVar3), fliVar3.o));
                    return;
                }
        }
    }
}
