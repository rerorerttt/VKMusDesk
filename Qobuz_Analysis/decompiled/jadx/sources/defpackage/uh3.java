package defpackage;

import j$.util.Objects;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uh3 extends AbstractSet {
    public final /* synthetic */ int a;
    public final /* synthetic */ wh3 b;

    public /* synthetic */ uh3(wh3 wh3Var, int i) {
        this.a = i;
        this.b = wh3Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.a;
        wh3 wh3Var = this.b;
        switch (i) {
            case 0:
                wh3Var.clear();
                break;
            default:
                wh3Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.a;
        wh3 wh3Var = this.b;
        switch (i) {
            case 0:
                Map mapE = wh3Var.e();
                if (mapE != null) {
                    return mapE.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iG = wh3Var.g(entry.getKey());
                    if (iG != -1 && pbi.P(wh3Var.o()[iG], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return wh3Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        wh3 wh3Var = this.b;
        switch (i) {
            case 0:
                Map mapE = wh3Var.e();
                return mapE != null ? mapE.entrySet().iterator() : new th3(wh3Var, 1);
            default:
                Map mapE2 = wh3Var.e();
                return mapE2 != null ? mapE2.keySet().iterator() : new th3(wh3Var, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.a;
        wh3 wh3Var = this.b;
        switch (i) {
            case 0:
                Map mapE = wh3Var.e();
                if (mapE == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!wh3Var.k()) {
                            int iF = wh3Var.f();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            Object obj2 = wh3Var.a;
                            Objects.requireNonNull(obj2);
                            int iB0 = zh3.b0(key, value, iF, obj2, wh3Var.m(), wh3Var.n(), wh3Var.o());
                            if (iB0 != -1) {
                                wh3Var.j(iB0, iF);
                                wh3Var.f--;
                                wh3Var.e += 32;
                                break;
                            }
                        }
                    }
                } else {
                    break;
                }
                break;
            default:
                Map mapE2 = wh3Var.e();
                if (mapE2 == null) {
                    if (wh3Var.l(obj) != wh3.j) {
                        break;
                    }
                } else {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.a;
        wh3 wh3Var = this.b;
        switch (i) {
        }
        return wh3Var.size();
    }
}
