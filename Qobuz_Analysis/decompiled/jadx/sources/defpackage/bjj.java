package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bjj extends BasePendingResult {
    public final Status n;

    public bjj(Status status) {
        super((rij) null);
        this.n = status;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final dqe c(Status status) {
        return this.n;
    }
}
