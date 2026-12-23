package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gs4 {
    public boolean a;
    public boolean b;
    public long c;
    public final Object d;
    public Object e;
    public Object f;
    public Object g;
    public final Object h;

    public gs4() {
        this.d = new HashMap();
        this.e = yj2.e;
        this.f = vz6.d;
        this.g = new int[0];
        this.b = true;
        this.h = new p9i();
        this.c = 300000L;
    }

    public js4 a(s42 s42Var) {
        return new js4((UUID) this.e, (ik5) this.f, s42Var, (HashMap) this.d, this.a, (int[]) this.g, this.b, (p9i) this.h, this.c);
    }

    public void b(boolean z) {
        this.a = z;
    }

    public void c(boolean z) {
        this.b = z;
    }

    public void d(int... iArr) {
        for (int i : iArr) {
            boolean z = true;
            if (i != 2 && i != 1) {
                z = false;
            }
            oa2.m(z);
        }
        this.g = (int[]) iArr.clone();
    }

    public void e(UUID uuid) {
        uuid.getClass();
        this.e = uuid;
        this.f = vz6.d;
    }

    public gs4(Context context, pqh pqhVar) {
        this.d = context.getApplicationContext();
        this.e = pqhVar;
        this.c = 15000L;
        this.h = new qqh();
        this.g = zgg.a;
    }
}
