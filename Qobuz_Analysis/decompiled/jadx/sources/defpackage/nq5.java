package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nq5 implements njc, xy1, vs3 {
    public final dv9 b;
    public final ua7 c;
    public final bz1 d;
    public final tw2 e;
    public boolean g;
    public final Path a = new Path();
    public final d20 f = new d20();

    public nq5(dv9 dv9Var, cz1 cz1Var, tw2 tw2Var) {
        this.b = dv9Var;
        bz1 bz1VarH = tw2Var.b.h();
        this.c = (ua7) bz1VarH;
        bz1 bz1VarH2 = tw2Var.a.h();
        this.d = bz1VarH2;
        this.e = tw2Var;
        cz1Var.d(bz1VarH);
        cz1Var.d(bz1VarH2);
        bz1VarH.a(this);
        bz1VarH2.a(this);
    }

    @Override // defpackage.xy1
    public final void a() {
        this.g = false;
        this.b.invalidateSelf();
    }

    @Override // defpackage.vs3
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i >= arrayList.size()) {
                return;
            }
            vs3 vs3Var = (vs3) arrayList.get(i);
            if (vs3Var instanceof v9h) {
                v9h v9hVar = (v9h) vs3Var;
                if (v9hVar.c == 1) {
                    this.f.a.add(v9hVar);
                    v9hVar.d(this);
                }
            }
            i++;
        }
    }

    @Override // defpackage.njc
    public final Path e() {
        boolean z = this.g;
        Path path = this.a;
        if (z) {
            return path;
        }
        path.reset();
        tw2 tw2Var = this.e;
        if (tw2Var.d) {
            this.g = true;
            return path;
        }
        PointF pointF = (PointF) this.c.d();
        float f = pointF.x / 2.0f;
        float f2 = pointF.y / 2.0f;
        float f3 = f * 0.55228f;
        float f4 = f2 * 0.55228f;
        path.reset();
        if (tw2Var.c) {
            float f5 = -f2;
            path.moveTo(0.0f, f5);
            float f6 = 0.0f - f3;
            float f7 = -f;
            float f8 = 0.0f - f4;
            path.cubicTo(f6, f5, f7, f8, f7, 0.0f);
            float f9 = f4 + 0.0f;
            path.cubicTo(f7, f9, f6, f2, 0.0f, f2);
            float f10 = f3 + 0.0f;
            path.cubicTo(f10, f2, f, f9, f, 0.0f);
            path.cubicTo(f, f8, f10, f5, 0.0f, f5);
        } else {
            float f11 = -f2;
            path.moveTo(0.0f, f11);
            float f12 = f3 + 0.0f;
            float f13 = 0.0f - f4;
            path.cubicTo(f12, f11, f, f13, f, 0.0f);
            float f14 = f4 + 0.0f;
            path.cubicTo(f, f14, f12, f2, 0.0f, f2);
            float f15 = 0.0f - f3;
            float f16 = -f;
            path.cubicTo(f15, f2, f16, f14, f16, 0.0f);
            path.cubicTo(f16, f13, f15, f11, 0.0f, f11);
        }
        PointF pointF2 = (PointF) this.d.d();
        path.offset(pointF2.x, pointF2.y);
        path.close();
        this.f.a(path);
        this.g = true;
        return path;
    }
}
