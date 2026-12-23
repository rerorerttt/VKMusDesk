package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zuf extends vpe implements s17 {
    public long[] l;
    public int m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ avf q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zuf(avf avfVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = avfVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        zuf zufVar = new zuf(this.q, bx3Var);
        zufVar.p = obj;
        return zufVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((zuf) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007e -> B:26:0x0093). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00bc -> B:37:0x00be). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        vcf vcfVar;
        long[] jArr;
        int length;
        int i;
        vcf vcfVar2;
        int i2;
        vcf vcfVar3;
        int i3;
        avf avfVar = this.q;
        long j = avfVar.a;
        long j2 = avfVar.c;
        long j3 = avfVar.b;
        int i4 = this.o;
        l34 l34Var = l34.a;
        if (i4 == 0) {
            i5e.U(obj);
            vcfVar = (vcf) this.p;
            jArr = avfVar.d;
            if (jArr != null) {
                length = jArr.length;
                i = 0;
            }
            if (j3 != 0) {
                vcfVar2 = vcfVar;
                i2 = 0;
                if (i2 >= 64) {
                }
            }
            if (j != 0) {
            }
            return pfh.a;
        }
        if (i4 == 1) {
            length = this.n;
            int i5 = this.m;
            jArr = this.l;
            vcfVar = (vcf) this.p;
            i5e.U(obj);
            i = i5 + 1;
        } else {
            if (i4 != 2) {
                if (i4 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i6 = this.m;
                vcfVar3 = (vcf) this.p;
                i5e.U(obj);
                i3 = i6 + 1;
                if (i3 < 64) {
                    if (((1 << i3) & j) != 0) {
                        Long l = new Long(j2 + i3 + 64);
                        this.p = vcfVar3;
                        this.l = null;
                        this.m = i3;
                        this.o = 3;
                        vcfVar3.b(this, l);
                        return l34Var;
                    }
                    i6 = i3;
                    i3 = i6 + 1;
                    if (i3 < 64) {
                    }
                }
                return pfh.a;
            }
            i2 = this.m;
            vcfVar2 = (vcf) this.p;
            i5e.U(obj);
            i2++;
            if (i2 >= 64) {
                vcfVar = vcfVar2;
                if (j != 0) {
                    vcfVar3 = vcfVar;
                    i3 = 0;
                    if (i3 < 64) {
                    }
                }
                return pfh.a;
            }
            if ((j3 & (1 << i2)) != 0) {
                Long l2 = new Long(j2 + i2);
                this.p = vcfVar2;
                this.l = null;
                this.m = i2;
                this.o = 2;
                vcfVar2.b(this, l2);
                return l34Var;
            }
            i2++;
            if (i2 >= 64) {
            }
        }
        if (i < length) {
            Long l3 = new Long(jArr[i]);
            this.p = vcfVar;
            this.l = jArr;
            this.m = i;
            this.n = length;
            this.o = 1;
            vcfVar.b(this, l3);
            return l34Var;
        }
        if (j3 != 0) {
        }
        if (j != 0) {
        }
        return pfh.a;
    }
}
