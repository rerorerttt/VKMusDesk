package defpackage;

import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ihc extends np7 {
    public final /* synthetic */ int j;
    public final Method k;
    public final int l;
    public final boolean m;

    public /* synthetic */ ihc(int i, int i2, Method method, boolean z) {
        this.j = i2;
        this.k = method;
        this.l = i;
        this.m = z;
    }

    @Override // defpackage.np7
    public final void g(coe coeVar, Object obj) {
        int i = this.j;
        boolean z = this.m;
        Method method = this.k;
        int i2 = this.l;
        switch (i) {
            case 0:
                Map map = (Map) obj;
                if (map == null) {
                    throw rh3.M(method, i2, "Field map was null.", new Object[0]);
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    if (str == null) {
                        throw rh3.M(method, i2, "Field map contained null key.", new Object[0]);
                    }
                    Object value = entry.getValue();
                    if (value == null) {
                        throw rh3.M(method, i2, np0.w("Field map contained null value for key '", str, "'."), new Object[0]);
                    }
                    String string = value.toString();
                    if (string == null) {
                        throw rh3.M(method, i2, "Field map value '" + value + "' converted to null by " + jh2.class.getName() + " for key '" + str + "'.", new Object[0]);
                    }
                    coeVar.a(str, string, z);
                }
                return;
            case 1:
                Map map2 = (Map) obj;
                if (map2 == null) {
                    throw rh3.M(method, i2, "Header map was null.", new Object[0]);
                }
                for (Map.Entry entry2 : map2.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    if (str2 == null) {
                        throw rh3.M(method, i2, "Header map contained null key.", new Object[0]);
                    }
                    Object value2 = entry2.getValue();
                    if (value2 == null) {
                        throw rh3.M(method, i2, np0.w("Header map contained null value for key '", str2, "'."), new Object[0]);
                    }
                    coeVar.b(str2, value2.toString(), z);
                }
                return;
            default:
                Map map3 = (Map) obj;
                if (map3 == null) {
                    throw rh3.M(method, i2, "Query map was null", new Object[0]);
                }
                for (Map.Entry entry3 : map3.entrySet()) {
                    String str3 = (String) entry3.getKey();
                    if (str3 == null) {
                        throw rh3.M(method, i2, "Query map contained null key.", new Object[0]);
                    }
                    Object value3 = entry3.getValue();
                    if (value3 == null) {
                        throw rh3.M(method, i2, np0.w("Query map contained null value for key '", str3, "'."), new Object[0]);
                    }
                    String string2 = value3.toString();
                    if (string2 == null) {
                        throw rh3.M(method, i2, "Query map value '" + value3 + "' converted to null by " + jh2.class.getName() + " for key '" + str3 + "'.", new Object[0]);
                    }
                    coeVar.c(str3, string2, z);
                }
                return;
        }
    }
}
