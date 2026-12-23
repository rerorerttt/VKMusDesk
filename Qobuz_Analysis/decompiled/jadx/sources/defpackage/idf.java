package defpackage;

import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class idf implements hdf, ml2 {
    public final hdf a;
    public final String b;
    public final Set c;

    public idf(hdf hdfVar) {
        hdfVar.getClass();
        this.a = hdfVar;
        this.b = hdfVar.a() + '?';
        this.c = et7.D(hdfVar);
    }

    @Override // defpackage.hdf
    public final String a() {
        return this.b;
    }

    @Override // defpackage.ml2
    public final Set b() {
        return this.c;
    }

    @Override // defpackage.hdf
    public final boolean c() {
        return true;
    }

    @Override // defpackage.hdf
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.hdf
    public final int e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof idf) {
            return p58.d(this.a, ((idf) obj).a);
        }
        return false;
    }

    @Override // defpackage.hdf
    public final String f(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.hdf
    public final List g(int i) {
        return this.a.g(i);
    }

    @Override // defpackage.hdf
    public final List getAnnotations() {
        return this.a.getAnnotations();
    }

    @Override // defpackage.hdf
    public final hdf h(int i) {
        return this.a.h(i);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // defpackage.hdf
    public final boolean i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.hdf
    public final boolean isInline() {
        return this.a.isInline();
    }

    @Override // defpackage.hdf
    public final i5e k() {
        return this.a.k();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('?');
        return sb.toString();
    }
}
