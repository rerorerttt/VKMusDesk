package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import j$.util.Objects;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qjj {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ BasePendingResult b;
    public final /* synthetic */ Object c;

    public qjj(ici iciVar, BasePendingResult basePendingResult) {
        this.b = basePendingResult;
        Objects.requireNonNull(iciVar);
        this.c = iciVar;
    }

    public final void a(Status status) {
        switch (this.a) {
            case 0:
                if (!status.f()) {
                    ((vjg) this.c).a(gnh.G(status));
                    break;
                } else {
                    BasePendingResult basePendingResult = this.b;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    zw1.q("Result has already been consumed.", !basePendingResult.i);
                    try {
                        if (!basePendingResult.c.await(0L, timeUnit)) {
                            basePendingResult.d(Status.h);
                        }
                    } catch (InterruptedException unused) {
                        basePendingResult.d(Status.f);
                    }
                    zw1.q("Result is not ready.", basePendingResult.f());
                    basePendingResult.i();
                    ((vjg) this.c).b(null);
                    break;
                }
            default:
                ((Map) ((ici) this.c).a).remove(this.b);
                break;
        }
    }

    public qjj(BasePendingResult basePendingResult, vjg vjgVar, a8j a8jVar) {
        this.b = basePendingResult;
        this.c = vjgVar;
    }
}
