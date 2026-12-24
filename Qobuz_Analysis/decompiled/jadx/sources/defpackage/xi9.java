package defpackage;

import j$.util.Objects;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xi9 extends AbstractSet {
    public final /* synthetic */ int a;
    public final /* synthetic */ zi9 b;

    public /* synthetic */ xi9(zi9 zi9Var, int i) {
        this.a = i;
        this.b = zi9Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.a;
        zi9 zi9Var = this.b;
        switch (i) {
            case 0:
                zi9Var.clear();
                break;
            default:
                zi9Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        yi9 yi9VarA;
        int i = this.a;
        zi9 zi9Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                yi9 yi9Var = null;
                if (key != null) {
                    try {
                        yi9VarA = zi9Var.a(key, false);
                    } catch (ClassCastException unused) {
                    }
                } else {
                    yi9VarA = null;
                }
                if (yi9VarA != null && Objects.equals(yi9VarA.h, entry.getValue())) {
                    yi9Var = yi9VarA;
                }
                return yi9Var != null;
            default:
                return zi9Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        zi9 zi9Var = this.b;
        switch (i) {
            case 0:
                return new wi9(zi9Var, 0);
            default:
                return new wi9(zi9Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        yi9 yi9VarA;
        int i = this.a;
        yi9 yi9VarA2 = null;
        zi9 zi9Var = this.b;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    if (key != null) {
                        try {
                            yi9VarA = zi9Var.a(key, false);
                        } catch (ClassCastException unused) {
                        }
                    } else {
                        yi9VarA = null;
                    }
                    if (yi9VarA != null && Objects.equals(yi9VarA.h, entry.getValue())) {
                        yi9VarA2 = yi9VarA;
                    }
                    if (yi9VarA2 != null) {
                        zi9Var.c(yi9VarA2, true);
                        break;
                    }
                }
                break;
            default:
                if (obj != null) {
                    try {
                        yi9VarA2 = zi9Var.a(obj, false);
                    } catch (ClassCastException unused2) {
                    }
                }
                if (yi9VarA2 != null) {
                    zi9Var.c(yi9VarA2, true);
                }
                if (yi9VarA2 != null) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.a;
        zi9 zi9Var = this.b;
        switch (i) {
        }
        return zi9Var.d;
    }
}
