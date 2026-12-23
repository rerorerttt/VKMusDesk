package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lfi implements dqi {
    public final b9j a;

    public lfi(b9j b9jVar) {
        b9jVar.getClass();
        this.a = b9jVar;
    }

    @Override // defpackage.dqi
    public final void a(int i) {
        b9j b9jVar = this.a;
        int i2 = b9jVar.h;
        if (i2 != -1) {
            i = Math.min(i, i2);
        }
        b9jVar.h = i;
    }

    @Override // defpackage.dqi
    public final void a(boolean z) {
        if (z) {
            this.a.i = Boolean.TRUE;
        }
    }
}
