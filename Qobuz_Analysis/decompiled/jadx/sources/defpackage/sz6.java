package defpackage;

import android.app.Activity;
import android.util.SparseIntArray;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sz6 {
    public static final py e = py.d();
    public final Activity a;
    public final kw9 b;
    public final HashMap c;
    public boolean d;

    public sz6(Activity activity) {
        kw9 kw9Var = new kw9(8);
        HashMap map = new HashMap();
        this.d = false;
        this.a = activity;
        this.b = kw9Var;
        this.c = map;
    }

    public final aac a() {
        boolean z = this.d;
        py pyVar = e;
        if (!z) {
            pyVar.a();
            return new aac();
        }
        SparseIntArray[] sparseIntArrayArrU = ((at7) this.b.b).u();
        if (sparseIntArrayArrU == null) {
            pyVar.a();
            return new aac();
        }
        SparseIntArray sparseIntArray = sparseIntArrayArrU[0];
        if (sparseIntArray == null) {
            pyVar.a();
            return new aac();
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < sparseIntArray.size(); i4++) {
            int iKeyAt = sparseIntArray.keyAt(i4);
            int iValueAt = sparseIntArray.valueAt(i4);
            i += iValueAt;
            if (iKeyAt > 700) {
                i3 += iValueAt;
            }
            if (iKeyAt > 16) {
                i2 += iValueAt;
            }
        }
        return new aac(new rz6(i, i2, i3));
    }
}
