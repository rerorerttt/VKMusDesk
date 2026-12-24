package defpackage;

import ai.luciq.library.networkv2.NetworkManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class td7 extends xx7 {
    public final NetworkManager a;
    public final kbj b;
    public final ihj c;
    public final oui d;
    public final z5e e;

    public td7(NetworkManager networkManager, kbj kbjVar, ihj ihjVar, oui ouiVar) {
        z5e z5eVar = new z5e(new hci(2), new l5(9, ihjVar, kbjVar), 2);
        networkManager.getClass();
        kbjVar.getClass();
        ihjVar.getClass();
        ouiVar.getClass();
        this.a = networkManager;
        this.b = kbjVar;
        this.c = ihjVar;
        this.d = ouiVar;
        this.e = z5eVar;
    }

    @Override // defpackage.xx7
    public final void c() {
        a(new rw6(28, this), "CORE");
    }

    public final void d(mn5 mn5Var) {
        h8g.e(3, "No logs or screenshots found for session " + mn5Var.a + ", deleting...", null);
        String str = mn5Var.a;
        this.b.c(str);
        this.c.a(new gcj(str, 0));
    }
}
