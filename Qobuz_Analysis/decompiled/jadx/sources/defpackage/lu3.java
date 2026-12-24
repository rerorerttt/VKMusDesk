package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class lu3 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ t17 i;
    public final /* synthetic */ t17 j;
    public final /* synthetic */ s17 k;

    public /* synthetic */ lu3(w56 w56Var, int i, Boolean bool, uvc uvcVar, crc crcVar, u0g u0gVar, e17 e17Var, e17 e17Var2, ck3 ck3Var, int i2) {
        this.d = w56Var;
        this.b = i;
        this.e = bool;
        this.f = uvcVar;
        this.g = crcVar;
        this.h = u0gVar;
        this.i = e17Var;
        this.j = e17Var2;
        this.k = ck3Var;
        this.c = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        t17 t17Var = this.j;
        t17 t17Var2 = this.i;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(this.b | 1);
                oa2.c((gc7) obj7, (List) obj6, (p0g) obj5, (p0g) obj4, (p0g) obj3, (s17) t17Var2, (s17) t17Var, this.k, (im3) obj, iT, this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(this.c | 1);
                np7.c((w56) obj7, this.b, (Boolean) obj6, (uvc) obj5, (crc) obj4, (u0g) obj3, (e17) t17Var2, (e17) t17Var, (ck3) this.k, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ lu3(gc7 gc7Var, List list, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, s17 s17Var, s17 s17Var2, s17 s17Var3, int i, int i2) {
        this.d = gc7Var;
        this.e = list;
        this.f = p0gVar;
        this.g = p0gVar2;
        this.h = p0gVar3;
        this.i = s17Var;
        this.j = s17Var2;
        this.k = s17Var3;
        this.b = i;
        this.c = i2;
    }
}
