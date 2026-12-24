package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tfi implements ut7 {
    public final String a;
    public String b;
    public String c;
    public final o0 d;
    public int e;
    public String f;
    public s0g g;
    public String h;
    public final vt7 i;
    public String j;
    public tt7 k;
    public String l;
    public boolean m;

    public tfi(String str, vt7 vt7Var) {
        this.k = tt7.c;
        this.l = "v1";
        this.m = false;
        this.a = str;
        this.i = vt7Var;
        this.d = new o0(2);
    }

    @Override // defpackage.ut7
    public final vt7 a() {
        return this.i;
    }

    @Override // defpackage.ut7
    public final File b(Context context) {
        return moi.A(context, "ANR", this.a);
    }

    public final int c() {
        return this.e;
    }

    @Override // defpackage.ut7
    public final tt7 d() {
        return this.k;
    }

    public final void e(int i) {
        this.e = i;
    }

    public final void f(s0g s0gVar) {
        this.g = s0gVar;
    }

    public final void i(Uri uri) {
        this.d.b(uri, jf1.ATTACHMENT_FILE, false);
    }

    public final void j(String str) {
        this.l = str;
    }

    public final void k(boolean z) {
        this.m = z;
    }

    public final void l(Uri uri, jf1 jf1Var, boolean z) {
        this.d.b(uri, jf1.VISUAL_USER_STEPS, z);
    }

    public final String m() {
        return this.l;
    }

    public final void n(String str) {
        this.h = str;
    }

    public final String o() {
        return this.a;
    }

    public final void p(String str) {
        this.b = str;
    }

    public final String q() {
        return this.h;
    }

    public final void r(String str) {
        this.c = str;
    }

    public final String s() {
        return this.b;
    }

    public final void t(String str) {
        this.f = str;
    }

    public final String u() {
        return this.c;
    }

    public final String v() {
        return this.j;
    }

    public final List w() {
        return (ArrayList) this.d.a;
    }

    public final s0g x() {
        return this.g;
    }

    public final boolean y() {
        return this.m;
    }

    public final void z(List list) {
        o0 o0Var = this.d;
        o0Var.getClass();
        o0Var.a = new ArrayList(list);
    }

    public /* synthetic */ tfi(String str, String str2, String str3, String str4, s0g s0gVar, vt7 vt7Var, int i) {
        this(str, str2, str3, str4, s0gVar, vt7Var);
    }

    public tfi(Context context, String str, String str2, String str3, vt7 vt7Var) {
        this(String.valueOf(System.currentTimeMillis()), str, str2, str3, s0g.g(context), vt7Var);
    }

    public tfi(String str, String str2, String str3, String str4, s0g s0gVar, vt7 vt7Var) {
        this(str, vt7Var);
        this.g = s0gVar;
        this.b = str2;
        this.c = str3;
        this.h = str4;
    }
}
