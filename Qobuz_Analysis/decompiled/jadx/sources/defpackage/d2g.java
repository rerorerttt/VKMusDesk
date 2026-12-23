package defpackage;

import android.os.Looper;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d2g extends BasePendingResult {
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d2g(Looper looper) {
        super(looper);
        this.n = 0;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final dqe c(Status status) {
        switch (this.n) {
            case 0:
                return status;
            case 1:
                return new vuj(this, status);
            default:
                pr9 pr9Var = es2.m;
                return status;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d2g(rij rijVar, int i) {
        super(rijVar);
        this.n = i;
    }
}
