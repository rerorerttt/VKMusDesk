package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import defpackage.ae3;
import defpackage.ay1;
import defpackage.c17;
import defpackage.mi2;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.w9;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o9 extends androidx.recyclerview.widget.d {
    private final List a;
    private final dh b;
    private final a c;
    private final ns8 d;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface a {
        void a();

        void a(e1 e1Var);

        void a(DidomiToggle.State state);

        void a(w9.a aVar, String str);

        void a(w9.a aVar, String str, DidomiToggle.State state);

        void b();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[w9.a.values().length];
            try {
                iArr[w9.a.a.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[w9.a.b.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[w9.a.c.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[w9.a.d.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[w9.a.e.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[w9.a.f.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[w9.a.g.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[w9.a.h.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            a = iArr;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            Iterator it = o9.this.a.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (((w9) it.next()) instanceof da) {
                    break;
                }
                i++;
            }
            return Integer.valueOf(i);
        }
    }

    public o9(List list, dh dhVar, a aVar) {
        list.getClass();
        dhVar.getClass();
        aVar.getClass();
        this.a = list;
        this.b = dhVar;
        this.c = aVar;
        this.d = new ogg(new c(), null);
        setHasStableIds(true);
    }

    public final void a(String str, DidomiToggle.State state, DidomiToggle.State state2, boolean z) {
        Object obj;
        str.getClass();
        state.getClass();
        state2.getClass();
        List list = this.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof da) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            da daVar = (da) obj;
            if (daVar.a() == w9.a.c && p58.d(daVar.i(), str)) {
                break;
            }
        }
        da daVar2 = (da) obj;
        if (daVar2 != null) {
            int iIndexOf = this.a.indexOf(daVar2);
            daVar2.a(state);
            daVar2.a(z);
            notifyItemChanged(iIndexOf, daVar2);
        }
        a(state2);
    }

    public final void b(String str, DidomiToggle.State state, DidomiToggle.State state2, boolean z) {
        Object obj;
        str.getClass();
        state.getClass();
        state2.getClass();
        List list = this.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof da) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            da daVar = (da) obj;
            if (daVar.a() == w9.a.f && p58.d(daVar.i(), str)) {
                break;
            }
        }
        da daVar2 = (da) obj;
        if (daVar2 != null) {
            int iIndexOf = this.a.indexOf(daVar2);
            daVar2.a(state);
            daVar2.a(z);
            notifyItemChanged(iIndexOf, daVar2);
        }
        a(state2);
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        return ((w9) this.a.get(i)).getId();
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        switch (b.a[((w9) this.a.get(i)).a().ordinal()]) {
            case 1:
                return 4;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 1;
            case 5:
                return 0;
            case 6:
                return 3;
            case 7:
                return 6;
            case 8:
                return 5;
            default:
                mi2.f();
                return 0;
        }
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(ra raVar, int i) {
        raVar.getClass();
        if (raVar instanceof ha) {
            Object obj = this.a.get(i);
            obj.getClass();
            ((ha) raVar).a((ca) obj);
            return;
        }
        if (raVar instanceof t9) {
            Object obj2 = this.a.get(i);
            obj2.getClass();
            ((t9) raVar).a((z9) obj2);
            return;
        }
        if (raVar instanceof q9) {
            Object obj3 = this.a.get(i);
            obj3.getClass();
            ((q9) raVar).a((y9) obj3);
            return;
        }
        if (raVar instanceof ja) {
            Object obj4 = this.a.get(i);
            obj4.getClass();
            ((ja) raVar).a((da) obj4, i - a());
            return;
        }
        if (raVar instanceof p9) {
            Object obj5 = this.a.get(i);
            obj5.getClass();
            ((p9) raVar).a((x9) obj5);
        } else if (raVar instanceof ka) {
            Object obj6 = this.a.get(i);
            obj6.getClass();
            ((ka) raVar).a((ea) obj6);
        } else if (raVar instanceof ga) {
            Object obj7 = this.a.get(i);
            obj7.getClass();
            aa aaVar = (aa) obj7;
            ((ga) raVar).a(aaVar);
            raVar.itemView.setOnClickListener(new ay1(raVar, aaVar, this, 5));
        }
    }

    @Override // androidx.recyclerview.widget.d
    public ra onCreateViewHolder(ViewGroup viewGroup, int i) throws Throwable {
        viewGroup.getClass();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        switch (i) {
            case 0:
                l3 l3VarA = l3.a(layoutInflaterFrom, viewGroup, false);
                l3VarA.getClass();
                return new ha(l3VarA, this.b);
            case 1:
                j3 j3VarA = j3.a(layoutInflaterFrom, viewGroup, false);
                j3VarA.getClass();
                return new t9(j3VarA, this.b);
            case 2:
                i3 i3VarA = i3.a(layoutInflaterFrom, viewGroup, false);
                i3VarA.getClass();
                return new q9(i3VarA, this.c, this.b);
            case 3:
                m3 m3VarA = m3.a(layoutInflaterFrom, viewGroup, false);
                m3VarA.getClass();
                return new ja(m3VarA, this.c, this.b);
            case 4:
                h3 h3VarA = h3.a(layoutInflaterFrom, viewGroup, false);
                h3VarA.getClass();
                return new p9(h3VarA, this.c, this.b);
            case 5:
                n3 n3VarA = n3.a(layoutInflaterFrom, viewGroup, false);
                n3VarA.getClass();
                return new ka(n3VarA, this.c, this.b);
            case 6:
                k3 k3VarA = k3.a(layoutInflaterFrom, viewGroup, false);
                k3VarA.getClass();
                return new ga(k3VarA, this.b);
            default:
                throw new Throwable(defpackage.n0.i(i, "Unknown viewType (", ")"));
        }
    }

    private final int a() {
        return ((Number) this.d.getValue()).intValue();
    }

    public static /* synthetic */ void b(o9 o9Var, String str, DidomiToggle.State state, DidomiToggle.State state2, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        o9Var.b(str, state, state2, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(ra raVar, aa aaVar, o9 o9Var, View view) {
        raVar.getClass();
        aaVar.getClass();
        o9Var.getClass();
        raVar.itemView.setImportantForAccessibility(1);
        if (aaVar instanceof ba) {
            o9Var.c.a();
        }
    }

    public final void a(List list) {
        list.getClass();
        List list2 = this.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (obj instanceof fa) {
                arrayList.add(obj);
            }
        }
        list2.removeAll(ae3.m1(arrayList));
        list2.addAll(1, list);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (obj2 instanceof fa) {
                arrayList2.add(obj2);
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList2.get(i);
            i++;
            fa faVar = (fa) obj3;
            notifyItemChanged(list2.indexOf(faVar), faVar);
        }
    }

    public static /* synthetic */ void a(o9 o9Var, String str, DidomiToggle.State state, DidomiToggle.State state2, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        o9Var.a(str, state, state2, z);
    }

    private final void a(DidomiToggle.State state) {
        List list = this.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof y9) {
                arrayList.add(obj);
            }
        }
        y9 y9Var = (y9) ae3.v0(arrayList);
        if (y9Var != null) {
            int iIndexOf = this.a.indexOf(y9Var);
            y9Var.a(state);
            notifyItemChanged(iIndexOf, y9Var);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(ra raVar, int i, List list) {
        raVar.getClass();
        list.getClass();
        if (list.isEmpty()) {
            super.onBindViewHolder((androidx.recyclerview.widget.i) raVar, i, (List<Object>) list);
        } else {
            if (raVar instanceof ja) {
                Object objT0 = ae3.t0(list);
                objT0.getClass();
                ((ja) raVar).a((da) objT0);
                return;
            }
            super.onBindViewHolder((androidx.recyclerview.widget.i) raVar, i, (List<Object>) list);
        }
    }
}
