package defpackage;

import j$.util.Objects;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xtf implements Iterator {
    public final /* synthetic */ int a;
    public int b;
    public boolean c;
    public Iterator d;
    public final /* synthetic */ AbstractMap e;

    public /* synthetic */ xtf(eqj eqjVar) {
        this.a = 3;
        Objects.requireNonNull(eqjVar);
        this.e = eqjVar;
        this.b = -1;
    }

    public Iterator a() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                if (this.d == null) {
                    this.d = ((otf) abstractMap).c.entrySet().iterator();
                }
                break;
            case 1:
                if (this.d == null) {
                    this.d = ((ptf) abstractMap).c.entrySet().iterator();
                }
                break;
            default:
                if (this.d == null) {
                    this.d = ((qtf) abstractMap).b.entrySet().iterator();
                }
                break;
        }
        return this.d;
    }

    public Iterator b() {
        if (this.d == null) {
            this.d = ((eqj) this.e).c.entrySet().iterator();
        }
        return this.d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                otf otfVar = (otf) abstractMap;
                if (this.b + 1 >= otfVar.b.size()) {
                    if (otfVar.c.isEmpty() || !a().hasNext()) {
                        break;
                    }
                }
                break;
            case 1:
                if (this.b + 1 >= ((ptf) abstractMap).b.size() && !a().hasNext()) {
                    break;
                }
                break;
            case 2:
                qtf qtfVar = (qtf) abstractMap;
                if (this.b + 1 >= qtfVar.a.size()) {
                    if (qtfVar.b.isEmpty() || !a().hasNext()) {
                        break;
                    }
                }
                break;
            default:
                eqj eqjVar = (eqj) abstractMap;
                if (this.b + 1 >= eqjVar.b) {
                    if (eqjVar.c.isEmpty() || !b().hasNext()) {
                        break;
                    }
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                this.c = true;
                int i2 = this.b + 1;
                this.b = i2;
                otf otfVar = (otf) abstractMap;
                return i2 < otfVar.b.size() ? (Map.Entry) otfVar.b.get(this.b) : (Map.Entry) a().next();
            case 1:
                this.c = true;
                int i3 = this.b + 1;
                this.b = i3;
                ptf ptfVar = (ptf) abstractMap;
                return i3 < ptfVar.b.size() ? (Map.Entry) ptfVar.b.get(this.b) : (Map.Entry) a().next();
            case 2:
                this.c = true;
                int i4 = this.b + 1;
                this.b = i4;
                qtf qtfVar = (qtf) abstractMap;
                return i4 < qtfVar.a.size() ? (Map.Entry) qtfVar.a.get(this.b) : (Map.Entry) a().next();
            default:
                this.c = true;
                int i5 = this.b + 1;
                this.b = i5;
                eqj eqjVar = (eqj) abstractMap;
                return i5 < eqjVar.b ? (fqj) eqjVar.a[i5] : (Map.Entry) b().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                otf otfVar = (otf) abstractMap;
                if (!this.c) {
                    lii.j("remove() was called before next()");
                    break;
                } else {
                    this.c = false;
                    int i2 = otf.g;
                    otfVar.b();
                    if (this.b >= otfVar.b.size()) {
                        a().remove();
                        break;
                    } else {
                        int i3 = this.b;
                        this.b = i3 - 1;
                        otfVar.g(i3);
                        break;
                    }
                }
            case 1:
                ptf ptfVar = (ptf) abstractMap;
                if (!this.c) {
                    lii.j("remove() was called before next()");
                    break;
                } else {
                    this.c = false;
                    int i4 = ptf.f;
                    ptfVar.b();
                    if (this.b >= ptfVar.b.size()) {
                        a().remove();
                        break;
                    } else {
                        int i5 = this.b;
                        this.b = i5 - 1;
                        ptfVar.f(i5);
                        break;
                    }
                }
            case 2:
                qtf qtfVar = (qtf) abstractMap;
                if (!this.c) {
                    lii.j("remove() was called before next()");
                    break;
                } else {
                    this.c = false;
                    int i6 = qtf.f;
                    qtfVar.b();
                    if (this.b >= qtfVar.a.size()) {
                        a().remove();
                        break;
                    } else {
                        int i7 = this.b;
                        this.b = i7 - 1;
                        qtfVar.h(i7);
                        break;
                    }
                }
            default:
                if (!this.c) {
                    lii.j("remove() was called before next()");
                    break;
                } else {
                    this.c = false;
                    eqj eqjVar = (eqj) abstractMap;
                    eqjVar.f();
                    int i8 = this.b;
                    if (i8 >= eqjVar.b) {
                        b().remove();
                        break;
                    } else {
                        this.b = i8 - 1;
                        eqjVar.d(i8);
                        break;
                    }
                }
        }
    }

    public /* synthetic */ xtf(AbstractMap abstractMap, int i) {
        this.a = i;
        this.e = abstractMap;
        this.b = -1;
    }
}
