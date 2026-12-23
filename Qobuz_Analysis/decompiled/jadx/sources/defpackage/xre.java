package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xre extends f3 {
    public int c;
    public int d;
    public final /* synthetic */ yre e;

    public xre(yre yreVar) {
        this.e = yreVar;
        this.c = yreVar.d;
        this.d = yreVar.c;
    }

    @Override // defpackage.f3
    public final void a() {
        int i = this.c;
        if (i == 0) {
            this.a = 2;
            return;
        }
        yre yreVar = this.e;
        Object[] objArr = yreVar.a;
        int i2 = this.d;
        this.b = objArr[i2];
        this.a = 1;
        this.d = (i2 + 1) % yreVar.b;
        this.c = i - 1;
    }
}
