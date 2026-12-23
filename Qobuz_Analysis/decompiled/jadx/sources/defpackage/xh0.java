package defpackage;

import com.qobuz.android.domain.model.radio.RadioDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xh0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xh0(p72 p72Var, int i, c17 c17Var, int i2) {
        this.a = 2;
        this.d = p72Var;
        this.b = i;
        this.e = c17Var;
        this.c = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        int i3 = this.b;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i3 | 1);
                cnc.n(iT, i2, (im3) obj, (gjb) obj4, (String) obj3);
                break;
            case 1:
                ((Integer) obj2).getClass();
                n8.e((sh0) obj4, (Integer) obj3, (im3) obj, f0j.T(i3 | 1), i2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                gnh.f((p72) obj4, i3, (c17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                nhh.e((f44) obj3, (gjb) obj4, (im3) obj, f0j.T(i3 | 1), i2);
                break;
            default:
                ((Integer) obj2).getClass();
                vqk.x((RadioDomain) obj4, (e17) obj3, (im3) obj, f0j.T(i3 | 1), i2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ xh0(int i, int i2, int i3, Object obj, Object obj2) {
        this.a = i3;
        this.d = obj;
        this.e = obj2;
        this.b = i;
        this.c = i2;
    }

    public /* synthetic */ xh0(f44 f44Var, gjb gjbVar, int i, int i2) {
        this.a = 3;
        this.e = f44Var;
        this.d = gjbVar;
        this.b = i;
        this.c = i2;
    }
}
