package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class yk0 implements e17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ taa d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ yk0(int i, ArrayList arrayList, rk0 rk0Var, taa taaVar, int i2) {
        this.b = i;
        this.e = arrayList;
        this.f = rk0Var;
        this.d = taaVar;
        this.c = i2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        taa taaVar = this.d;
        int i2 = this.c;
        Object obj2 = this.f;
        int i3 = this.b;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                rk0 rk0Var = (rk0) obj2;
                enc encVar = (enc) obj;
                encVar.getClass();
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) obj3).iterator();
                int i4 = i3;
                while (true) {
                    int i5 = 0;
                    if (!it.hasNext()) {
                        u0f u0fVar = rk0Var.a;
                        taaVar.getClass();
                        Integer num = rk0Var.c;
                        if (num == null || num.intValue() != i2) {
                            rk0Var.c = Integer.valueOf(i2);
                            mm0 mm0Var = (mm0) ae3.w0(i2, arrayList);
                            if (mm0Var != null) {
                                mm0 mm0Var2 = (mm0) ae3.C0(arrayList);
                                int iH0 = taaVar.h0(mm0Var2.a + mm0Var2.b) + i3;
                                int i6 = iH0 - u0fVar.e.i();
                                int iH02 = taaVar.h0(mm0Var.a) - ((i6 / 2) - (taaVar.h0(mm0Var.b) / 2));
                                int i7 = iH0 - i6;
                                if (i7 < 0) {
                                    i7 = 0;
                                }
                                int iH = tf0.h(iH02, 0, i7);
                                if (u0fVar.a.i() != iH) {
                                    iw9.t(rk0Var.b, null, null, new qk0(rk0Var, iH, null, i5), 3);
                                    break;
                                }
                            }
                        }
                    } else {
                        fnc fncVar = (fnc) it.next();
                        enc.l(encVar, fncVar, i4, 0);
                        arrayList.add(new mm0(encVar.P(i4), encVar.P(fncVar.a)));
                        i4 += fncVar.a;
                    }
                }
                break;
            default:
                enc.k((enc) obj, (fnc) obj2, ((iz7) ((f3i) obj3).p.invoke(new qz7(((i3 - r4.a) << 32) | ((i2 - r4.b) & 4294967295L)), taaVar.getLayoutDirection())).a);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ yk0(f3i f3iVar, int i, fnc fncVar, int i2, taa taaVar) {
        this.e = f3iVar;
        this.b = i;
        this.f = fncVar;
        this.c = i2;
        this.d = taaVar;
    }
}
