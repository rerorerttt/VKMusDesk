package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o4c {
    public final h68 a;
    public final int[] b;
    public final String[] c;
    public final Set d;

    public o4c(h68 h68Var, int[] iArr, String[] strArr) {
        h68Var.getClass();
        iArr.getClass();
        strArr.getClass();
        this.a = h68Var;
        this.b = iArr;
        this.c = strArr;
        if (iArr.length == strArr.length) {
            this.d = !(strArr.length == 0) ? xzd.o(strArr[0]) : ns5.a;
        } else {
            lii.j("Check failed.");
            throw null;
        }
    }

    public final int[] a() {
        return this.b;
    }

    public final void b(Set set) {
        set.getClass();
        int[] iArr = this.b;
        int length = iArr.length;
        Set setD = ns5.a;
        if (length != 0) {
            int i = 0;
            if (length != 1) {
                dif difVar = new dif();
                int length2 = iArr.length;
                int i2 = 0;
                while (i < length2) {
                    int i3 = i2 + 1;
                    if (set.contains(Integer.valueOf(iArr[i]))) {
                        difVar.add(this.c[i2]);
                    }
                    i++;
                    i2 = i3;
                }
                setD = xzd.d(difVar);
            } else if (set.contains(Integer.valueOf(iArr[0]))) {
                setD = this.d;
            }
        }
        if (setD.isEmpty()) {
            return;
        }
        this.a.b(setD);
    }
}
