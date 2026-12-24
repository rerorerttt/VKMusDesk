package defpackage;

import android.view.KeyEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ysf implements e17 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ tz2 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ float f;
    public final /* synthetic */ c17 g;

    public ysf(boolean z, e17 e17Var, tz2 tz2Var, int i, boolean z2, float f, c17 c17Var) {
        this.a = z;
        this.b = e17Var;
        this.c = tz2Var;
        this.d = i;
        this.e = z2;
        this.f = f;
        this.g = c17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((mj8) obj).a;
        if (!this.a) {
            return Boolean.FALSE;
        }
        e17 e17Var = this.b;
        if (e17Var == null) {
            return Boolean.FALSE;
        }
        int iA = k73.A(keyEvent);
        boolean z = false;
        if (iA == 2) {
            tz2 tz2Var = this.c;
            float f = tz2Var.b;
            float f2 = tz2Var.a;
            float fAbs = Math.abs(f - f2);
            int i = this.d;
            float f3 = fAbs / (i > 0 ? i + 1 : 100);
            int i2 = this.e ? -1 : 1;
            long jC = ec7.c(keyEvent.getKeyCode());
            boolean zA = kj8.a(jC, kj8.d);
            float f4 = this.f;
            if (zA) {
                e17Var.invoke(tf0.k(Float.valueOf((i2 * f3) + f4), tz2Var));
            } else if (kj8.a(jC, kj8.e)) {
                e17Var.invoke(tf0.k(Float.valueOf(f4 - (i2 * f3)), tz2Var));
            } else if (kj8.a(jC, kj8.g)) {
                e17Var.invoke(tf0.k(Float.valueOf((i2 * f3) + f4), tz2Var));
            } else if (kj8.a(jC, kj8.f)) {
                e17Var.invoke(tf0.k(Float.valueOf(f4 - (i2 * f3)), tz2Var));
            } else if (kj8.a(jC, kj8.v)) {
                e17Var.invoke(Float.valueOf(f2));
            } else if (kj8.a(jC, kj8.w)) {
                e17Var.invoke(Float.valueOf(tz2Var.b));
            } else if (kj8.a(jC, kj8.C)) {
                e17Var.invoke(tf0.k(Float.valueOf(f4 - (tf0.h(r6 / 10, 1, 10) * f3)), tz2Var));
            } else if (kj8.a(jC, kj8.D)) {
                e17Var.invoke(tf0.k(Float.valueOf((tf0.h(r6 / 10, 1, 10) * f3) + f4), tz2Var));
            }
            z = true;
        } else if (iA == 1) {
            long jC2 = ec7.c(keyEvent.getKeyCode());
            if (kj8.a(jC2, kj8.d) || kj8.a(jC2, kj8.e) || kj8.a(jC2, kj8.g) || kj8.a(jC2, kj8.f) || kj8.a(jC2, kj8.v) || kj8.a(jC2, kj8.w) || kj8.a(jC2, kj8.C) || kj8.a(jC2, kj8.D)) {
                c17 c17Var = this.g;
                if (c17Var != null) {
                    c17Var.invoke();
                }
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
