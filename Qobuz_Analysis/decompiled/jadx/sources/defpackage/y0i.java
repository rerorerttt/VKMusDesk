package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class y0i {
    public static final b1i b;
    public final b1i a;

    static {
        int i = Build.VERSION.SDK_INT;
        b = (i >= 36 ? new o0i() : i >= 35 ? new n0i() : i >= 34 ? new m0i() : i >= 31 ? new l0i() : i >= 30 ? new k0i() : i >= 29 ? new j0i() : new i0i()).b().a.a().a.b().a.c();
    }

    public y0i(b1i b1iVar) {
        this.a = b1iVar;
    }

    public b1i a() {
        return this.a;
    }

    public b1i b() {
        return this.a;
    }

    public b1i c() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y0i)) {
            return false;
        }
        y0i y0iVar = (y0i) obj;
        return t() == y0iVar.t() && s() == y0iVar.s() && Objects.equals(n(), y0iVar.n()) && Objects.equals(l(), y0iVar.l()) && Objects.equals(h(), y0iVar.h());
    }

    public List<Rect> f(int i) {
        return Collections.EMPTY_LIST;
    }

    public List<Rect> g(int i) {
        return Collections.EMPTY_LIST;
    }

    public pd5 h() {
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(t()), Boolean.valueOf(s()), n(), l(), h());
    }

    public cx7 i(int i) {
        return cx7.e;
    }

    public cx7 j(int i) {
        if ((i & 8) == 0) {
            return cx7.e;
        }
        lg0.h("Unable to query the maximum insets for IME");
        return null;
    }

    public cx7 k() {
        return n();
    }

    public cx7 l() {
        return cx7.e;
    }

    public cx7 m() {
        return n();
    }

    public cx7 n() {
        return cx7.e;
    }

    public cx7 o() {
        return n();
    }

    public b1i r(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean s() {
        return false;
    }

    public boolean t() {
        return false;
    }

    public boolean u(int i) {
        return true;
    }

    public void q() {
    }

    public void A(int i) {
    }

    public void B(Rect[][] rectArr) {
    }

    public void C(Rect[][] rectArr) {
    }

    public void d(View view) {
    }

    public void e(b1i b1iVar) {
    }

    public void p(View view) {
    }

    public void v(ud5 ud5Var) {
    }

    public void w(cx7[] cx7VarArr) {
    }

    public void x(cx7 cx7Var) {
    }

    public void y(b1i b1iVar) {
    }

    public void z(cx7 cx7Var) {
    }
}
