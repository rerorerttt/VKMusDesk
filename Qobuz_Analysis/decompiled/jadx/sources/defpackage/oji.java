package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oji implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ f4j a;
    public final /* synthetic */ lmi b;

    public oji(lmi lmiVar, f4j f4jVar) {
        this.b = lmiVar;
        this.a = f4jVar;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        SharedPreferences.Editor editor;
        this.a.e = i;
        Boolean boolValueOf = Boolean.valueOf(i == 0);
        lmi lmiVar = this.b;
        lmiVar.w = boolValueOf;
        if (edi.b() != null && (editor = (SharedPreferences.Editor) edi.b().a) != null) {
            editor.putInt("last_sort_by_action", i);
            editor.apply();
        }
        lmiVar.w.getClass();
        ArrayList arrayList = lmiVar.x;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            a2j a2jVar = (a2j) obj;
            ListView listView = a2jVar.p;
            if (listView != null) {
                listView.smoothScrollToPosition(0);
            }
            a2jVar.D();
            k12 k12Var = a2jVar.m;
            if (k12Var != null) {
                ((sxi) k12Var).l();
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
