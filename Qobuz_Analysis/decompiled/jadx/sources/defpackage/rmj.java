package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rmj implements Iterator {
    public final /* synthetic */ int a;
    public int b = 0;
    public final /* synthetic */ AbstractSet c;

    public /* synthetic */ rmj(AbstractSet abstractSet, int i) {
        this.a = i;
        this.c = abstractSet;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        AbstractSet abstractSet = this.c;
        switch (i) {
            case 0:
                smj smjVar = (smj) abstractSet;
                if (this.b < smjVar.d() - smjVar.b()) {
                    break;
                }
                break;
            default:
                if (this.b < ((ktk) ((hu0) abstractSet).b).e) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        AbstractSet abstractSet = this.c;
        switch (i) {
            case 0:
                int i2 = this.b;
                smj smjVar = (smj) abstractSet;
                if (i2 >= smjVar.d() - smjVar.b()) {
                    lae.x();
                    return null;
                }
                umj umjVar = smjVar.b;
                Object obj = umjVar.a[smjVar.b() + i2];
                this.b = i2 + 1;
                return obj;
            default:
                int i3 = this.b;
                this.b = i3 + 1;
                ktk ktkVar = (ktk) ((hu0) abstractSet).b;
                return ktkVar.d(ktkVar.d[i3] & 31);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
