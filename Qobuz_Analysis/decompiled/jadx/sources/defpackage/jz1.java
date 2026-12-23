package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jz1 extends jfg implements e17 {
    public final /* synthetic */ o02 k;
    public final /* synthetic */ uga l;
    public final /* synthetic */ mga m;
    public final /* synthetic */ ace n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jz1(o02 o02Var, uga ugaVar, mga mgaVar, ace aceVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = o02Var;
        this.l = ugaVar;
        this.m = mgaVar;
        this.n = aceVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new jz1(this.k, this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        jz1 jz1Var = (jz1) create((bx3) obj);
        pfh pfhVar = pfh.a;
        jz1Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        wlj bhaVar;
        i5e.U(obj);
        uga ugaVar = this.l;
        String str = ugaVar.b.a;
        o02 o02Var = this.k;
        boolean z = o02Var.s(str) != null;
        mga mgaVar = this.m;
        boolean z2 = mgaVar instanceof lga;
        pfh pfhVar = pfh.a;
        if (z2 && hs9.x(((lga) mgaVar).b) && o02Var.u().b(true) == s0b.b) {
            krg krgVar = mrg.a;
            krgVar.o("MediaDownloader");
            krgVar.g(np0.w("[storage] no room while completing trackId=", ugaVar.b.a, "; re-queuing"), new Object[0]);
            if (z) {
                o02Var.I(uga.a(ugaVar, dha.h, null, 23));
                o02Var.w();
                this.n.a = true;
                return pfhVar;
            }
        } else {
            if (p58.d(mgaVar, kga.a)) {
                bhaVar = aha.h;
            } else {
                if (!z2) {
                    mi2.f();
                    return null;
                }
                bhaVar = new bha(o02Var.q());
            }
            o02Var.I(uga.a(ugaVar, bhaVar, null, 23));
            o02Var.w();
            if (z && z2) {
                lga lgaVar = (lga) mgaVar;
                Throwable th = lgaVar.b;
                String str2 = lgaVar.a;
                String message = th.getMessage();
                String str3 = lgaVar.c;
                StringBuilder sbO = dr.o("completion failed at ", str2, ": ", message, "; rollback: ");
                sbO.append(str3);
                o02Var.y(new vga(ugaVar, sbO.toString(), th), false);
            }
        }
        return pfhVar;
    }
}
