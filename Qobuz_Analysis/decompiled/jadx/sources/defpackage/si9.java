package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class si9 extends AbstractSet {
    public final /* synthetic */ int a;
    public final /* synthetic */ ui9 b;

    public /* synthetic */ si9(ui9 ui9Var, int i) {
        this.a = i;
        this.b = ui9Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.a;
        ui9 ui9Var = this.b;
        switch (i) {
            case 0:
                ui9Var.clear();
                break;
            default:
                ui9Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        ti9 ti9VarA;
        Object obj2;
        Object value;
        int i = this.a;
        ui9 ui9Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                ti9 ti9Var = null;
                if (key != null) {
                    try {
                        ti9VarA = ui9Var.a(key, false);
                    } catch (ClassCastException unused) {
                    }
                } else {
                    ti9VarA = null;
                }
                if (ti9VarA != null && ((obj2 = ti9VarA.h) == (value = entry.getValue()) || (obj2 != null && obj2.equals(value)))) {
                    ti9Var = ti9VarA;
                }
                return ti9Var != null;
            default:
                return ui9Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        ui9 ui9Var = this.b;
        switch (i) {
            case 0:
                return new ri9(ui9Var, 0);
            default:
                return new ri9(ui9Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        ti9 ti9VarA;
        Object obj2;
        Object value;
        int i = this.a;
        ti9 ti9VarA2 = null;
        ui9 ui9Var = this.b;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    if (key != null) {
                        try {
                            ti9VarA = ui9Var.a(key, false);
                        } catch (ClassCastException unused) {
                        }
                    } else {
                        ti9VarA = null;
                    }
                    if (ti9VarA != null && ((obj2 = ti9VarA.h) == (value = entry.getValue()) || (obj2 != null && obj2.equals(value)))) {
                        ti9VarA2 = ti9VarA;
                    }
                    if (ti9VarA2 != null) {
                        ui9Var.c(ti9VarA2, true);
                        break;
                    }
                }
                break;
            default:
                if (obj != null) {
                    try {
                        ti9VarA2 = ui9Var.a(obj, false);
                    } catch (ClassCastException unused2) {
                    }
                }
                if (ti9VarA2 != null) {
                    ui9Var.c(ti9VarA2, true);
                }
                if (ti9VarA2 != null) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.a;
        ui9 ui9Var = this.b;
        switch (i) {
        }
        return ui9Var.d;
    }
}
