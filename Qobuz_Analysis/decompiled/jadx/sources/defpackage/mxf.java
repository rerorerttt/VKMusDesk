package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class mxf implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ t17 d;
    public final /* synthetic */ t17 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;

    public /* synthetic */ mxf(float f, float f2, String str, String str2, c17 c17Var, ck3 ck3Var, int i, int i2) {
        this.a = 2;
        this.f = f;
        this.g = f2;
        this.b = str;
        this.c = str2;
        this.d = c17Var;
        this.e = ck3Var;
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.h;
        t17 t17Var = this.e;
        t17 t17Var2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                k0d.j((ung) obj4, (List) obj3, (e17) t17Var2, (e17) t17Var, this.f, this.g, (im3) obj, iT, this.i);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                k0d.j((ung) obj4, (List) obj3, (e17) t17Var2, (e17) t17Var, this.f, this.g, (im3) obj, iT2, this.i);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                f8g.c(this.f, this.g, (String) obj4, (String) obj3, (c17) t17Var2, (ck3) t17Var, (im3) obj, iT3, this.i);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ mxf(ung ungVar, List list, e17 e17Var, e17 e17Var2, float f, float f2, int i, int i2, int i3) {
        this.a = i3;
        this.b = ungVar;
        this.c = list;
        this.d = e17Var;
        this.e = e17Var2;
        this.f = f;
        this.g = f2;
        this.h = i;
        this.i = i2;
    }
}
