package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class i7c extends p27 implements u17 {
    public static final i7c a = new i7c(3, j7c.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        j7c j7cVar = (j7c) obj;
        t6f t6fVar = (t6f) obj2;
        long j = j7cVar.a;
        pfh pfhVar = pfh.a;
        if (j <= 0) {
            ((s6f) t6fVar).e = pfhVar;
            return pfhVar;
        }
        b16 b16Var = new b16(26, t6fVar, j7cVar);
        t6fVar.getClass();
        s6f s6fVar = (s6f) t6fVar;
        w24 w24Var = s6fVar.a;
        s6fVar.c = mf1.i(w24Var).F(j, b16Var, w24Var);
        return pfhVar;
    }
}
