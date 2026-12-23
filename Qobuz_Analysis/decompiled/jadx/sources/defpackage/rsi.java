package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rsi implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public rsi(yzj yzjVar, long j) {
        this.b = j;
        Objects.requireNonNull(yzjVar);
        this.c = yzjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        o4j o4jVar;
        mni mniVar;
        switch (this.a) {
            case 0:
                if (((jw9) kw9.F().b) != jw9.i && (o4jVar = ((kbi) ((qy6) this.c).c).a) != null && o4jVar.a != 0 && (mniVar = (mni) ((qy6) this.c).b) != null) {
                    mniVar.a(this.b, "", mniVar.b, "");
                    break;
                }
                break;
            case 1:
                ((yzj) this.c).r(this.b);
                break;
            default:
                ydk ydkVar = (ydk) this.c;
                yzj yzjVar = ((u8k) ydkVar.b).n;
                u8k.j(yzjVar);
                yzjVar.o(this.b);
                ydkVar.f = null;
                break;
        }
    }

    public rsi(qy6 qy6Var, long j) {
        this.c = qy6Var;
        this.b = j;
    }

    public rsi(ydk ydkVar, long j) {
        this.b = j;
        Objects.requireNonNull(ydkVar);
        this.c = ydkVar;
    }
}
