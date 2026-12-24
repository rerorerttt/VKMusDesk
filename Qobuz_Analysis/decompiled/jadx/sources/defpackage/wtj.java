package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wtj implements Iterator {
    public final /* synthetic */ int a;
    public int b = 0;
    public final /* synthetic */ Object c;

    public /* synthetic */ wtj(int i, Object obj) {
        this.a = i;
        this.c = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b < ((duj) this.c).a.length()) {
                }
                break;
            case 1:
                if (this.b < ((duj) this.c).a.length()) {
                }
                break;
            default:
                if (this.b < ((voj) this.c).y()) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                String str = ((duj) obj).a;
                int i2 = this.b;
                if (i2 >= str.length()) {
                    lae.x();
                    break;
                } else {
                    this.b = i2 + 1;
                    break;
                }
            case 1:
                duj dujVar = (duj) obj;
                String str2 = dujVar.a;
                int i3 = this.b;
                if (i3 >= str2.length()) {
                    lae.x();
                    break;
                } else {
                    this.b = i3 + 1;
                    break;
                }
            default:
                voj vojVar = (voj) obj;
                int i4 = this.b;
                int iY = vojVar.y();
                int i5 = this.b;
                if (i4 >= iY) {
                    lae.k(tc2.o(i5, "Out of bounds index: ", new StringBuilder(String.valueOf(i5).length() + 21)));
                    break;
                } else {
                    this.b = i5 + 1;
                    break;
                }
        }
        return null;
    }
}
