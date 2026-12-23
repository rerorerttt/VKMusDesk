package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ppb extends vpe implements s17 {
    public gpb l;
    public qpb m;
    public long[] n;
    public int o;
    public int p;
    public int q;
    public int r;
    public long s;
    public int t;
    public /* synthetic */ Object u;
    public final /* synthetic */ qpb v;
    public final /* synthetic */ gpb w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ppb(qpb qpbVar, gpb gpbVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.v = qpbVar;
        this.w = gpbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        ppb ppbVar = new ppb(this.v, this.w, bx3Var);
        ppbVar.u = obj;
        return ppbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((ppb) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004f -> B:22:0x009f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0051 -> B:14:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006d -> B:19:0x0094). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        vcf vcfVar;
        qpb qpbVar;
        long[] jArr;
        int length;
        gpb gpbVar;
        int i;
        long j;
        int i2 = this.t;
        if (i2 == 0) {
            i5e.U(obj);
            vcfVar = (vcf) this.u;
            qpbVar = this.v;
            jArr = qpbVar.b.a;
            length = jArr.length - 2;
            if (length >= 0) {
                gpbVar = this.w;
                i = 0;
                j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                }
                if (i != length) {
                }
            }
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        int i3 = this.r;
        int i4 = this.q;
        long j2 = this.s;
        int i5 = this.p;
        int i6 = this.o;
        long[] jArr2 = this.n;
        qpb qpbVar2 = this.m;
        gpb gpbVar2 = this.l;
        vcf vcfVar2 = (vcf) this.u;
        i5e.U(obj);
        j2 >>= 8;
        i3++;
        if (i3 < i4) {
            if (i4 == 8) {
                length = i6;
                jArr = jArr2;
                qpbVar = qpbVar2;
                vcfVar = vcfVar2;
                i = i5;
                gpbVar = gpbVar2;
                if (i != length) {
                    i++;
                    j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        vcfVar2 = vcfVar;
                        i3 = 0;
                        qpbVar2 = qpbVar;
                        jArr2 = jArr;
                        i4 = 8 - ((~(i - length)) >>> 31);
                        gpbVar2 = gpbVar;
                        i5 = i;
                        i6 = length;
                        j2 = j;
                        if (i3 < i4) {
                            if ((255 & j2) < 128) {
                                int i7 = (i5 << 3) + i3;
                                gpbVar2.b = i7;
                                Object obj2 = qpbVar2.b.b[i7];
                                this.u = vcfVar2;
                                this.l = gpbVar2;
                                this.m = qpbVar2;
                                this.n = jArr2;
                                this.o = i6;
                                this.p = i5;
                                this.s = j2;
                                this.q = i4;
                                this.r = i3;
                                this.t = 1;
                                vcfVar2.b(this, obj2);
                                return l34.a;
                            }
                            j2 >>= 8;
                            i3++;
                            if (i3 < i4) {
                            }
                        }
                    }
                    if (i != length) {
                    }
                }
            }
            return pfh.a;
        }
    }
}
