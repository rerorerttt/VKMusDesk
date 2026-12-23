package defpackage;

import java.io.IOException;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class khc extends np7 {
    public final /* synthetic */ int j = 0;
    public final Method k;
    public final int l;
    public final i04 m;
    public final Object n;

    public khc(Method method, int i, i04 i04Var, String str) {
        this.k = method;
        this.l = i;
        this.m = i04Var;
        this.n = str;
    }

    @Override // defpackage.np7
    public final void g(coe coeVar, Object obj) {
        int i = this.j;
        i04 i04Var = this.m;
        Object obj2 = this.n;
        Method method = this.k;
        int i2 = this.l;
        switch (i) {
            case 0:
                if (obj == null) {
                    return;
                }
                try {
                    coeVar.i.e((ff7) obj2, (aoe) i04Var.r(obj));
                    return;
                } catch (IOException e) {
                    throw rh3.M(method, i2, tc2.q(obj, "Unable to convert ", " to RequestBody"), e);
                }
            default:
                Map map = (Map) obj;
                if (map == null) {
                    throw rh3.M(method, i2, "Part map was null.", new Object[0]);
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    if (str == null) {
                        throw rh3.M(method, i2, "Part map contained null key.", new Object[0]);
                    }
                    Object value = entry.getValue();
                    if (value == null) {
                        throw rh3.M(method, i2, np0.w("Part map contained null value for key '", str, "'."), new Object[0]);
                    }
                    String[] strArr = {"Content-Disposition", np0.w("form-data; name=\"", str, "\""), "Content-Transfer-Encoding", (String) obj2};
                    ff7 ff7Var = ff7.b;
                    coeVar.i.e(p54.s(strArr), (aoe) i04Var.r(value));
                }
                return;
        }
    }

    public khc(Method method, int i, ff7 ff7Var, i04 i04Var) {
        this.k = method;
        this.l = i;
        this.n = ff7Var;
        this.m = i04Var;
    }
}
