package defpackage;

import android.os.Build;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class on7 {
    public static final yr7 a;

    static {
        a = Build.VERSION.SDK_INT < 32 ? yr7.x(4, 12, 252, 6396, 4) : yr7.B(12, 252, 6396, 4, 3145980, 82172, 737532, 9126140, 33904892, 202070268, 744444, 67108860, 743676, 3152124, 88316, 81980, 205215996, 3890172);
    }

    public static int a(zf1 zf1Var) {
        int i;
        yr7 yr7Var;
        int iIntValue;
        Iterator it = zf1Var.d.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            i = 0;
            yr7Var = a;
            if (!zHasNext) {
                iIntValue = 0;
                break;
            }
            Integer num = (Integer) it.next();
            iIntValue = num.intValue();
            if (yr7Var.contains(num)) {
                break;
            }
        }
        if (iIntValue != 0) {
            return iIntValue;
        }
        Iterator it2 = zf1Var.c.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Integer num2 = (Integer) it2.next();
            int iIntValue2 = num2.intValue();
            if (yr7Var.contains(num2)) {
                i = iIntValue2;
                break;
            }
        }
        if (i != 0) {
            return i;
        }
        return 12;
    }
}
