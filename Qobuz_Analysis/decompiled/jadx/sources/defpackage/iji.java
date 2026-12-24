package defpackage;

import android.app.ApplicationExitInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iji extends up8 implements c17 {
    public final /* synthetic */ ApplicationExitInfo l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iji(ApplicationExitInfo applicationExitInfo) {
        super(0);
        this.l = applicationExitInfo;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        return this.l.getTraceInputStream();
    }
}
