package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bu5 extends up8 implements e17 {
    public final /* synthetic */ fnc l;
    public final /* synthetic */ long m;
    public final /* synthetic */ long n;
    public final /* synthetic */ t20 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu5(fnc fncVar, long j, long j2, t20 t20Var) {
        super(1);
        this.l = fncVar;
        this.m = j;
        this.n = j2;
        this.o = t20Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        enc encVar = (enc) obj;
        long j = this.m;
        long j2 = this.n;
        encVar.getClass();
        long j3 = ((((int) (j >> 32)) + ((int) (j2 >> 32))) << 32) | ((((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L))) & 4294967295L);
        fnc fncVar = this.l;
        enc.a(encVar, fncVar);
        fncVar.d0(iz7.d(j3, fncVar.e), 0.0f, this.o);
        return pfh.a;
    }
}
