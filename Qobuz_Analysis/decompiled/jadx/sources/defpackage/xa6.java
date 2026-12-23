package defpackage;

import android.view.View;
import androidx.recyclerview.widget.i;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xa6 {
    public int a;
    public int b;

    public xa6(int i) {
        this.a = 2;
        this.b = i;
    }

    public int a() {
        int i = this.b;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i == 42) {
            return 16;
        }
        if (i != 22) {
            return i != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    public int b() {
        return this.b;
    }

    public int c() {
        return this.a;
    }

    public void d(i iVar) {
        View view = iVar.itemView;
        this.a = view.getLeft();
        this.b = view.getTop();
        view.getRight();
        view.getBottom();
    }

    public /* synthetic */ xa6(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
