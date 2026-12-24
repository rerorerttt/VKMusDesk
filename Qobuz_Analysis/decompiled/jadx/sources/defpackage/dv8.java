package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dv8 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dv8(long j, Object obj, int i) {
        this.a = i;
        this.b = j;
        this.c = obj;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        long j = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ev8 ev8Var = (ev8) obj2;
                ev8Var.g(iz7.c(((iz7) ((a20) obj).d()).a, j));
                ev8Var.c.invoke();
                return pfhVar;
            case 1:
                yoa yoaVar = (yoa) obj;
                boolean zS = ((x46) obj2).s();
                yoaVar.getClass();
                return yoa.a(yoaVar, null, zS ? sqa.b : sqa.c, poa.a(yoaVar.c, j, System.currentTimeMillis()), null, null, 25);
            case 2:
                np0.q((xj5) obj, this.b, 0L, 0L, tf0.g(((Number) ((p0g) obj2).getValue()).floatValue(), 0.0f, 1.0f), null, 118);
                return pfhVar;
            default:
                dwd dwdVar = (dwd) obj2;
                xpd xpdVar = (xpd) obj;
                xpdVar.getClass();
                Integer num = dwdVar.a;
                wpd wpdVar = new wpd(num != null ? num.intValue() : 0, j);
                zpd zpdVar = dwdVar.b;
                if (zpdVar == null) {
                    zpdVar = xpdVar.f;
                }
                zpd zpdVar2 = zpdVar;
                tqd tqdVar = dwdVar.c;
                return xpd.a(xpdVar, wpdVar, tqdVar != null ? Integer.valueOf(tqdVar.c) : xpdVar.b, null, null, 0, zpdVar2, false, null, 220);
        }
    }

    public /* synthetic */ dv8(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }
}
