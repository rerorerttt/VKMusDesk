package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class rbh {
    public static final pbh a;
    public static final nbh b;
    public static final qbh c;
    public static final obh d;
    public static final /* synthetic */ rbh[] e;

    static {
        pbh pbhVar = new pbh();
        a = pbhVar;
        nbh nbhVar = new nbh();
        b = nbhVar;
        qbh qbhVar = new qbh();
        c = qbhVar;
        obh obhVar = new obh();
        d = obhVar;
        e = new rbh[]{pbhVar, nbhVar, qbhVar, obhVar};
    }

    public static rbh b(ghh ghhVar) {
        ghhVar.getClass();
        return ghhVar.k0() ? b : m3e.B(tz0.y(false, null, 24), ggi.O(ghhVar), yah.b) ? d : c;
    }

    public static rbh valueOf(String str) {
        return (rbh) Enum.valueOf(rbh.class, str);
    }

    public static rbh[] values() {
        return (rbh[]) e.clone();
    }

    public abstract rbh a(ghh ghhVar);
}
