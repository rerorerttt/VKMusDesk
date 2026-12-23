package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tr7 extends yq7 {
    public x3c a;
    public boolean b;

    @Override // defpackage.yq7
    public final yq7 a(Object obj) {
        c(1, obj);
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003c -> B:9:0x001e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(int i, Object obj) {
        Objects.requireNonNull(this.a);
        if (i == 0) {
            return;
        }
        if (this.b) {
            x3c x3cVar = this.a;
            x3c x3cVar2 = new x3c();
            x3cVar2.d(x3cVar.c);
            int i2 = x3cVar.c == 0 ? -1 : 0;
            while (i2 != -1) {
                oa2.n(i2, x3cVar.c);
                Object obj2 = x3cVar.a[i2];
                oa2.n(i2, x3cVar.c);
                x3cVar2.e(x3cVar.b[i2], obj2);
                i2++;
                if (i2 >= x3cVar.c) {
                    while (i2 != -1) {
                    }
                }
            }
            this.a = x3cVar2;
        }
        this.b = false;
        obj.getClass();
        x3c x3cVar3 = this.a;
        x3cVar3.e(x3cVar3.b(obj) + i, obj);
    }
}
