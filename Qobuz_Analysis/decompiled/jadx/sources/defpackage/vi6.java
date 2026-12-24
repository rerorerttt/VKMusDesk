package defpackage;

import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vi6 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ b2j l;
    public final /* synthetic */ ece m;
    public final /* synthetic */ File n;
    public final /* synthetic */ File o;
    public final /* synthetic */ dce p;
    public final /* synthetic */ s17 q;
    public final /* synthetic */ u17 r;
    public final /* synthetic */ s17 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi6(b2j b2jVar, ece eceVar, File file, File file2, dce dceVar, s17 s17Var, u17 u17Var, s17 s17Var2, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = b2jVar;
        this.m = eceVar;
        this.n = file;
        this.o = file2;
        this.p = dceVar;
        this.q = s17Var;
        this.r = u17Var;
        this.s = s17Var2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new vi6(this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((vi6) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        ope opeVar = (ope) this.m.a;
        long j = this.p.a;
        this.k = 1;
        Object objO = b2j.o(this.l, opeVar, this.n, this.o, j, this.q, this.r, this.s, this);
        l34 l34Var = l34.a;
        return objO == l34Var ? l34Var : objO;
    }
}
