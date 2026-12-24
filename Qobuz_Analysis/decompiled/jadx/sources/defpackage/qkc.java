package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qkc implements wge {
    public final Set a;
    public final ypb b = new ypb(new l37[16]);

    public qkc(Set set) {
        this.a = set;
    }

    @Override // defpackage.wge
    public final void d() {
        ypb ypbVar = this.b;
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            wge wgeVar = ((l37) objArr[i2]).a;
            this.a.remove(wgeVar);
            wgeVar.d();
        }
    }

    @Override // defpackage.wge
    public final void a() {
    }

    @Override // defpackage.wge
    public final void b() {
    }
}
