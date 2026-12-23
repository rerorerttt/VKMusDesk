package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class edk implements beg {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ edk(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.beg
    public final Object get() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Object obj2 = bdk.j;
                return new rkk((ArrayList) obj);
            default:
                akk akkVar = (akk) obj;
                dkb dkbVar = (dkb) akkVar.c.get();
                dkbVar.getClass();
                nek nekVar = (nek) akkVar.b.get();
                nekVar.getClass();
                bck bckVar = nekVar.a;
                gu4 gu4VarB = gu4.b();
                gu4VarB.c = new c8i(17, bckVar);
                gu4VarB.d = new je6[]{th6.a0};
                gu4VarB.b = false;
                o5 o5VarG = z27.g(z27.a(nek.b(bckVar.c(0, gu4VarB.a())), kek.class, tqj.e, dkbVar), new h8a(3, akkVar), dkbVar);
                o5VarG.a(new dfk(9, o5VarG), dkbVar);
                return o5VarG;
        }
    }
}
