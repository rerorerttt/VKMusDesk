package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pdk implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ydk b;

    public pdk(ydk ydkVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                Objects.requireNonNull(ydkVar);
                this.b = ydkVar;
                break;
            default:
                Objects.requireNonNull(ydkVar);
                this.b = ydkVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ydk ydkVar = this.b;
        switch (i) {
            case 0:
                ydkVar.f = ydkVar.k;
                break;
            default:
                ydkVar.k = null;
                break;
        }
    }
}
