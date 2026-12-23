package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class lv6 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile ayf b = new ayf(0);
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.d(115, new mv6(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.d(130, new mv6(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.d(150, new mv6(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.d(180, new mv6(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.d(200, new mv6(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.c(0) / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        zv7.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static kv6 a(float f) {
        float fC;
        kv6 mv6Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        ayf ayfVar = b;
        int i = (int) (f * 100.0f);
        ayfVar.getClass();
        kv6 kv6Var = (kv6) ad5.B(ayfVar, i);
        if (kv6Var != null) {
            return kv6Var;
        }
        ayf ayfVar2 = b;
        if (ayfVar2.a) {
            ad5.w(ayfVar2);
        }
        int i2 = bvj.i(ayfVar2.d, i, ayfVar2.b);
        if (i2 >= 0) {
            return (kv6) b.f(i2);
        }
        int i3 = -(i2 + 1);
        int i4 = i3 - 1;
        if (i3 >= b.e()) {
            mv6 mv6Var2 = new mv6(new float[]{1.0f}, new float[]{f});
            b(f, mv6Var2);
            return mv6Var2;
        }
        if (i4 < 0) {
            mv6Var = new mv6(fArr, fArr);
            fC = 1.0f;
        } else {
            fC = b.c(i4) / 100.0f;
            mv6Var = (kv6) b.f(i4);
        }
        float fW = pf7.w(0.0f, 1.0f, fC, b.c(i3) / 100.0f, f);
        kv6 kv6Var2 = (kv6) b.f(i3);
        float[] fArr2 = new float[9];
        for (int i5 = 0; i5 < 9; i5++) {
            float f2 = fArr[i5];
            fArr2[i5] = pf7.H(mv6Var.b(f2), kv6Var2.b(f2), fW);
        }
        mv6 mv6Var3 = new mv6(fArr, fArr2);
        b(f, mv6Var3);
        return mv6Var3;
    }

    public static void b(float f, mv6 mv6Var) {
        synchronized (c) {
            ayf ayfVarClone = b.clone();
            ayfVarClone.d((int) (f * 100.0f), mv6Var);
            b = ayfVarClone;
        }
    }
}
