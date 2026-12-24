package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class yv0 implements q47 {
    public static final yv0 a;
    private static final hdf descriptor;

    static {
        yv0 yv0Var = new yv0();
        a = yv0Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.BulletList", yv0Var, 3);
        v5dVar.j("position", false);
        v5dVar.j("ordered", false);
        v5dVar.j("items", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{oz7.a, m92.a, aw0.d[2].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = aw0.d;
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = rm3VarC.s(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                zY = rm3VarC.y(hdfVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new aw0(i, iS, list, zY);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        aw0 aw0Var = (aw0) obj;
        aw0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = aw0.d;
        tm3VarC.v(0, aw0Var.a, hdfVar);
        tm3VarC.n(hdfVar, 1, aw0Var.b);
        tm3VarC.o(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), aw0Var.c);
        tm3VarC.b(hdfVar);
    }
}
