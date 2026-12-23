package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class lp7 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;
    public final /* synthetic */ gjb d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ lp7(ngc ngcVar, String str, gjb gjbVar, mr mrVar, zv3 zv3Var, float f, r62 r62Var, int i, int i2) {
        this.f = ngcVar;
        this.g = str;
        this.d = gjbVar;
        this.h = mrVar;
        this.i = zv3Var;
        this.c = f;
        this.j = r62Var;
        this.b = i;
        this.e = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(this.b | 1);
                np7.a((ngc) obj7, (String) obj6, this.d, (mr) obj5, (zv3) obj4, this.c, (r62) obj3, (im3) obj, iT, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(this.e | 1);
                uni.a((List) obj7, this.b, (dba) obj6, this.c, (e17) obj5, (e17) obj4, (e17) obj3, this.d, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ lp7(List list, int i, dba dbaVar, float f, e17 e17Var, e17 e17Var2, e17 e17Var3, gjb gjbVar, int i2) {
        this.f = list;
        this.b = i;
        this.g = dbaVar;
        this.c = f;
        this.h = e17Var;
        this.i = e17Var2;
        this.j = e17Var3;
        this.d = gjbVar;
        this.e = i2;
    }
}
