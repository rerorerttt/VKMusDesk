package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class uqj {
    public static final kgk a;
    public static volatile String b;
    public static final j6i c;

    static {
        tqj tqjVar = tqj.b;
        int i = yr7.c;
        wgk wgkVar = new wgk(tqjVar, true, gfe.j);
        kk9 kk9Var = new kk9();
        kk9Var.a = wgkVar;
        c = new j6i(17, kk9Var);
        a = new kgk("__phenotype_server_token", kk9Var, "");
        b = null;
    }

    public static String a() {
        return (String) a.get();
    }
}
