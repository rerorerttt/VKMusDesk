package defpackage;

import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b4j extends k12 implements jk2, qli {
    public dld c;
    public uyi d;

    @Override // defpackage.jk2
    public final void a() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        dld dldVar = this.c;
        if (dldVar != null) {
            dldVar.onNext(Long.valueOf(jCurrentTimeMillis));
        }
    }

    @Override // defpackage.jk2
    public final void c(Object obj) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        dld dldVar = this.c;
        if (dldVar != null) {
            dldVar.onNext(Long.valueOf(jCurrentTimeMillis));
        }
    }

    @Override // defpackage.jk2
    public final void d(Object obj) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        dld dldVar = this.c;
        if (dldVar != null) {
            dldVar.onNext(Long.valueOf(jCurrentTimeMillis));
        }
    }

    @Override // defpackage.jk2
    public final void e(Object obj, Object obj2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        dld dldVar = this.c;
        if (dldVar != null) {
            dldVar.onNext(Long.valueOf(jCurrentTimeMillis));
        }
    }

    public final void k() {
        ArrayList arrayList;
        r1j r1jVar;
        synchronized (this) {
            try {
                arrayList = nli.h() != null ? new ArrayList(nli.v()) : new ArrayList();
                Collections.sort(arrayList, Collections.reverseOrder(new zji()));
            } catch (Throwable th) {
                throw th;
            }
        }
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (r1jVar = (r1j) weakReference.get()) == null) {
            return;
        }
        r1jVar.t = arrayList;
        a9i a9iVar = r1jVar.s;
        a9iVar.b = arrayList;
        a9iVar.notifyDataSetChanged();
    }

    @Override // defpackage.qli
    public final List onNewMessagesReceived(List list) {
        r1j r1jVar;
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (r1jVar = (r1j) weakReference.get()) == null || r1jVar.getActivity() == null) {
            return null;
        }
        if (!(r1jVar.getFragmentManager() != null ? r1jVar.getFragmentManager().D(R.id.instabug_fragment_container) instanceof r1j : false)) {
            if (pv9.F() == null) {
                return null;
            }
            scd.a().f(new g8i(1, list));
            return null;
        }
        ywi ywiVarA = ywi.a();
        gx6 activity = r1jVar.getActivity();
        ywiVarA.getClass();
        ywi.g(activity);
        return null;
    }
}
