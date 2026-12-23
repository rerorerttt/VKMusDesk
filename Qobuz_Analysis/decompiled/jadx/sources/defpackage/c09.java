package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c09 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ xk7 c;

    public /* synthetic */ c09(String str, xk7 xk7Var, int i) {
        this.a = i;
        this.b = str;
        this.c = xk7Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i;
        int i2 = this.a;
        xk7 xk7Var = this.c;
        String str = this.b;
        hve hveVar = (hve) obj;
        switch (i2) {
            case 0:
                hveVar.getClass();
                mveVarG0 = hveVar.g0(str);
                try {
                    ((cvb) xk7Var.b).invoke(mveVarG0);
                    i = mveVarG0.d0() ? (int) mveVarG0.getLong(0) : 0;
                    mveVarG0.close();
                    break;
                } finally {
                }
            case 1:
                hveVar.getClass();
                mveVarG0 = hveVar.g0(str);
                try {
                    ((cvb) xk7Var.b).invoke(mveVarG0);
                    i = mveVarG0.d0() ? (int) mveVarG0.getLong(0) : 0;
                    mveVarG0.close();
                    break;
                } finally {
                }
            case 2:
                hveVar.getClass();
                mveVarG0 = hveVar.g0(str);
                try {
                    ((cvb) xk7Var.b).invoke(mveVarG0);
                    i = mveVarG0.d0() ? (int) mveVarG0.getLong(0) : 0;
                    mveVarG0.close();
                    break;
                } finally {
                }
            case 3:
                hveVar.getClass();
                mveVarG0 = hveVar.g0(str);
                try {
                    ((cvb) xk7Var.b).invoke(mveVarG0);
                    int iC = bi2.C(mveVarG0, "genre_id");
                    int iW = bi2.w(mveVarG0, "count");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        Integer numValueOf = null;
                        if (iC != -1 && !mveVarG0.isNull(iC)) {
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(iC));
                        }
                        arrayList.add(new e69(numValueOf, iW == -1 ? 0 : (int) mveVarG0.getLong(iW)));
                    }
                    return arrayList;
                } finally {
                }
            case 4:
                hveVar.getClass();
                mveVarG0 = hveVar.g0(str);
                try {
                    ((cvb) xk7Var.b).invoke(mveVarG0);
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList2.add(mveVarG0.Q(0));
                    }
                    return arrayList2;
                } finally {
                }
            case 5:
                hveVar.getClass();
                mveVarG0 = hveVar.g0(str);
                try {
                    ((cvb) xk7Var.b).invoke(mveVarG0);
                    i = mveVarG0.d0() ? (int) mveVarG0.getLong(0) : 0;
                    mveVarG0.close();
                    break;
                } finally {
                }
            default:
                hveVar.getClass();
                mveVarG0 = hveVar.g0(str);
                try {
                    ((cvb) xk7Var.b).invoke(mveVarG0);
                    i = mveVarG0.d0() ? (int) mveVarG0.getLong(0) : 0;
                    break;
                } finally {
                }
        }
        return Integer.valueOf(i);
    }
}
