package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tpk extends vpk {
    public static final vpk e;
    public static final vpk f;

    static {
        vpk vpkVarB = new tpk(null, new tof(0)).b();
        e = vpkVarB;
        tpk tpkVar = new tpk(vpkVarB, new tof(0));
        boolean z = !tpkVar.c;
        Boolean bool = Boolean.TRUE;
        oa2.t("Can't mutate after handing to trace", z);
        oa2.t("Key already present", !tpkVar.c());
        tpkVar.b.put(vpk.d, bool);
        f = tpkVar.b();
    }
}
