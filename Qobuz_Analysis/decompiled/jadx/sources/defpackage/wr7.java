package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class wr7 extends xq7 {
    @Override // defpackage.yq7
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public wr7 a(Object obj) {
        obj.getClass();
        c(obj);
        return this;
    }

    public yr7 h() {
        int i = this.b;
        if (i == 0) {
            int i2 = yr7.c;
            return gfe.j;
        }
        Object[] objArr = this.a;
        if (i != 1) {
            yr7 yr7VarX = yr7.x(i, objArr);
            this.b = yr7VarX.size();
            this.c = true;
            return yr7VarX;
        }
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        int i3 = yr7.c;
        return new qqf(obj);
    }
}
