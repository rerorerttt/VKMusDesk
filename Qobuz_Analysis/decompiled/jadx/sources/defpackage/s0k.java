package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s0k extends x1k {
    public final /* synthetic */ int e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String g;
    public final /* synthetic */ Bundle h;
    public final /* synthetic */ e2k i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s0k(e2k e2kVar, String str, String str2, Bundle bundle, int i) {
        super(e2kVar, true);
        this.e = i;
        switch (i) {
            case 1:
                this.f = str;
                this.g = str2;
                this.h = bundle;
                Objects.requireNonNull(e2kVar);
                this.i = e2kVar;
                super(e2kVar, true);
                break;
            default:
                this.f = str;
                this.g = str2;
                this.h = bundle;
                Objects.requireNonNull(e2kVar);
                this.i = e2kVar;
                break;
        }
    }

    @Override // defpackage.x1k
    public final void a() {
        switch (this.e) {
            case 0:
                gzj gzjVar = this.i.f;
                zw1.o(gzjVar);
                gzjVar.clearConditionalUserProperty(this.f, this.g, this.h);
                break;
            default:
                long j = this.a;
                long j2 = this.b;
                gzj gzjVar2 = this.i.f;
                zw1.o(gzjVar2);
                gzjVar2.logEventWithElapsedTime(this.f, this.g, this.h, true, true, j, j2);
                break;
        }
    }
}
