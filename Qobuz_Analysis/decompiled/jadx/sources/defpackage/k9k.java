package defpackage;

import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k9k implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ lak e;

    public /* synthetic */ k9k(lak lakVar, String str, String str2, String str3, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = lakVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        String str = this.d;
        String str2 = this.c;
        String str3 = this.b;
        lak lakVar = this.e;
        switch (i) {
            case 0:
                lakVar.g.W();
                suj sujVar = lakVar.g.c;
                qhk.U(sujVar);
                return sujVar.j0(str3, str2, str);
            case 1:
                lakVar.g.W();
                suj sujVar2 = lakVar.g.c;
                qhk.U(sujVar2);
                return sujVar2.j0(str3, str2, str);
            case 2:
                lakVar.g.W();
                suj sujVar3 = lakVar.g.c;
                qhk.U(sujVar3);
                return sujVar3.n0(str3, str2, str);
            default:
                lakVar.g.W();
                suj sujVar4 = lakVar.g.c;
                qhk.U(sujVar4);
                return sujVar4.n0(str3, str2, str);
        }
    }
}
