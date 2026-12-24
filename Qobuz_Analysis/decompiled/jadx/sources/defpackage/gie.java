package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gie extends jfg implements s17 {
    public jqb k;
    public hie l;
    public int m;
    public int n;
    public long o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ hie r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gie(hie hieVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = hieVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        gie gieVar = new gie(this.r, bx3Var);
        gieVar.q = obj;
        return gieVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((gie) create((yoa) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:0|2|(1:(3:(1:(1:(6:8|64|9|57|58|59)(2:13|14))(11:15|68|16|47|48|66|50|(1:52)|57|58|59))(6:20|70|21|36|41|(3:43|(9:46|47|48|66|50|(0)|57|58|59)|54)(8:49|48|66|50|(0)|57|58|59))|60|61)(1:25))(3:26|(1:29)|54)|62|30|(2:32|(2:34|54)(4:35|36|41|(0)(0)))(3:40|41|(0)(0))|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b1, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b2, code lost:
    
        r3 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0136, code lost:
    
        if (r11.emit(r12, r24) == r9) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c5 A[Catch: all -> 0x00b1, TRY_LEAVE, TryCatch #0 {all -> 0x00b1, blocks: (B:41:0x00b9, B:43:0x00c5, B:30:0x007e, B:32:0x008a), top: B:62:0x007e }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0105 A[Catch: all -> 0x0139, TryCatch #2 {all -> 0x0139, blocks: (B:57:0x013c, B:50:0x00f9, B:52:0x0105), top: B:66:0x00f9 }] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        jqb jqbVar;
        hie hieVar;
        int i;
        int i2;
        int i3;
        long j;
        int i4;
        jqb jqbVar2;
        jqb jqbVar3;
        int i5;
        long j2;
        hie hieVar2;
        int i6;
        int i7;
        hie hieVar3;
        poa poaVar;
        Object obj2;
        yoa yoaVar = (yoa) this.q;
        int i8 = this.p;
        l34 l34Var = l34.a;
        if (i8 == 0) {
            i5e.U(obj);
            hie hieVar4 = this.r;
            jqbVar = hieVar4.e;
            this.q = yoaVar;
            this.k = jqbVar;
            this.l = hieVar4;
            this.m = 0;
            this.p = 1;
            if (jqbVar.c(this) != l34Var) {
                hieVar = hieVar4;
                i = 0;
            }
            return l34Var;
        }
        if (i8 != 1) {
            if (i8 == 2) {
                j = this.o;
                i3 = this.n;
                i4 = this.m;
                hieVar = this.l;
                jqbVar2 = this.k;
                try {
                    i5e.U(obj);
                    i2 = i4;
                    jqbVar = jqbVar2;
                    if (p58.d(yoaVar.a, hieVar.j.a)) {
                        i5 = i3;
                        j2 = j;
                        hieVar2 = hieVar;
                        jqbVar3 = jqbVar;
                        poaVar = yoaVar.c;
                        if (!p58.d(poaVar, hieVar2.j.c)) {
                        }
                        hieVar2.j = yoaVar;
                        jqbVar3.m(null);
                        return pfh.a;
                    }
                    MediaQueueItem mediaQueueItemP = nli.p(hieVar.a, yoaVar.a, true);
                    hmf hmfVar = hieVar.f;
                    koa koaVar = new koa(j, mediaQueueItemP);
                    this.q = yoaVar;
                    this.k = jqbVar;
                    this.l = hieVar;
                    this.m = i2;
                    this.n = i3;
                    this.o = j;
                    this.p = 3;
                    if (hmfVar.emit(koaVar, this) != l34Var) {
                        i6 = i3;
                        i7 = i2;
                        hieVar3 = hieVar;
                        i2 = i7;
                        hie hieVar5 = hieVar3;
                        i5 = i6;
                        j2 = j;
                        hieVar2 = hieVar5;
                        jqbVar3 = jqbVar;
                        poaVar = yoaVar.c;
                        if (!p58.d(poaVar, hieVar2.j.c)) {
                        }
                        hieVar2.j = yoaVar;
                        jqbVar3.m(null);
                        return pfh.a;
                    }
                    return l34Var;
                } catch (Throwable th) {
                    th = th;
                    obj2 = null;
                    jqbVar3 = jqbVar2;
                }
            } else if (i8 == 3) {
                j = this.o;
                i6 = this.n;
                i7 = this.m;
                hieVar3 = this.l;
                jqbVar = this.k;
                try {
                    i5e.U(obj);
                    i2 = i7;
                    hie hieVar52 = hieVar3;
                    i5 = i6;
                    j2 = j;
                    hieVar2 = hieVar52;
                    jqbVar3 = jqbVar;
                    try {
                        poaVar = yoaVar.c;
                        if (!p58.d(poaVar, hieVar2.j.c)) {
                            hmf hmfVar2 = hieVar2.f;
                            poaVar.getClass();
                            ioa ioaVar = new ioa(new ooa(hs9.C(poaVar, System.currentTimeMillis()), 0L, poaVar.c));
                            this.q = yoaVar;
                            this.k = jqbVar3;
                            this.l = hieVar2;
                            this.m = i2;
                            this.n = i5;
                            this.o = j2;
                            this.p = 4;
                        }
                        hieVar2.j = yoaVar;
                        jqbVar3.m(null);
                        return pfh.a;
                    } catch (Throwable th2) {
                        th = th2;
                        obj2 = null;
                        jqbVar3.m(obj2);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    obj2 = null;
                    jqbVar3 = jqbVar;
                }
            } else {
                if (i8 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hieVar2 = this.l;
                jqbVar3 = this.k;
                try {
                    i5e.U(obj);
                    hieVar2.j = yoaVar;
                    jqbVar3.m(null);
                    return pfh.a;
                } catch (Throwable th4) {
                    th = th4;
                    obj2 = null;
                }
            }
            jqbVar3.m(obj2);
            throw th;
        }
        i = this.m;
        hie hieVar6 = this.l;
        jqb jqbVar4 = this.k;
        i5e.U(obj);
        hieVar = hieVar6;
        jqbVar = jqbVar4;
        long jCurrentTimeMillis = System.currentTimeMillis();
        sqa sqaVar = yoaVar.b;
        if (sqaVar != hieVar.j.b) {
            hmf hmfVar3 = hieVar.f;
            loa loaVar = new loa(sqaVar, jCurrentTimeMillis);
            this.q = yoaVar;
            this.k = jqbVar;
            this.l = hieVar;
            this.m = i;
            this.n = 0;
            this.o = jCurrentTimeMillis;
            this.p = 2;
            if (hmfVar3.emit(loaVar, this) == l34Var) {
                return l34Var;
            }
            i3 = 0;
            jqb jqbVar5 = jqbVar;
            i4 = i;
            j = jCurrentTimeMillis;
            jqbVar2 = jqbVar5;
            i2 = i4;
            jqbVar = jqbVar2;
            if (p58.d(yoaVar.a, hieVar.j.a)) {
            }
        } else {
            i2 = i;
            i3 = 0;
            j = jCurrentTimeMillis;
            if (p58.d(yoaVar.a, hieVar.j.a)) {
            }
        }
    }
}
