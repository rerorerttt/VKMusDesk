package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import j$.util.Objects;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class svj extends BasePendingResult {
    public c8i n;
    public final boolean o;
    public final /* synthetic */ xhe p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public svj(xhe xheVar, boolean z) {
        super((rij) null);
        Objects.requireNonNull(xheVar);
        this.p = xheVar;
        this.o = z;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* synthetic */ dqe c(Status status) {
        return new vuj(this, status);
    }

    public abstract void l();

    public final huj m() {
        if (this.n == null) {
            this.n = new c8i(14, this);
        }
        return this.n;
    }

    public final void n() {
        if (!this.o) {
            xhe xheVar = this.p;
            Iterator it = xheVar.g.iterator();
            if (it.hasNext()) {
                throw tc2.l(it);
            }
            Iterator it2 = xheVar.h.iterator();
            while (it2.hasNext()) {
                ((wek) it2.next()).getClass();
            }
        }
        try {
            synchronized (this.p.a) {
                l();
            }
        } catch (ttj unused) {
            g(new vuj(this, new Status(2100, null, null, null)));
        }
    }
}
