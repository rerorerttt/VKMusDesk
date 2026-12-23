package defpackage;

import ai.luciq.bug.BugReporting;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rg2 implements qvh, fxa {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rg2(fhf fhfVar, boolean z, boolean z2, dwa dwaVar) {
        this.c = fhfVar;
        this.a = z;
        this.b = z2;
        this.d = dwaVar;
    }

    @Override // defpackage.fxa
    public void e(cwa cwaVar, int i) {
        cwaVar.o(i, (fhf) this.c, this.a, this.b, ((dwa) this.d).c);
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        BugReporting.lambda$addUserConsent$10((String) this.c, (String) this.d, this.a, this.b);
    }

    public /* synthetic */ rg2(String str, String str2, boolean z, boolean z2) {
        this.c = str;
        this.d = str2;
        this.a = z;
        this.b = z2;
    }
}
