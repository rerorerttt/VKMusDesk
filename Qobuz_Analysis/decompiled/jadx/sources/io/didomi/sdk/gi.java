package io.didomi.sdk;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import defpackage.ay1;
import defpackage.c17;
import defpackage.lii;
import defpackage.p58;
import defpackage.pfh;
import defpackage.up8;
import io.didomi.sdk.ci;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.view.mobile.DidomiToggle;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gi extends androidx.recyclerview.widget.d {
    public static final b d = new b(null);
    private final List a;
    private final dh b;
    private final a c;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface a {

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.gi$a$a, reason: collision with other inner class name */
        public static final class C0009a {
            public static /* synthetic */ void a(a aVar, DidomiToggle.State state, int i, Object obj) {
                if (obj != null) {
                    lii.i("Super calls with default arguments not supported in this target, function: onVendorBulkToggleChanged");
                    return;
                }
                if ((i & 1) != 0) {
                    state = null;
                }
                aVar.a(state);
            }
        }

        ci.e.b a(InternalVendor internalVendor);

        void a();

        void a(InternalVendor internalVendor, DidomiToggle.State state);

        void a(DidomiToggle.State state);

        void b(InternalVendor internalVendor);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        public final void a() {
            gi.this.c.a();
        }

        @Override // defpackage.c17
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d implements DidomiToggle.a {
        final /* synthetic */ hi a;
        final /* synthetic */ ci.a b;
        final /* synthetic */ gi c;

        public d(hi hiVar, ci.a aVar, gi giVar) {
            this.a = hiVar;
            this.b = aVar;
            this.c = giVar;
        }

        @Override // io.didomi.sdk.view.mobile.DidomiToggle.a
        public void a(DidomiToggle didomiToggle, DidomiToggle.State state) {
            didomiToggle.getClass();
            state.getClass();
            this.a.a(this.b, state);
            this.c.c.a(state);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e implements DidomiToggle.a {
        final /* synthetic */ mi a;
        final /* synthetic */ ci.e b;
        final /* synthetic */ gi c;

        public e(mi miVar, ci.e eVar, gi giVar) {
            this.a = miVar;
            this.b = eVar;
            this.c = giVar;
        }

        @Override // io.didomi.sdk.view.mobile.DidomiToggle.a
        public void a(DidomiToggle didomiToggle, DidomiToggle.State state) {
            didomiToggle.getClass();
            state.getClass();
            this.a.a(this.b, state);
            this.c.c.a(this.b.j(), state);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        final /* synthetic */ ci.e b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(ci.e eVar) {
            super(0);
            this.b = eVar;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ci.e.b invoke() {
            return gi.this.c.a(this.b.j());
        }
    }

    public gi(List list, dh dhVar, a aVar) {
        list.getClass();
        dhVar.getClass();
        aVar.getClass();
        this.a = list;
        this.b = dhVar;
        this.c = aVar;
        setHasStableIds(true);
    }

    public final void a(ci.e eVar, ci.a aVar) {
        Object next;
        int iD;
        eVar.getClass();
        Iterator it = this.a.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ci ciVar = (ci) next;
            if ((ciVar instanceof ci.e) && p58.d(((ci.e) ciVar).j().getId(), eVar.j().getId())) {
                break;
            }
        }
        ci ciVar2 = (ci) next;
        if (ciVar2 != null) {
            eVar.a(((ci.e) ciVar2).d());
            if (aVar == null) {
                iD = eVar.d() + 1;
            } else {
                this.a.set(1, aVar);
                notifyItemChanged(1);
                iD = eVar.d() + 2;
            }
            this.a.set(iD, eVar);
            notifyItemChanged(iD);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        return ((ci) this.a.get(i)).a();
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        return ((ci) this.a.get(i)).c();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(ni niVar, int i) {
        niVar.getClass();
        ci ciVar = (ci) this.a.get(i);
        if (niVar instanceof ji) {
            ciVar.getClass();
            ((ji) niVar).a((ci.b) ciVar, new c());
            return;
        }
        if (niVar instanceof hi) {
            hi hiVar = (hi) niVar;
            ciVar.getClass();
            ci.a aVar = (ci.a) ciVar;
            hiVar.a(aVar, new d(hiVar, aVar, this));
            hiVar.itemView.setOnClickListener(new ay1(hiVar, aVar, this, 3));
            return;
        }
        if (niVar instanceof bi) {
            bi biVar = (bi) niVar;
            ciVar.getClass();
            biVar.a((ci.c) ciVar);
            Context context = biVar.itemView.getContext();
            context.getClass();
            if (y0.c(context)) {
                return;
            }
            biVar.a(this.c);
            return;
        }
        if (niVar instanceof mi) {
            ciVar.getClass();
            ci.e eVar = (ci.e) ciVar;
            mi miVar = (mi) niVar;
            miVar.a(eVar, new e(miVar, eVar, this), new f(eVar));
            Context context2 = miVar.itemView.getContext();
            context2.getClass();
            boolean zC = y0.c(context2);
            a aVar2 = this.c;
            if (zC) {
                miVar.a(eVar, aVar2);
            } else {
                miVar.b(eVar, aVar2);
            }
        }
    }

    @Override // androidx.recyclerview.widget.d
    public ni onCreateViewHolder(ViewGroup viewGroup, int i) throws Throwable {
        viewGroup.getClass();
        if (i == 0) {
            dh dhVar = this.b;
            m5 m5VarA = m5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            m5VarA.getClass();
            return new ji(dhVar, m5VarA);
        }
        if (i == 1) {
            dh dhVar2 = this.b;
            l5 l5VarA = l5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            l5VarA.getClass();
            return new hi(dhVar2, l5VarA);
        }
        if (i == 2) {
            dh dhVar3 = this.b;
            n5 n5VarA = n5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            n5VarA.getClass();
            return new mi(dhVar3, n5VarA);
        }
        if (i != 3) {
            throw new Throwable(defpackage.n0.i(i, "viewType '", "' is unknown"));
        }
        dh dhVar4 = this.b;
        k5 k5VarA = k5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        k5VarA.getClass();
        return new bi(dhVar4, k5VarA);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b {
        public /* synthetic */ b(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private b() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(hi hiVar, ci.a aVar, gi giVar, View view) {
        hiVar.getClass();
        aVar.getClass();
        giVar.getClass();
        hiVar.a(aVar, hiVar.d());
        a.C0009a.a(giVar.c, null, 1, null);
    }

    public final void a(List list) {
        list.getClass();
        List list2 = this.a;
        list2.clear();
        list2.addAll(list);
        notifyDataSetChanged();
    }
}
