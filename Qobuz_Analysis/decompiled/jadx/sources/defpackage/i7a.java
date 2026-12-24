package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i7a extends k7a implements Iterator, yg8 {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i7a(m7a m7aVar, int i) {
        super(m7aVar);
        this.e = i;
        switch (i) {
            case 1:
                super(m7aVar);
                break;
            default:
                m7aVar.getClass();
                break;
        }
    }

    public void c(StringBuilder sb) {
        int i = this.b;
        m7a m7aVar = this.a;
        if (i >= m7aVar.f) {
            lae.x();
            return;
        }
        this.b = i + 1;
        this.c = i;
        Object obj = m7aVar.a[i];
        if (obj == m7aVar) {
            sb.append("(this Map)");
        } else {
            sb.append(obj);
        }
        sb.append('=');
        Object[] objArr = m7aVar.b;
        objArr.getClass();
        Object obj2 = objArr[this.c];
        if (obj2 == m7aVar) {
            sb.append("(this Map)");
        } else {
            sb.append(obj2);
        }
        b();
    }

    public int d() {
        int i = this.b;
        m7a m7aVar = this.a;
        if (i >= m7aVar.f) {
            lae.x();
            return 0;
        }
        this.b = i + 1;
        this.c = i;
        Object obj = m7aVar.a[i];
        int iHashCode = obj != null ? obj.hashCode() : 0;
        Object[] objArr = m7aVar.b;
        objArr.getClass();
        Object obj2 = objArr[this.c];
        int iHashCode2 = iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
        b();
        return iHashCode2;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.e;
        m7a m7aVar = this.a;
        switch (i) {
            case 0:
                a();
                int i2 = this.b;
                if (i2 >= m7aVar.f) {
                    lae.x();
                    break;
                } else {
                    this.b = i2 + 1;
                    this.c = i2;
                    j7a j7aVar = new j7a(m7aVar, i2);
                    b();
                    break;
                }
            default:
                a();
                int i3 = this.b;
                if (i3 >= m7aVar.f) {
                    lae.x();
                    break;
                } else {
                    this.b = i3 + 1;
                    this.c = i3;
                    Object[] objArr = m7aVar.b;
                    objArr.getClass();
                    Object obj = objArr[this.c];
                    b();
                    break;
                }
        }
        return null;
    }
}
