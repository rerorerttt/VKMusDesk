package defpackage;

import com.braze.communication.dust.i;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ebj implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public /* synthetic */ ebj(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        i iVar = this.b;
        switch (i) {
            case 0:
                return i.a(iVar);
            case 1:
                return i.c(iVar);
            case 2:
                return i.d(iVar);
            default:
                return i.b(iVar);
        }
    }
}
