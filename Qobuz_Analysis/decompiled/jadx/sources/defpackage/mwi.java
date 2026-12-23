package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mwi implements kdi {
    public final tai a;

    public mwi(if7 if7Var, tai taiVar) {
        this.a = taiVar;
    }

    @Override // defpackage.kdi
    public final void onNewSessionStarted(sef sefVar, sef sefVar2) {
        qjh.M().execute(new y4i(this, (qzi) sefVar, sefVar2, 9));
    }
}
