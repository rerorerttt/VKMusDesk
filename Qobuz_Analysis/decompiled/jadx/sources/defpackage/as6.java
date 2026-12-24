package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class as6 implements e17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Serializable g;
    public final /* synthetic */ Serializable h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ as6(h4b h4bVar, String str, String str2, int i, int i2, String str3, int i3, String str4, int i4) {
        this.f = h4bVar;
        this.g = str;
        this.h = str2;
        this.b = i;
        this.c = i2;
        this.i = str3;
        this.d = i3;
        this.j = str4;
        this.e = i4;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        b43 b43Var;
        int i = this.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        switch (i) {
            case 0:
                int[] iArr = (int[]) obj6;
                fnc[] fncVarArr = (fnc[]) obj4;
                bs6 bs6Var = (bs6) obj3;
                cr8 cr8Var = (cr8) obj2;
                int[] iArr2 = (int[]) obj5;
                enc encVar = (enc) obj;
                int i2 = iArr != null ? iArr[this.b] : 0;
                int i3 = this.c;
                for (int i4 = i3; i4 < this.d; i4++) {
                    fnc fncVar = fncVarArr[i4];
                    fncVar.getClass();
                    Object objZ = fncVar.z();
                    lue lueVar = objZ instanceof lue ? (lue) objZ : null;
                    if (lueVar == null || (b43Var = lueVar.c) == null) {
                        b43Var = bs6Var.d;
                    }
                    encVar.g(fncVar, iArr2[i4 - i3], b43Var.c(this.e, fncVar.U(), cr8Var) + i2, 0.0f);
                }
                return pfh.a;
            default:
                h4b h4bVar = (h4b) obj6;
                String str = (String) obj2;
                String str2 = (String) obj;
                str2.getClass();
                return new ai4(h4bVar.h, this.b, this.c, this.d, this.e, h4bVar.a, (String) obj5, (String) obj4, h4bVar.i, (String) obj3, str2, str, h4bVar.t);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ as6(int[] iArr, int i, int i2, int i3, fnc[] fncVarArr, bs6 bs6Var, int i4, cr8 cr8Var, int[] iArr2) {
        this.f = iArr;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.h = fncVarArr;
        this.i = bs6Var;
        this.e = i4;
        this.j = cr8Var;
        this.g = iArr2;
    }
}
