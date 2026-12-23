package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oz1 extends jfg implements e17 {
    public final /* synthetic */ o02 k;
    public final /* synthetic */ uga l;
    public final /* synthetic */ String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz1(o02 o02Var, uga ugaVar, String str, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = o02Var;
        this.l = ugaVar;
        this.m = str;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new oz1(this.k, this.l, this.m, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        oz1 oz1Var = (oz1) create((bx3) obj);
        pfh pfhVar = pfh.a;
        oz1Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        uga ugaVarA = uga.a(this.l, dha.h, null, 23);
        o02 o02Var = this.k;
        o02Var.I(ugaVarA);
        if (o02Var.d.u()) {
            bia biaVar = o02Var.m;
            biaVar.getClass();
            String str = this.m;
            str.getClass();
            od4 od4Var = biaVar.c;
            od4Var.getClass();
            Long lJ = ((ConcurrentHashMap.KeySetView) od4Var.c).add(str) ? od4Var.J(str, true) : null;
            if (lJ != null) {
                long jLongValue = lJ.longValue();
                krg krgVar = mrg.a;
                krgVar.o("MediaDownloader");
                StringBuilder sb = new StringBuilder("[fetch] trackId=");
                sb.append(str);
                sb.append(", launching the queue again in ");
                krgVar.g(tc2.p(jLongValue, "ms", sb), new Object[0]);
                pef pefVar = o02Var.n;
                g02 g02Var = new g02(jLongValue, o02Var, str, (bx3) null);
                pefVar.getClass();
                ((sqi) pefVar.c).M(str, g02Var);
            }
        }
        return pfh.a;
    }
}
