package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bm7 implements sef {
    public final /* synthetic */ tbi a;

    public bm7(tbi tbiVar) {
        this.a = tbiVar;
    }

    @Override // defpackage.sef
    public final String getAppVersion() {
        return this.a.e.d;
    }

    @Override // defpackage.sef
    public final String getId() {
        return this.a.b;
    }

    @Override // defpackage.sef
    public final String getOs() {
        return this.a.e.b;
    }

    @Override // defpackage.sef
    public final long getStartNanoTime() {
        return this.a.h.a;
    }

    @Override // defpackage.sef
    public final long getStartTimestampMicros() {
        kaj kajVar = this.a.h;
        return kajVar.b() ? kajVar.b : kajVar.c;
    }

    @Override // defpackage.sef
    public final String getUuid() {
        return this.a.d.a;
    }

    @Override // defpackage.sef
    public final String getVersion() {
        return "V3";
    }
}
