package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nkk implements ud1 {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public nkk(umk umkVar) {
        this.a = (wlk) umkVar.a;
        this.b = (ir7) umkVar.b;
        this.c = (ArrayList) umkVar.c;
        this.d = (Uri) umkVar.d;
    }

    public ArrayList a(OutputStream outputStream) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(outputStream);
        ArrayList arrayList2 = (ArrayList) this.c;
        if (!arrayList2.isEmpty()) {
            int i = mkk.b;
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                throw tc2.l(it);
            }
            mkk mkkVar = !arrayList3.isEmpty() ? new mkk(outputStream, arrayList3) : null;
            if (mkkVar != null) {
                arrayList.add(mkkVar);
            }
        }
        Iterator it2 = ((ir7) this.b).iterator();
        if (!it2.hasNext()) {
            Collections.reverse(arrayList);
            return arrayList;
        }
        if (it2.next() != null) {
            lii.h();
            return null;
        }
        throw null;
    }

    @Override // defpackage.ud1
    public /* synthetic */ ListenableFuture call() {
        return z27.h((d3) this.b, lqk.b(new ank((omk) this.a, (lik) this.c, (Executor) this.d, 1)), s55.a);
    }

    public /* synthetic */ nkk(omk omkVar, d3 d3Var, lik likVar, Executor executor) {
        this.a = omkVar;
        this.b = d3Var;
        this.c = likVar;
        this.d = executor;
    }
}
