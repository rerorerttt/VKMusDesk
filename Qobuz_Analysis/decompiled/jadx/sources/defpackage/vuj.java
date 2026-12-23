package defpackage;

import com.google.android.gms.common.api.Status;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vuj implements dqe {
    public final /* synthetic */ int a = 2;
    public final Status b;

    public vuj(svj svjVar, Status status) {
        this.b = status;
        Objects.requireNonNull(svjVar);
    }

    @Override // defpackage.dqe
    public final Status b() {
        int i = this.a;
        return this.b;
    }

    public vuj(d2g d2gVar, Status status) {
        this.b = status;
    }

    public vuj(Status status) {
        this.b = status;
    }
}
