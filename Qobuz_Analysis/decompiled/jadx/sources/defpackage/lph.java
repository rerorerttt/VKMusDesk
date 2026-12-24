package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lph extends nph implements Iterable, yg8 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final List i;
    public final List j;

    public lph(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = list;
        this.j = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof lph)) {
            lph lphVar = (lph) obj;
            return p58.d(this.a, lphVar.a) && this.b == lphVar.b && this.c == lphVar.c && this.d == lphVar.d && this.e == lphVar.e && this.f == lphVar.f && this.g == lphVar.g && this.h == lphVar.h && p58.d(this.i, lphVar.i) && p58.d(this.j, lphVar.j);
        }
        return false;
    }

    public final int hashCode() {
        return this.j.hashCode() + ma.f(oi.p(this.h, oi.p(this.g, oi.p(this.f, oi.p(this.e, oi.p(this.d, oi.p(this.c, oi.p(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new dmc(this);
    }
}
