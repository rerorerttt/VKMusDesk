package defpackage;

import com.braze.managers.u0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class sk0 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sk0(c17 c17Var, int i) {
        this.a = 2;
        this.b = i;
        this.c = c17Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        boolean z;
        switch (this.a) {
            case 0:
                ((e17) this.c).invoke(Integer.valueOf(this.b));
                return pfh.a;
            case 1:
                s2h s2hVar = (s2h) this.c;
                int i = this.b;
                synchronized (s2hVar.a) {
                    z = i == s2hVar.b;
                }
                return Boolean.valueOf(z);
            case 2:
                return new pu4(this.b, 0.0f, (c17) this.c);
            default:
                return u0.a((Integer) this.c, this.b);
        }
    }

    public /* synthetic */ sk0(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}
