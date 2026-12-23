package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rae implements xy1, vs3, njc {
    public final boolean c;
    public final dv9 d;
    public final bz1 e;
    public final bz1 f;
    public final je3 g;
    public boolean j;
    public final Path a = new Path();
    public final RectF b = new RectF();
    public final d20 h = new d20();
    public bz1 i = null;

    public rae(dv9 dv9Var, cz1 cz1Var, vae vaeVar) {
        this.c = vaeVar.c;
        this.d = dv9Var;
        bz1 bz1VarH = vaeVar.d.h();
        this.e = bz1VarH;
        bz1 bz1VarH2 = ((l20) vaeVar.e).h();
        this.f = bz1VarH2;
        je3 je3VarH = vaeVar.b.h();
        this.g = je3VarH;
        cz1Var.d(bz1VarH);
        cz1Var.d(bz1VarH2);
        cz1Var.d(je3VarH);
        bz1VarH.a(this);
        bz1VarH2.a(this);
        je3VarH.a(this);
    }

    @Override // defpackage.xy1
    public final void a() {
        this.j = false;
        this.d.invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    @Override // defpackage.vs3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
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
                    this.h.a.add(v9hVar);
                    v9hVar.d(this);
                } else if (vs3Var instanceof bue) {
                    this.i = ((bue) vs3Var).b;
                }
            }
            i++;
        }
    }

    @Override // defpackage.njc
    public final Path e() {
        float f;
        bz1 bz1Var;
        boolean z = this.j;
        Path path = this.a;
        if (z) {
            return path;
        }
        path.reset();
        if (this.c) {
            this.j = true;
            return path;
        }
        PointF pointF = (PointF) this.f.d();
        float f2 = pointF.x / 2.0f;
        float f3 = pointF.y / 2.0f;
        je3 je3Var = this.g;
        float fI = je3Var == null ? 0.0f : je3Var.i();
        if (fI == 0.0f && (bz1Var = this.i) != null) {
            fI = Math.min(((Float) bz1Var.d()).floatValue(), Math.min(f2, f3));
        }
        float fMin = Math.min(f2, f3);
        if (fI > fMin) {
            fI = fMin;
        }
        PointF pointF2 = (PointF) this.e.d();
        path.moveTo(pointF2.x + f2, (pointF2.y - f3) + fI);
        path.lineTo(pointF2.x + f2, (pointF2.y + f3) - fI);
        RectF rectF = this.b;
        if (fI > 0.0f) {
            float f4 = pointF2.x + f2;
            float f5 = fI * 2.0f;
            f = 2.0f;
            float f6 = pointF2.y + f3;
            rectF.set(f4 - f5, f6 - f5, f4, f6);
            path.arcTo(rectF, 0.0f, 90.0f, false);
        } else {
            f = 2.0f;
        }
        path.lineTo((pointF2.x - f2) + fI, pointF2.y + f3);
        if (fI > 0.0f) {
            float f7 = pointF2.x - f2;
            float f8 = pointF2.y + f3;
            float f9 = fI * f;
            rectF.set(f7, f8 - f9, f9 + f7, f8);
            path.arcTo(rectF, 90.0f, 90.0f, false);
        }
        path.lineTo(pointF2.x - f2, (pointF2.y - f3) + fI);
        if (fI > 0.0f) {
            float f10 = pointF2.x - f2;
            float f11 = pointF2.y - f3;
            float f12 = fI * f;
            rectF.set(f10, f11, f10 + f12, f12 + f11);
            path.arcTo(rectF, 180.0f, 90.0f, false);
        }
        path.lineTo((pointF2.x + f2) - fI, pointF2.y - f3);
        if (fI > 0.0f) {
            float f13 = pointF2.x + f2;
            float f14 = fI * f;
            float f15 = pointF2.y - f3;
            rectF.set(f13 - f14, f15, f13, f14 + f15);
            path.arcTo(rectF, 270.0f, 90.0f, false);
        }
        path.close();
        this.h.a(path);
        this.j = true;
        return path;
    }
}
