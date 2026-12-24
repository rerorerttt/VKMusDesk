package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qt implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ece b;
    public final /* synthetic */ k34 c;
    public final /* synthetic */ s17 d;

    public /* synthetic */ qt(ece eceVar, k34 k34Var, s17 s17Var, int i) {
        this.a = i;
        this.b = eceVar;
        this.c = k34Var;
        this.d = s17Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        ot otVar;
        pt ptVar;
        Object obj2 = obj;
        int i = this.a;
        pfh pfhVar = pfh.a;
        n34 n34Var = n34.d;
        l34 l34Var = l34.a;
        ece eceVar = this.b;
        switch (i) {
            case 0:
                if (bx3Var instanceof ot) {
                    otVar = (ot) bx3Var;
                    int i2 = otVar.n;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        otVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        otVar = new ot(this, bx3Var);
                    }
                }
                Object obj3 = otVar.l;
                int i3 = otVar.n;
                if (i3 == 0) {
                    i5e.U(obj3);
                    f98 f98Var = (f98) eceVar.a;
                    if (f98Var != null) {
                        f98Var.l(new at());
                        otVar.k = obj2;
                        otVar.n = 1;
                        if (f98Var.y(otVar) == l34Var) {
                            break;
                        }
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    obj2 = otVar.k;
                    i5e.U(obj3);
                }
                s17 s17Var = this.d;
                k34 k34Var = this.c;
                eceVar.a = iw9.t(k34Var, null, n34Var, new nt(s17Var, obj2, k34Var, null, 0), 1);
                break;
            default:
                if (bx3Var instanceof pt) {
                    ptVar = (pt) bx3Var;
                    int i4 = ptVar.n;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ptVar.n = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ptVar = new pt(this, bx3Var);
                    }
                }
                Object obj4 = ptVar.l;
                int i5 = ptVar.n;
                if (i5 == 0) {
                    i5e.U(obj4);
                    f98 f98Var2 = (f98) eceVar.a;
                    if (f98Var2 != null) {
                        f98Var2.l(new bt());
                        ptVar.k = obj2;
                        ptVar.n = 1;
                        if (f98Var2.y(ptVar) == l34Var) {
                            break;
                        }
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    obj2 = ptVar.k;
                    i5e.U(obj4);
                }
                s17 s17Var2 = this.d;
                k34 k34Var2 = this.c;
                eceVar.a = iw9.t(k34Var2, null, n34Var, new nt(s17Var2, obj2, k34Var2, null, 1), 1);
                break;
        }
        return pfhVar;
    }
}
