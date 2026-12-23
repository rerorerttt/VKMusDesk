package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fpb extends vpe implements s17 {
    public gpb l;
    public hpb m;
    public long[] n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ hpb r;
    public final /* synthetic */ gpb s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fpb(hpb hpbVar, gpb gpbVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = hpbVar;
        this.s = gpbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        fpb fpbVar = new fpb(this.r, this.s, bx3Var);
        fpbVar.q = obj;
        return fpbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((fpb) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        vcf vcfVar;
        hpb hpbVar;
        long[] jArr;
        int i;
        gpb gpbVar;
        int i2 = this.p;
        if (i2 == 0) {
            i5e.U(obj);
            vcfVar = (vcf) this.q;
            hpbVar = this.r;
            epb epbVar = hpbVar.b;
            jArr = epbVar.c;
            i = epbVar.e;
            gpbVar = this.s;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.o;
            jArr = this.n;
            hpbVar = this.m;
            gpbVar = this.l;
            vcfVar = (vcf) this.q;
            i5e.U(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return pfh.a;
        }
        int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
        gpbVar.b = i;
        Object obj2 = hpbVar.b.b[i];
        this.q = vcfVar;
        this.l = gpbVar;
        this.m = hpbVar;
        this.n = jArr;
        this.o = i3;
        this.p = 1;
        vcfVar.b(this, obj2);
        return l34.a;
    }
}
