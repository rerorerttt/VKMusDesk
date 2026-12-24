package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zy1 implements yy1 {
    public final List a;
    public ek8 c = null;
    public float d = -1.0f;
    public ek8 b = a(0.0f);

    public zy1(List list) {
        this.a = list;
    }

    public final ek8 a(float f) {
        List list = this.a;
        ek8 ek8Var = (ek8) list.get(list.size() - 1);
        if (f >= ek8Var.b()) {
            return ek8Var;
        }
        for (int size = list.size() - 2; size >= 1; size--) {
            ek8 ek8Var2 = (ek8) list.get(size);
            if (this.b != ek8Var2 && f >= ek8Var2.b() && f < ek8Var2.a()) {
                return ek8Var2;
            }
        }
        return (ek8) list.get(0);
    }

    @Override // defpackage.yy1
    public final boolean d(float f) {
        ek8 ek8Var = this.c;
        ek8 ek8Var2 = this.b;
        if (ek8Var == ek8Var2 && this.d == f) {
            return true;
        }
        this.c = ek8Var2;
        this.d = f;
        return false;
    }

    @Override // defpackage.yy1
    public final ek8 f() {
        return this.b;
    }

    @Override // defpackage.yy1
    public final boolean g(float f) {
        ek8 ek8Var = this.b;
        if (f >= ek8Var.b() && f < ek8Var.a()) {
            return !this.b.c();
        }
        this.b = a(f);
        return true;
    }

    @Override // defpackage.yy1
    public final float h() {
        return ((ek8) this.a.get(r1.size() - 1)).a();
    }

    @Override // defpackage.yy1
    public final boolean isEmpty() {
        return false;
    }

    @Override // defpackage.yy1
    public final float j() {
        return ((ek8) this.a.get(0)).b();
    }
}
