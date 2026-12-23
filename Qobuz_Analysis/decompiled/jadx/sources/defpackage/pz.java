package defpackage;

import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pz extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz(tui tuiVar, String str, String str2, bl7 bl7Var, Future future) {
        super(0);
        this.l = 2;
        this.m = tuiVar;
        this.p = str;
        this.n = str2;
        this.o = bl7Var;
        this.q = future;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.l) {
            case 0:
                ((a8d) this.m).o((c17) this.n, (e8d) this.o, (String) this.p, (cr8) this.q);
                return pfh.a;
            case 1:
                pug pugVar = (pug) ((ywa) this.m).d;
                wbh wbhVar = (wbh) this.n;
                h88 h88Var = (h88) this.o;
                ky2 ky2VarA = ((bbh) this.p).a();
                return pugVar.p(wbhVar, h88.a(h88.a(h88Var, 0, false, null, ky2VarA != null ? ky2VarA.R() : null, 31), 0, ((wce) this.q).d(), null, null, 59));
            default:
                tui tuiVar = (tui) this.m;
                rne rneVarU = tui.u(tuiVar, tuiVar.d);
                if (rneVarU != null) {
                    rneVarU.g((String) this.p, (String) this.n, (bl7) this.o, (Future) this.q);
                }
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pz(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        super(0);
        this.l = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
        this.p = obj4;
        this.q = obj5;
    }
}
