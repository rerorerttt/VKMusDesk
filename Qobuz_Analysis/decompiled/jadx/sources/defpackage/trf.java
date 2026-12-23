package defpackage;

import ai.luciq.library.util.TimeUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class trf extends jfg implements s17 {
    public ece k;
    public f98 l;
    public long m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ vrf p;
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public trf(vrf vrfVar, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = vrfVar;
        this.q = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        trf trfVar = new trf(this.p, this.q, bx3Var);
        trfVar.o = obj;
        return trfVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((trf) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x009e  */
    /* JADX WARN: Type inference failed for: r9v15, types: [f98] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x008c -> B:14:0x008f). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        rzf rzfVar;
        ece eceVar;
        long j;
        k34 k34Var = (k34) this.o;
        int i = this.n;
        int i2 = this.q;
        vrf vrfVar = this.p;
        if (i == 0) {
            i5e.U(obj);
            long jLongValue2 = (i2 * TimeUtils.MINUTE) + ((Number) vrfVar.d.invoke()).longValue();
            ece eceVar2 = new ece();
            rzf rzfVarT = iw9.t(k34Var, null, n34.d, new k2d(vrfVar, eceVar2, (bx3) null, 27), 1);
            jLongValue = jLongValue2 - ((Number) vrfVar.d.invoke()).longValue();
            rzfVar = rzfVarT;
            eceVar = eceVar2;
            j = jLongValue2;
            if (jLongValue > 0) {
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.m;
            ?? r9 = this.l;
            ece eceVar3 = this.k;
            i5e.U(obj);
            rzfVar = r9;
            eceVar = eceVar3;
            jLongValue = j - ((Number) vrfVar.d.invoke()).longValue();
            if (jLongValue > 0) {
                int i3 = (int) ((59999 + jLongValue) / TimeUtils.MINUTE);
                w0g w0gVar = vrfVar.e;
                bsf bsfVar = new bsf(i2, i3);
                w0gVar.getClass();
                w0gVar.j(null, bsfVar);
                long j2 = jLongValue - ((i3 - 1) * TimeUtils.MINUTE);
                this.o = null;
                this.k = eceVar;
                this.l = rzfVar;
                this.m = j;
                this.n = 1;
                Object objD = mf1.d(j2, this);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
                jLongValue = j - ((Number) vrfVar.d.invoke()).longValue();
                if (jLongValue > 0) {
                    rzfVar.l(null);
                    Long l = (Long) eceVar.a;
                    boolean z = l != null && l.longValue() <= j;
                    krg krgVar = mrg.a;
                    krgVar.o("SleepTimer");
                    krgVar.g("Countdown reached, playingAtDeadline=" + z, new Object[0]);
                    if (z) {
                        ((npa) vrfVar.a.get()).pause();
                    }
                    w0g w0gVar2 = vrfVar.e;
                    w0gVar2.getClass();
                    w0gVar2.j(null, esf.a);
                    return pfh.a;
                }
            }
        }
    }
}
