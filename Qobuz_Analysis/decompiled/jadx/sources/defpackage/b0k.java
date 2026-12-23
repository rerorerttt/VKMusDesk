package defpackage;

import android.os.Bundle;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b0k implements adk {
    public final /* synthetic */ e2k a;

    public b0k(e2k e2kVar) {
        this.a = e2kVar;
    }

    @Override // defpackage.adk
    public final String b() {
        yyj yyjVar = new yyj();
        e2k e2kVar = this.a;
        e2kVar.c(new f1k(e2kVar, yyjVar, 3, false));
        return (String) yyj.q0(yyjVar.j(500L), String.class);
    }

    @Override // defpackage.adk
    public final void c(String str, String str2, Bundle bundle) {
        e2k e2kVar = this.a;
        e2kVar.c(new s0k(e2kVar, str, str2, bundle, 1));
    }

    @Override // defpackage.adk
    public final long h() {
        return this.a.g();
    }

    @Override // defpackage.adk
    public final String i() {
        yyj yyjVar = new yyj();
        e2k e2kVar = this.a;
        e2kVar.c(new f1k(e2kVar, yyjVar, 4, false));
        return (String) yyj.q0(yyjVar.j(500L), String.class);
    }

    @Override // defpackage.adk
    public final void j(Bundle bundle) {
        e2k e2kVar = this.a;
        e2kVar.c(new q0k(e2kVar, bundle, 0));
    }

    @Override // defpackage.adk
    public final void k(String str) {
        e2k e2kVar = this.a;
        e2kVar.c(new a1k(e2kVar, str, 1));
    }

    @Override // defpackage.adk
    public final void l(String str) {
        e2k e2kVar = this.a;
        e2kVar.c(new a1k(e2kVar, str, 0));
    }

    @Override // defpackage.adk
    public final void m(String str, String str2, Bundle bundle) {
        e2k e2kVar = this.a;
        e2kVar.c(new s0k(e2kVar, str, str2, bundle, 0));
    }

    @Override // defpackage.adk
    public final List n(String str, String str2) {
        return this.a.f(str, str2);
    }

    @Override // defpackage.adk
    public final int o(String str) {
        return this.a.b(str);
    }

    @Override // defpackage.adk
    public final String p() {
        yyj yyjVar = new yyj();
        e2k e2kVar = this.a;
        e2kVar.c(new f1k(e2kVar, yyjVar, 1));
        return (String) yyj.q0(yyjVar.j(50L), String.class);
    }

    @Override // defpackage.adk
    public final String q() {
        yyj yyjVar = new yyj();
        e2k e2kVar = this.a;
        e2kVar.c(new f1k(e2kVar, yyjVar, 0));
        return (String) yyj.q0(yyjVar.j(500L), String.class);
    }

    @Override // defpackage.adk
    public final Map r(String str, String str2, boolean z) {
        return this.a.a(str, str2, z);
    }
}
