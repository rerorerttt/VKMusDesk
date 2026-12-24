package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xzf extends la8 {
    public final hkb a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;

    public xzf(hkb hkbVar) {
        this.a = hkbVar;
        this.b = hkbVar.a(List.class);
        this.c = hkbVar.a(Map.class);
        this.d = hkbVar.a(String.class);
        this.e = hkbVar.a(Double.class);
        this.f = hkbVar.a(Boolean.class);
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        int iOrdinal = cd8Var.j0().ordinal();
        if (iOrdinal == 0) {
            return this.b.a(cd8Var);
        }
        if (iOrdinal == 2) {
            return this.c.a(cd8Var);
        }
        if (iOrdinal == 5) {
            return this.d.a(cd8Var);
        }
        if (iOrdinal == 6) {
            return this.e.a(cd8Var);
        }
        if (iOrdinal == 7) {
            return this.f.a(cd8Var);
        }
        if (iOrdinal == 8) {
            cd8Var.R();
            return null;
        }
        StringBuilder sb = new StringBuilder("Expected a value but was ");
        sb.append(cd8Var.j0());
        ik5.k(sb, " at path ", cd8Var.r());
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017 A[PHI: r1
      0x0017: PHI (r1v4 java.lang.Class<?>) = (r1v1 java.lang.Class<?>), (r1v2 java.lang.Class<?>) binds: [B:7:0x0015, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.la8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(qd8 qd8Var, Object obj) {
        Class<?> cls = obj.getClass();
        if (cls == Object.class) {
            qd8Var.m();
            qd8Var.r();
            return;
        }
        Class<?> cls2 = Map.class;
        if (cls2.isAssignableFrom(cls)) {
            cls = cls2;
        } else {
            cls2 = Collection.class;
            if (cls2.isAssignableFrom(cls)) {
            }
        }
        this.a.b(cls, fnh.a, null).d(qd8Var, obj);
    }

    public final String toString() {
        return "JsonAdapter(Object)";
    }
}
