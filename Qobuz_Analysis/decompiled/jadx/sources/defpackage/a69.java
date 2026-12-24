package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a69 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ b69 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a69(b69 b69Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = b69Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        b69 b69Var = this.l;
        switch (i) {
            case 0:
                return new a69(b69Var, bx3Var, 0);
            default:
                return new a69(b69Var, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((a69) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((a69) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws JSONException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        b69 b69Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                w0g w0gVar = b69Var.D0;
                Application application = b69Var.b0;
                ArrayList arrayListA = r99.a(application);
                w0gVar.getClass();
                w0gVar.j(null, arrayListA);
                w0g w0gVar2 = b69Var.F0;
                y59 y59Var = (y59) b69Var.G0.getValue();
                application.getClass();
                y59 y59VarA = y59.a(y59Var, application.getSharedPreferences("LIBRARY_OPTIONS_PREF", 0).getBoolean("LIBRARY_OPTIONS_PREF_REMEMBER_SELECTION", false), 2);
                w0gVar2.getClass();
                w0gVar2.j(null, y59VarA);
                return pfhVar;
            default:
                i5e.U(obj);
                qvb qvbVar = b69Var.C0;
                Application application2 = b69Var.b0;
                List list = (List) b69Var.E0.getValue();
                List list2 = r99.a;
                application2.getClass();
                list.getClass();
                SharedPreferences.Editor editorEdit = application2.getSharedPreferences("LIBRARY_OPTIONS_PREF", 0).edit();
                editorEdit.putString("LIBRARY_OPTIONS_PREF_FILTER_KEYS", ae3.A0(list, ",", null, null, new gy8(15), 30));
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((w59) obj2).b) {
                        arrayList.add(obj2);
                    }
                }
                editorEdit.putString("LIBRARY_OPTIONS_PREF_REMOVED_FILTER_KEYS", ae3.A0(arrayList, ",", null, null, new gy8(16), 30));
                editorEdit.apply();
                boolean z = ((y59) b69Var.G0.getValue()).a;
                application2.getClass();
                SharedPreferences.Editor editorEdit2 = application2.getSharedPreferences("LIBRARY_OPTIONS_PREF", 0).edit();
                editorEdit2.putBoolean("LIBRARY_OPTIONS_PREF_REMEMBER_SELECTION", z);
                editorEdit2.apply();
                vhb vhbVar = b69Var.B0;
                application2.getClass();
                boolean z2 = application2.getSharedPreferences("LIBRARY_OPTIONS_PREF", 0).getBoolean("LIBRARY_OPTIONS_PREF_REMEMBER_SELECTION", false);
                application2.getClass();
                ArrayList arrayListA2 = r99.a(application2);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayListA2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!((w59) next).b) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((w59) it2.next()).a.e);
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("rememberAppliedFilters", z2);
                jSONObject.put("libraryFilters", ae3.A0(arrayList3, ",", null, null, null, 62));
                Iterator it3 = arrayList3.iterator();
                int i2 = 0;
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        az7.U();
                        throw null;
                    }
                    jSONObject.put("libraryFilters" + (i3 < 10 ? tc2.n(i3, "0") : Integer.valueOf(i3)), (String) next2);
                    i2 = i3;
                }
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Library Filters Updated with properties ", jSONObject), new Object[0]);
                vhbVar.b.n("Library Filters Updated", jSONObject);
                qvbVar.z2(qub.a);
                qvbVar.r3();
                return pfhVar;
        }
    }
}
