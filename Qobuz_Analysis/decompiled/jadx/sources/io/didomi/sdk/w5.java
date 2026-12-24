package io.didomi.sdk;

import defpackage.ath;
import defpackage.e17;
import defpackage.eg8;
import defpackage.lii;
import defpackage.tc2;
import defpackage.vsh;
import defpackage.x64;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w5 implements ath {
    private final d2 a;
    private final Map b;

    public w5(d2 d2Var, Map map) {
        d2Var.getClass();
        map.getClass();
        this.a = d2Var;
        this.b = map;
    }

    @Override // defpackage.ath
    public vsh create(Class cls) {
        Object next;
        cls.getClass();
        e17 e17Var = (e17) this.b.get(cls);
        if (e17Var == null) {
            Iterator it = this.b.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (cls.isAssignableFrom((Class) ((Map.Entry) next).getKey())) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next;
            e17Var = entry != null ? (e17) entry.getValue() : null;
            if (e17Var == null) {
                lii.j("No ViewModel factory for ".concat(cls.getSimpleName()));
                return null;
            }
        }
        Object objInvoke = e17Var.invoke(this.a);
        objInvoke.getClass();
        return (vsh) objInvoke;
    }

    @Override // defpackage.ath
    public /* bridge */ /* synthetic */ vsh create(Class cls, x64 x64Var) {
        return tc2.b(this, cls, x64Var);
    }

    @Override // defpackage.ath
    public /* bridge */ /* synthetic */ vsh create(eg8 eg8Var, x64 x64Var) {
        return tc2.a(this, eg8Var, x64Var);
    }
}
