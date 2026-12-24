package defpackage;

import ai.luciq.library.model.session.SessionLocalEntity;
import android.view.WindowInsetsAnimation;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ldh implements cvh, ux7, um0, os3, s6c, n6c, pej {
    public final /* synthetic */ int a;

    public /* synthetic */ ldh(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ WindowInsetsAnimation b(Object obj) {
        return (WindowInsetsAnimation) obj;
    }

    public static /* synthetic */ void d() throws dpj {
        throw new dpj();
    }

    public static /* synthetic */ void e(int i, int i2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Length too large: ");
        sb.append(i2);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void f(int i, int i2, int i3) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Ran off end of other: 0, ");
        sb.append(i2);
        sb.append((Object) ", ");
        sb.append(i3);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void h(int i, int i2, int i3, Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(obj);
        sb.append(i2);
        sb.append(obj2);
        sb.append(i3);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void i(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Source subfield ");
        sb.append(i2);
        sb.append((Object) " is present but null: ");
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void k(Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder();
        sb.append((Object) obj.toString());
        sb.append(obj2);
        throw new ClassCastException(sb.toString());
    }

    public static /* synthetic */ void l(Object obj, Object obj2, String str) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void m(Object obj, String str) {
        throw new UnsupportedOperationException(str + obj);
    }

    public static /* synthetic */ void o(String str) throws n3k {
        throw new n3k(str);
    }

    public static /* synthetic */ void q(int i, int i2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "serialized size must be non-negative, was ");
        sb.append(i2);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void r(String str) throws epj {
        throw new epj(str);
    }

    @Override // defpackage.s6c
    public void V(Exception exc) {
        switch (this.a) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                p6i.v(new Exception("GooglePlay in-app review request failed", exc));
                break;
            default:
                np7.r("LUCIQ-Surveys", "Showing Google Play In-app review failed", new Exception("GooglePlay in-app review flow request failed", exc));
                break;
        }
    }

    @Override // defpackage.cvh
    public h7h a(g50 g50Var) {
        return new h7h(g50Var, g5c.a);
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        switch (this.a) {
            case 10:
                np7.r("LUCIQ-BR", "something went wrong while getting Visual User Steps File Observable", (Throwable) obj);
                break;
            default:
                break;
        }
    }

    @Override // defpackage.pej
    public Object apply(Object obj) {
        SessionLocalEntity sessionLocalEntity = (SessionLocalEntity) obj;
        if (sessionLocalEntity != null) {
            return new yei(0, new bzh(10, sessionLocalEntity));
        }
        return new yei(1, new vj1("sessionLocalEntity can't be null!", 4));
    }

    @Override // defpackage.ux7
    public void g(String str) throws Throwable {
        ArrayList arrayListR = yu0.r();
        if (arrayListR.isEmpty()) {
            return;
        }
        yqd.g(str, arrayListR);
        Iterator it = arrayListR.iterator();
        while (it.hasNext()) {
            rdi rdiVar = (rdi) it.next();
            o9j o9jVar = rdiVar.h.c;
            o9jVar.d = new ArrayList();
            nbj nbjVar = new nbj(0);
            rdiVar.h = nbjVar;
            nbjVar.c = o9jVar;
        }
        yu0.l(arrayListR);
    }

    @Override // defpackage.um0
    public String j() {
        return tc2.k().s;
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        np7.p("LUCIQ-Surveys", "Google Play In-app review ready to show");
    }
}
