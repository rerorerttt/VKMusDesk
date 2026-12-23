package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qzi implements sef {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;
    public final long g;
    public final long h;
    public final int i;
    public List j;
    public List k;
    public List l;
    public h4j m;
    public List n;
    public List o;
    public List p;
    public List q;
    public final String r;

    public qzi(String str, String str2, String str3, String str4, String str5, long j, long j2, long j3, String str6, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = j;
        this.g = j2;
        this.i = i;
        this.h = j3;
        this.r = str6;
    }

    public final void a(h4j h4jVar) {
        this.m = h4jVar;
    }

    public final List b() {
        return this.j;
    }

    public final void c(ArrayList arrayList) {
        this.j = arrayList;
    }

    public final String d() {
        return this.b;
    }

    public final void e(List list) {
        this.q = list;
    }

    public final void f(List list) {
        this.n = list;
    }

    public final long g() {
        return this.f;
    }

    @Override // defpackage.sef
    public final String getAppVersion() {
        return this.d;
    }

    @Override // defpackage.sef
    public final String getId() {
        return this.a;
    }

    @Override // defpackage.sef
    public final String getOs() {
        return this.c;
    }

    @Override // defpackage.sef
    public final long getStartNanoTime() {
        return this.h;
    }

    @Override // defpackage.sef
    public final long getStartTimestampMicros() {
        return this.g;
    }

    @Override // defpackage.sef
    public final String getUuid() {
        return this.e;
    }

    @Override // defpackage.sef
    public final String getVersion() {
        return this.r;
    }

    public final void h(ArrayList arrayList) {
        this.l = arrayList;
    }

    public final List i() {
        return this.n;
    }

    public final void j(ArrayList arrayList) {
        this.k = arrayList;
    }

    public final List k() {
        return this.l;
    }

    public final h4j l() {
        return this.m;
    }

    public final int m() {
        return this.i;
    }

    public final int n() {
        List<b9j> list = this.k;
        if (list == null) {
            return 0;
        }
        int size = 0;
        for (b9j b9jVar : list) {
            if (b9jVar != null) {
                List list2 = b9jVar.p;
                size += list2 != null ? list2.size() : 0;
            }
        }
        return size;
    }
}
