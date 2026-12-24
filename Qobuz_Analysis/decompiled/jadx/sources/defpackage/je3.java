package defpackage;

import android.graphics.PointF;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class je3 extends fk8 {
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ je3(int i, List list) {
        super(list);
        this.h = i;
    }

    public static float j(ek8 ek8Var, float f) {
        Object obj = ek8Var.b;
        if (obj == null || ek8Var.c == null) {
            lii.j("Missing values for keyframe.");
            return 0.0f;
        }
        if (ek8Var.i == -3987645.8f) {
            ek8Var.i = ((Float) obj).floatValue();
        }
        float f2 = ek8Var.i;
        if (ek8Var.j == -3987645.8f) {
            ek8Var.j = ((Float) ek8Var.c).floatValue();
        }
        return teb.e(f2, ek8Var.j, f);
    }

    @Override // defpackage.bz1
    public final Object e(ek8 ek8Var, float f) {
        int i;
        Object obj;
        switch (this.h) {
            case 0:
                return Integer.valueOf(k(ek8Var, f));
            case 1:
                return Float.valueOf(j(ek8Var, f));
            case 2:
                Object obj2 = ek8Var.b;
                if (obj2 == null) {
                    lii.j("Missing values for keyframe.");
                    return null;
                }
                Object obj3 = ek8Var.c;
                if (obj3 == null) {
                    if (ek8Var.k == 784923401) {
                        ek8Var.k = ((Integer) obj2).intValue();
                    }
                    i = ek8Var.k;
                } else {
                    if (ek8Var.l == 784923401) {
                        ek8Var.l = ((Integer) obj3).intValue();
                    }
                    i = ek8Var.l;
                }
                if (ek8Var.k == 784923401) {
                    ek8Var.k = ((Integer) obj2).intValue();
                }
                int i2 = ek8Var.k;
                PointF pointF = teb.a;
                return Integer.valueOf((int) ((f * (i - i2)) + i2));
            default:
                return (f != 1.0f || (obj = ek8Var.c) == null) ? (ve5) ek8Var.b : (ve5) obj;
        }
    }

    public float i() {
        return j(this.c.f(), b());
    }

    public int k(ek8 ek8Var, float f) {
        if (ek8Var.b != null && ek8Var.c != null) {
            return sa2.G(teb.b(f, 0.0f, 1.0f), ((Integer) ek8Var.b).intValue(), ((Integer) ek8Var.c).intValue());
        }
        lii.j("Missing values for keyframe.");
        return 0;
    }
}
