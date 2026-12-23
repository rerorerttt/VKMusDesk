package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lik implements xd1 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ lik(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.xd1
    public final ListenableFuture apply(Object obj) {
        switch (this.a) {
            case 0:
                rik rikVar = (rik) this.b;
                return ((nek) rikVar.d.get()).a(new qik(rikVar, (zik) this.c));
            case 1:
                List list = (List) this.b;
                knk knkVar = (knk) obj;
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    throw tc2.l(it);
                }
                lik likVarB = lqk.b(new lmk(this, arrayList, size));
                s55 s55Var = s55.a;
                return z27.h(z27.g(z27.h(z27.e(knkVar.a.e.U()), lqk.b(new lik(3, knkVar, likVarB)), s55Var), new t27(), s55Var), lqk.b(new lmk(this, size, arrayList)), s55Var);
            case 2:
                vp vpVar = (vp) this.b;
                n5 n5Var = (n5) this.c;
                vpVar.f((Uri) z27.c((ListenableFuture) vpVar.b), obj);
                synchronized (vpVar.h) {
                    vpVar.j = n5Var;
                }
                return z27.d(obj);
            case 3:
                return ((knk) this.b).a.c.d((lik) this.c, s55.a);
            default:
                cqk cqkVarA = qok.a(qok.b(), (cqk) this.b);
                try {
                    ListenableFuture listenableFutureApply = ((xd1) this.c).apply(obj);
                    if (listenableFutureApply != null) {
                        return listenableFutureApply;
                    }
                    throw new IllegalStateException("AsyncFunction should return a ListenableFuture instead of null.");
                } finally {
                }
        }
    }

    public String toString() {
        switch (this.a) {
            case 4:
                xd1 xd1Var = (xd1) this.c;
                StringBuilder sb = new StringBuilder(xd1Var.toString().length() + 14);
                sb.append("propagating=[");
                sb.append(xd1Var);
                sb.append("]");
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
