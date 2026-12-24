package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bsk extends esk {
    public final /* synthetic */ esk c;
    public final /* synthetic */ esk d;

    public bsk(esk eskVar, esk eskVar2) {
        this.c = eskVar;
        this.d = eskVar2;
    }

    @Override // defpackage.esk
    public final void a() {
        esk eskVar = this.d;
        try {
            this.c.a();
        } finally {
            eskVar.a();
        }
    }
}
