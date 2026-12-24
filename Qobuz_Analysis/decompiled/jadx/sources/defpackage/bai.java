package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bai implements ut7 {
    public final String a;
    public final vt7 b;
    public final /* synthetic */ o0 c;
    public String d;
    public String e;
    public int f;
    public String g;
    public s0g h;
    public Uri i;
    public String j;
    public String k;
    public final tt7 l;

    public bai(String str, vt7 vt7Var) {
        str.getClass();
        this.a = str;
        this.b = vt7Var;
        this.c = new o0(2);
        this.f = 1;
        this.k = "NA";
        this.l = tt7.f;
    }

    @Override // defpackage.ut7
    public final vt7 a() {
        return this.b;
    }

    @Override // defpackage.ut7
    public final File b(Context context) {
        context.getClass();
        return moi.A(context, this.l.name(), this.a);
    }

    public final int c() {
        return this.f;
    }

    @Override // defpackage.ut7
    public final tt7 d() {
        return this.l;
    }

    public final void e(int i) {
        this.f = i;
    }

    public final void f(s0g s0gVar) {
        this.h = s0gVar;
    }

    public final void g(String str) {
        this.k = str;
    }

    public final void h(Uri uri) {
        this.i = uri;
    }

    public final String i() {
        return this.a;
    }

    public final void j(String str) {
        this.d = str;
    }

    public final String k() {
        return this.k;
    }

    public final void l(String str) {
        this.j = str;
    }

    public final String m() {
        return this.d;
    }

    public final void n(String str) {
        this.e = str;
    }

    public final String o() {
        return this.j;
    }

    public final void p(String str) {
        this.g = str;
    }

    public final String q() {
        return this.e;
    }

    public final List r() {
        return (ArrayList) this.c.a;
    }

    public final Uri s() {
        return this.i;
    }

    public final String t() {
        return this.g;
    }

    public final void u(List list) {
        o0 o0Var = this.c;
        o0Var.getClass();
        o0Var.a = new ArrayList(list);
    }
}
