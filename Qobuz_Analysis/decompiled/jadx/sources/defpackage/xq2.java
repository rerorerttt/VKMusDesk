package defpackage;

import android.os.Bundle;
import com.google.android.gms.cast.CastDevice;
import java.util.Arrays;
import java.util.Set;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xq2 implements w60 {
    public final CastDevice a;
    public final xok b;
    public final Bundle c;
    public final String d = UUID.randomUUID().toString();

    public /* synthetic */ xq2(ywa ywaVar) {
        this.a = (CastDevice) ywaVar.b;
        this.b = (xok) ywaVar.c;
        this.c = (Bundle) ywaVar.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0064 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xq2)) {
            return false;
        }
        xq2 xq2Var = (xq2) obj;
        if (q9i.m(this.a, xq2Var.a)) {
            Bundle bundle = xq2Var.c;
            Bundle bundle2 = this.c;
            if (bundle2 == null || bundle == null) {
                if (bundle2 == bundle) {
                    if (!q9i.m(this.d, xq2Var.d)) {
                        return true;
                    }
                }
            } else if (bundle2.size() == bundle.size()) {
                Set<String> setKeySet = bundle2.keySet();
                if (setKeySet.containsAll(bundle.keySet())) {
                    for (String str : setKeySet) {
                        if (!q9i.m(bundle2.get(str), bundle.get(str))) {
                            break;
                        }
                    }
                    if (!q9i.m(this.d, xq2Var.d)) {
                        break;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.c, 0, this.d});
    }
}
