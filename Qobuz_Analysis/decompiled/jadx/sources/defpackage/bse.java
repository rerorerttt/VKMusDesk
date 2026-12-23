package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bse extends ViewGroup {
    public final int a;
    public final ArrayList b;
    public final ArrayList c;
    public final udi d;
    public int e;

    public bse(Context context) {
        super(context);
        this.a = 5;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.c = arrayList2;
        this.d = new udi(25, false);
        setClipChildren(false);
        cse cseVar = new cse(context);
        addView(cseVar);
        arrayList.add(cseVar);
        arrayList2.add(cseVar);
        this.e = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    public final void a(zz zzVar) {
        zzVar.z = null;
        daa.r(zzVar);
        udi udiVar = this.d;
        cse cseVar = (cse) ((LinkedHashMap) udiVar.a).get(zzVar);
        if (cseVar != null) {
            cseVar.c();
            LinkedHashMap linkedHashMap = (LinkedHashMap) udiVar.a;
            cse cseVar2 = (cse) linkedHashMap.get(zzVar);
            if (cseVar2 != null) {
            }
            linkedHashMap.remove(zzVar);
            this.c.add(cseVar);
        }
    }

    public final cse b(zz zzVar) {
        udi udiVar = this.d;
        LinkedHashMap linkedHashMap = (LinkedHashMap) udiVar.a;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) udiVar.a;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) udiVar.b;
        cse cseVar = (cse) linkedHashMap.get(zzVar);
        if (cseVar != null) {
            return cseVar;
        }
        ArrayList arrayList = this.c;
        arrayList.getClass();
        cse cseVar2 = (cse) (arrayList.isEmpty() ? null : arrayList.remove(0));
        if (cseVar2 == null) {
            int i = this.e;
            ArrayList arrayList2 = this.b;
            if (i > az7.A(arrayList2)) {
                cseVar2 = new cse(getContext());
                addView(cseVar2);
                arrayList2.add(cseVar2);
            } else {
                cseVar2 = (cse) arrayList2.get(this.e);
                zz zzVar2 = (zz) linkedHashMap3.get(cseVar2);
                if (zzVar2 != null) {
                    zzVar2.z = null;
                    daa.r(zzVar2);
                    cse cseVar3 = (cse) linkedHashMap2.get(zzVar2);
                    if (cseVar3 != null) {
                    }
                    linkedHashMap2.remove(zzVar2);
                    cseVar2.c();
                }
            }
            int i2 = this.e;
            if (i2 < this.a - 1) {
                this.e = i2 + 1;
            } else {
                this.e = 0;
            }
        }
        linkedHashMap2.put(zzVar, cseVar2);
        linkedHashMap3.put(cseVar2, zzVar);
        return cseVar2;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
