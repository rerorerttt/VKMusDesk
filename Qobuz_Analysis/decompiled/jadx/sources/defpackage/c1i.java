package defpackage;

import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class c1i extends g1i {
    public final Window a;
    public final o0 b;

    public c1i(Window window, o0 o0Var) {
        this.a = window;
        this.b = o0Var;
    }

    @Override // defpackage.g1i
    public final void b(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    h(4);
                } else if (i2 == 2) {
                    h(2);
                } else if (i2 == 8) {
                    ((w8i) this.b.a).p();
                }
            }
        }
    }

    @Override // defpackage.g1i
    public final boolean c() {
        return (this.a.getDecorView().getSystemUiVisibility() & 8192) != 0;
    }

    @Override // defpackage.g1i
    public final void e(boolean z) {
        if (!z) {
            i(8192);
            return;
        }
        Window window = this.a;
        window.clearFlags(67108864);
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        h(8192);
    }

    @Override // defpackage.g1i
    public final void f() {
        this.a.getDecorView().setTag(356039078, 2);
        i(2048);
        h(4096);
    }

    @Override // defpackage.g1i
    public final void g() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((519 & i) != 0) {
                if (i == 1) {
                    i(4);
                    this.a.clearFlags(1024);
                } else if (i == 2) {
                    i(2);
                } else if (i == 8) {
                    ((w8i) this.b.a).v();
                }
            }
        }
    }

    public final void h(int i) {
        View decorView = this.a.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    public final void i(int i) {
        View decorView = this.a.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }
}
