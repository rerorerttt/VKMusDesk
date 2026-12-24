package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class wz4 implements e17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wz4(yz4 yz4Var, nz7 nz7Var, zob zobVar, int i) {
        this.c = yz4Var;
        this.d = nz7Var;
        this.e = zobVar;
        this.b = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.e;
        int i2 = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                nz7 nz7Var = (nz7) obj3;
                zob zobVar = (zob) obj2;
                if (obj == ((yz4) obj4)) {
                    lii.j("A derived state calculation cannot read itself");
                    return null;
                }
                if (!(obj instanceof n1g)) {
                    return pfhVar;
                }
                int i3 = nz7Var.a - i2;
                int iD = zobVar.d(obj);
                zobVar.g(Math.min(i3, iD >= 0 ? zobVar.c[iD] : Integer.MAX_VALUE), obj);
                return pfhVar;
            default:
                fnc[] fncVarArr = (fnc[]) obj4;
                nue nueVar = (nue) obj3;
                int[] iArr = (int[]) obj2;
                enc encVar = (enc) obj;
                int length = fncVarArr.length;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length) {
                    fnc fncVar = fncVarArr[i4];
                    int i6 = i5 + 1;
                    fncVar.getClass();
                    Object objZ = fncVar.z();
                    lue lueVar = objZ instanceof lue ? (lue) objZ : null;
                    f94 f94Var = lueVar != null ? lueVar.c : null;
                    encVar.g(fncVar, iArr[i5], f94Var != null ? f94Var.c(i2, fncVar.b, cr8.a) : nueVar.b.a(fncVar.b, i2), 0.0f);
                    i4++;
                    i5 = i6;
                }
                return pfhVar;
        }
    }

    public /* synthetic */ wz4(fnc[] fncVarArr, nue nueVar, int i, int[] iArr) {
        this.c = fncVarArr;
        this.d = nueVar;
        this.b = i;
        this.e = iArr;
    }
}
