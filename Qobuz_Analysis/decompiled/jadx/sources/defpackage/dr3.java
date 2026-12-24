package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class dr3 {
    public static final qob a;

    static {
        vre vreVar = af3.e;
        int i = vreVar.c;
        ar3 ar3Var = new ar3(vreVar, vreVar, 1);
        int i2 = vreVar.c;
        x5c x5cVar = af3.x;
        int i3 = (x5cVar.c << 6) | i2;
        cr3 cr3Var = new cr3(vreVar, x5cVar, 0);
        int i4 = (i2 << 6) | x5cVar.c;
        cr3 cr3Var2 = new cr3(x5cVar, vreVar, 0);
        qob qobVar = hz7.a;
        qob qobVar2 = new qob();
        qobVar2.i(i | (i << 6), ar3Var);
        qobVar2.i(i3, cr3Var);
        qobVar2.i(i4, cr3Var2);
        a = qobVar2;
    }
}
