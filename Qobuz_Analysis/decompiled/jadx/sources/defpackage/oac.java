package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.f;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class oac {
    public final f a;
    public int b = LinearLayoutManager.INVALID_OFFSET;
    public final Rect c = new Rect();

    public oac(f fVar) {
        this.a = fVar;
    }

    public static oac a(f fVar, int i) {
        if (i == 0) {
            return new nac(fVar, 0);
        }
        int i2 = 1;
        if (i == 1) {
            return new nac(fVar, i2);
        }
        lg0.h("invalid orientation");
        return null;
    }

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e(View view);

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public abstract int m(View view);

    public abstract int n(View view);

    public abstract void o(int i);
}
