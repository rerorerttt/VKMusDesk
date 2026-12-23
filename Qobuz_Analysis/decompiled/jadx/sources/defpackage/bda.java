package defpackage;

import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bda implements crg, hfa {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bda(cda cdaVar, ByteBuffer byteBuffer, long j, int i) {
        this.c = cdaVar;
        this.d = byteBuffer;
        this.b = j;
        this.a = i;
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        kfa kfaVar = (kfa) this.c;
        List list = (List) this.d;
        yfa yfaVar = kfaVar.c;
        cr7 cr7VarX = ir7.x();
        for (int i2 = 0; i2 < list.size(); i2++) {
            cr7VarX.c(((fka) list.get(i2)).c(kfaVar.a1(), true));
        }
        vm7Var.F(yfaVar, i, new fi2(cr7VarX.g()), this.a, this.b);
    }

    @Override // defpackage.crg
    public void run() {
        cda cdaVar = (cda) this.c;
        cdaVar.q1.set(cdaVar.o1.m(this.a, this.b, (ByteBuffer) this.d));
    }

    public /* synthetic */ bda(kfa kfaVar, List list, int i, long j) {
        this.c = kfaVar;
        this.d = list;
        this.a = i;
        this.b = j;
    }
}
