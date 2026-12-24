package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nna extends jfg implements s17 {
    public jqb k;
    public MediaQueueItem l;
    public ona m;
    public w04 n;
    public boolean o;
    public int p;
    public int q;
    public int r;
    public final /* synthetic */ ona s;
    public final /* synthetic */ MediaQueueItem t;
    public final /* synthetic */ boolean u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nna(ona onaVar, MediaQueueItem mediaQueueItem, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.s = onaVar;
        this.t = mediaQueueItem;
        this.u = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new nna(this.s, this.t, this.u, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((nna) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:0|2|(1:77)|(1:(3:(1:(1:(7:8|9|65|66|(1:68)(1:69)|70|71)(2:13|14))(10:15|78|16|17|54|(3:56|(1:58)(1:59)|(3:61|(2:64|65)|63))|66|(0)(0)|70|71))(6:20|75|21|22|50|(2:52|63)(7:53|54|(0)|66|(0)(0)|70|71))|72|73)(1:25))(3:26|(1:29)|63)|74|30|(2:32|33)(4:34|(1:36)|39|(4:41|(1:43)|44|45)(3:46|(3:49|50|(0)(0))|63))) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e8, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e9, code lost:
    
        r6 = r14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0160 A[Catch: all -> 0x002b, TryCatch #2 {all -> 0x002b, blocks: (B:9:0x0026, B:66:0x0187, B:68:0x018c, B:69:0x0195, B:54:0x0158, B:56:0x0160, B:58:0x0164, B:61:0x016b, B:50:0x0138), top: B:77:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018c A[Catch: all -> 0x002b, TryCatch #2 {all -> 0x002b, blocks: (B:9:0x0026, B:66:0x0187, B:68:0x018c, B:69:0x0195, B:54:0x0158, B:56:0x0160, B:58:0x0164, B:61:0x016b, B:50:0x0138), top: B:77:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0195 A[Catch: all -> 0x002b, TRY_LEAVE, TryCatch #2 {all -> 0x002b, blocks: (B:9:0x0026, B:66:0x0187, B:68:0x018c, B:69:0x0195, B:54:0x0158, B:56:0x0160, B:58:0x0164, B:61:0x016b, B:50:0x0138), top: B:77:0x0012 }] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [jqb] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        MediaQueueItem mediaQueueItem;
        ona onaVar;
        boolean z;
        jqb jqbVar;
        int i;
        w04 w04Var;
        int i2;
        ona onaVar2;
        MediaQueueItem mediaQueueItem2;
        jqb jqbVar2;
        Object objF;
        int i3;
        boolean z2;
        w04 w04Var2;
        ona onaVar3;
        MediaQueueItem mediaQueueItem3;
        int i4 = this.r;
        ro9 ro9Var = ro9.a;
        ?? r6 = 2;
        pfh pfhVar = pfh.a;
        int i5 = 0;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
        } catch (Throwable th) {
            th = th;
        }
        if (i4 == 0) {
            i5e.U(obj);
            ona onaVar4 = this.s;
            lqb lqbVar = onaVar4.g;
            this.k = lqbVar;
            mediaQueueItem = this.t;
            this.l = mediaQueueItem;
            this.m = onaVar4;
            boolean z3 = this.u;
            this.o = z3;
            this.p = 0;
            this.r = 1;
            if (lqbVar.c(this) != l34Var) {
                onaVar = onaVar4;
                z = z3;
                jqbVar = lqbVar;
                i = 0;
            }
            return l34Var;
        }
        if (i4 != 1) {
            if (i4 == 2) {
                i5 = this.q;
                i2 = this.p;
                z = this.o;
                w04 w04Var3 = this.n;
                onaVar2 = this.m;
                mediaQueueItem2 = this.l;
                jqb jqbVar3 = this.k;
                try {
                    i5e.U(obj);
                    w04Var = w04Var3;
                    jqbVar2 = jqbVar3;
                    hsa hsaVar = onaVar2.d;
                    this.k = jqbVar2;
                    this.l = mediaQueueItem2;
                    this.m = onaVar2;
                    this.n = w04Var;
                    this.o = z;
                    this.p = i2;
                    this.q = i5;
                    this.r = 3;
                    objF = hsaVar.F(mediaQueueItem2, this);
                    if (objF != l34Var) {
                        return l34Var;
                    }
                    w04 w04Var4 = w04Var;
                    i3 = i2;
                    z2 = z;
                    w04Var2 = w04Var4;
                    if (((Boolean) objF).booleanValue()) {
                    }
                    w04Var2.Q(mediaQueueItem2);
                    if (z2) {
                    }
                    jqbVar2.m(null);
                    return pfhVar;
                } catch (Throwable th2) {
                    th = th2;
                    r6 = jqbVar3;
                }
            } else {
                if (i4 != 3) {
                    if (i4 != 4) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z2 = this.o;
                    w04Var2 = this.n;
                    onaVar3 = this.m;
                    mediaQueueItem3 = this.l;
                    jqbVar2 = this.k;
                    i5e.U(obj);
                    onaVar2 = onaVar3;
                    mediaQueueItem2 = mediaQueueItem3;
                    w04Var2.Q(mediaQueueItem2);
                    if (z2) {
                        onaVar2.b.a(ro9Var);
                        w04Var2.c();
                    } else {
                        w04Var2.pause();
                    }
                    jqbVar2.m(null);
                    return pfhVar;
                }
                int i6 = this.q;
                int i7 = this.p;
                boolean z4 = this.o;
                w04 w04Var5 = this.n;
                onaVar2 = this.m;
                MediaQueueItem mediaQueueItem4 = this.l;
                jqb jqbVar4 = this.k;
                try {
                    i5e.U(obj);
                    i3 = i7;
                    w04Var2 = w04Var5;
                    jqbVar2 = jqbVar4;
                    mediaQueueItem2 = mediaQueueItem4;
                    i5 = i6;
                    z2 = z4;
                    objF = obj;
                    if (((Boolean) objF).booleanValue()) {
                        jo9 jo9Var = w04Var2 instanceof jo9 ? (jo9) w04Var2 : null;
                        if (jo9Var != null) {
                            this.k = jqbVar2;
                            this.l = mediaQueueItem2;
                            this.m = onaVar2;
                            this.n = w04Var2;
                            this.o = z2;
                            this.p = i3;
                            this.q = i5;
                            this.r = 4;
                            if (jo9Var.x(this) != l34Var) {
                                onaVar3 = onaVar2;
                                mediaQueueItem3 = mediaQueueItem2;
                                onaVar2 = onaVar3;
                                mediaQueueItem2 = mediaQueueItem3;
                            }
                            return l34Var;
                        }
                    }
                    w04Var2.Q(mediaQueueItem2);
                    if (z2) {
                    }
                    jqbVar2.m(null);
                    return pfhVar;
                } catch (Throwable th3) {
                    th = th3;
                    r6 = jqbVar4;
                }
            }
            r6.m(null);
            throw th;
        }
        int i8 = this.p;
        boolean z5 = this.o;
        onaVar = this.m;
        mediaQueueItem = this.l;
        jqbVar = this.k;
        i5e.U(obj);
        i = i8;
        z = z5;
        krg krgVar = mrg.a;
        krgVar.o("MediaPlaybackController");
        krgVar.g("seekToMediaItem(), queueItem=" + mediaQueueItem + ", autoPlay=" + z, new Object[0]);
        w04 w04VarB = onaVar.b();
        if (w04VarB == null) {
            jqbVar.m(null);
            return pfhVar;
        }
        if (((yoa) w04VarB.a().getValue()).d == hua.b) {
            hua huaVar = hua.a;
            w04VarB.h(huaVar);
            onaVar.a.e(huaVar);
        }
        if (p58.d(((yoa) w04VarB.a().getValue()).a, mediaQueueItem.a)) {
            w04VarB.g(0L);
            if (z) {
                onaVar.b.a(ro9Var);
                w04VarB.c();
            }
            jqbVar.m(null);
            return pfhVar;
        }
        fpa fpaVar = onaVar.c;
        ki kiVar = new ki(mediaQueueItem, bx3Var, 22);
        this.k = jqbVar;
        this.l = mediaQueueItem;
        this.m = onaVar;
        this.n = w04VarB;
        this.o = z;
        this.p = i;
        this.q = 0;
        this.r = 2;
        if (fpaVar.K(kiVar, this) != l34Var) {
            w04Var = w04VarB;
            i2 = i;
            onaVar2 = onaVar;
            mediaQueueItem2 = mediaQueueItem;
            jqbVar2 = jqbVar;
            hsa hsaVar2 = onaVar2.d;
            this.k = jqbVar2;
            this.l = mediaQueueItem2;
            this.m = onaVar2;
            this.n = w04Var;
            this.o = z;
            this.p = i2;
            this.q = i5;
            this.r = 3;
            objF = hsaVar2.F(mediaQueueItem2, this);
            if (objF != l34Var) {
            }
        }
        return l34Var;
    }
}
