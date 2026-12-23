package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rkf {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public rkf() {
        d(0.0f, 270.0f, 0.0f);
    }

    public final void a(float f) {
        float f2 = this.d;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.b;
        float f5 = this.c;
        nkf nkfVar = new nkf(f4, f5, f4, f5);
        nkfVar.f = this.d;
        nkfVar.g = f3;
        this.g.add(new lkf(nkfVar));
        this.d = f;
    }

    public final void b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((pkf) arrayList.get(i)).a(matrix, path);
        }
    }

    public final void c(float f, float f2) {
        okf okfVar = new okf();
        okfVar.b = f;
        okfVar.c = f2;
        this.f.add(okfVar);
        mkf mkfVar = new mkf(okfVar, this.b, this.c);
        float fB = mkfVar.b() + 270.0f;
        float fB2 = mkfVar.b() + 270.0f;
        a(fB);
        this.g.add(mkfVar);
        this.d = fB2;
        this.b = f;
        this.c = f2;
    }

    public final void d(float f, float f2, float f3) {
        this.a = f;
        this.b = 0.0f;
        this.c = f;
        this.d = f2;
        this.e = (f2 + f3) % 360.0f;
        this.f.clear();
        this.g.clear();
    }
}
