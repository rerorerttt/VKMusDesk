package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ugg extends yc3 {
    public final HashMap c;
    public final /* synthetic */ vgg d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ugg(vgg vggVar) {
        super(0);
        this.d = vggVar;
        this.c = new HashMap();
    }

    @Override // defpackage.yc3
    public final void e(h0i h0iVar) {
        ArrayList arrayList = this.d.b;
        if ((h0iVar.a.d() & 519) != 0) {
            this.c.remove(h0iVar);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ohd ohdVar = (ohd) arrayList.get(size);
                int i = ohdVar.e;
                boolean z = i > 0;
                int i2 = i - 1;
                ohdVar.e = i2;
                if (z && i2 == 0) {
                    ohdVar.c();
                }
            }
        }
    }

    @Override // defpackage.yc3
    public final void f(h0i h0iVar) {
        ArrayList arrayList = this.d.b;
        if ((h0iVar.a.d() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((ohd) arrayList.get(size)).e++;
            }
        }
    }

    @Override // defpackage.yc3
    public final b1i g(b1i b1iVar, List list) {
        ArrayList arrayList = this.d.b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        int i = 0;
        for (int size = list.size() - 1; size >= 0; size--) {
            h0i h0iVar = (h0i) list.get(size);
            Integer num = (Integer) this.c.get(h0iVar);
            if (num != null) {
                int iIntValue = num.intValue();
                float fA = h0iVar.a.a();
                if ((iIntValue & 1) != 0) {
                    rectF.left = fA;
                }
                if ((iIntValue & 2) != 0) {
                    rectF.top = fA;
                }
                if ((iIntValue & 4) != 0) {
                    rectF.right = fA;
                }
                if ((iIntValue & 8) != 0) {
                    rectF.bottom = fA;
                }
                i |= iIntValue;
            }
        }
        cx7.b(b1iVar.a.i(519), b1iVar.a.i(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ohd ohdVar = (ohd) arrayList.get(size2);
            cx7 cx7Var = ohdVar.d;
            ArrayList arrayList2 = ohdVar.a;
            for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
                ((te3) arrayList2.get(size3)).getClass();
                if ((0 & i) != 0) {
                    throw null;
                }
            }
        }
        return b1iVar;
    }

    @Override // defpackage.yc3
    public final ith h(h0i h0iVar, ith ithVar) {
        if ((h0iVar.a.d() & 519) != 0) {
            cx7 cx7Var = (cx7) ithVar.c;
            cx7 cx7Var2 = (cx7) ithVar.b;
            int i = cx7Var.a != cx7Var2.a ? 1 : 0;
            if (cx7Var.b != cx7Var2.b) {
                i |= 2;
            }
            if (cx7Var.c != cx7Var2.c) {
                i |= 4;
            }
            if (cx7Var.d != cx7Var2.d) {
                i |= 8;
            }
            this.c.put(h0iVar, Integer.valueOf(i));
        }
        return ithVar;
    }
}
