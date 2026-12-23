package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ti9 implements Map.Entry {
    public ti9 a;
    public ti9 b;
    public ti9 c;
    public ti9 d;
    public ti9 e;
    public final Object f;
    public final int g;
    public Object h;
    public int i;

    public ti9(ti9 ti9Var, Object obj, int i, ti9 ti9Var2, ti9 ti9Var3) {
        this.a = ti9Var;
        this.f = obj;
        this.g = i;
        this.i = 1;
        this.d = ti9Var2;
        this.e = ti9Var3;
        ti9Var3.d = this;
        ti9Var2.e = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.h;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.h;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.h;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.h;
        this.h = obj;
        return obj2;
    }

    public final String toString() {
        return this.f + "=" + this.h;
    }

    public ti9() {
        this.f = null;
        this.g = -1;
        this.e = this;
        this.d = this;
    }
}
