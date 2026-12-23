package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v3b extends jfg implements s17 {
    public int k;
    public final /* synthetic */ c4b l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v3b(c4b c4bVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = c4bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new v3b(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        ((v3b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
        return l34.a;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            c4b c4bVar = this.l;
            hmf hmfVar = c4bVar.g;
            kf9 kf9Var = new kf9(2, c4bVar, c4b.class, "publishFrom", "publishFrom(Lcom/qobuz/android/media/store/common/info/MediaStoreInfoProducerImpl$Publication;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, 29);
            hmfVar.getClass();
            this.k = 1;
            Object objR = bvj.r(hmfVar, kf9Var, this);
            l34 l34Var = l34.a;
            if (objR == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        lii.j("SharedFlow never completes, this call should never return.");
        return null;
    }
}
