package defpackage;

import java.util.LinkedHashMap;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t7e implements bi7 {
    public final et5 a;
    public final pef b;

    public t7e(et5 et5Var, g4i g4iVar, hmi hmiVar, pef pefVar) {
        this.a = et5Var;
        this.b = pefVar;
    }

    @Override // defpackage.ft5
    public final Set J() {
        return this.a.J();
    }

    @Override // defpackage.ft5
    public final tdf V(String str) {
        return this.a.V(str);
    }

    @Override // defpackage.bi7
    public final void W(String str, String str2, Throwable th) {
        i36.z(str, str2, th);
    }

    @Override // defpackage.bi7
    public final void a0(int i, int i2) {
        pef pefVar = this.b;
        z24 z24Var = new z24(pefVar, i, i2);
        ((LinkedHashMap) pefVar.e).put(Integer.valueOf(i), z24Var);
        ((y24) pefVar.b).j0(((vw3) pefVar.c).a, z24Var);
    }

    @Override // defpackage.bi7
    public final void p(int i) {
        z24 z24Var = (z24) ((LinkedHashMap) this.b.e).remove(Integer.valueOf(i));
        if (z24Var != null) {
            z24Var.c = true;
            rzf rzfVar = z24Var.d;
            if (rzfVar != null) {
                rzfVar.l(zqg.a);
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.bi7
    public final void T(String str) {
    }
}
