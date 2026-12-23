package defpackage;

import android.app.Application;
import io.didomi.sdk.R;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pof extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ qof m;
    public final /* synthetic */ String n;
    public final /* synthetic */ u37 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pof(qof qofVar, String str, u37 u37Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = qofVar;
        this.n = str;
        this.o = u37Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new pof(this.m, this.n, this.o, bx3Var, 0);
            default:
                return new pof(this.m, this.n, this.o, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((pof) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [bx3] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        ung ungVar;
        String str;
        String string;
        int i = this.k;
        l34 l34Var = l34.a;
        String upperCase = null;
        switch (i) {
            case 0:
                qof qofVar = this.m;
                w0g w0gVar = qofVar.F0;
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                z9 z9Var = qofVar.B0;
                String str2 = ((hof) w0gVar.getValue()).b.b.a.b;
                String str3 = ((hof) w0gVar.getValue()).b.c.a.b;
                String str4 = this.o.b;
                z3i z3iVar = ((hof) w0gVar.getValue()).d;
                if (z3iVar != null && (ungVar = z3iVar.b) != null && (str = ungVar.a.b) != null) {
                    upperCase = str.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                }
                this.l = 1;
                Object objS = z9Var.s(str2, str3, this.n, str4, upperCase, this);
                return objS == l34Var ? l34Var : objS;
            default:
                qof qofVar2 = this.m;
                Application application = qofVar2.b0;
                int i3 = this.l;
                ?? r9 = 0;
                r9 = 0;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    pof pofVar = new pof(qofVar2, this.n, this.o, r9, 0);
                    this.l = 1;
                    obj = iw9.A(jt4Var, pofVar, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                ga gaVar = (ga) obj;
                if (!p58.d(gaVar, ia.a)) {
                    if (gaVar instanceof ea) {
                        ea eaVar = (ea) gaVar;
                        if (eaVar.equals(ca.c)) {
                            string = application.getString(R.string.signup_zipcode_error);
                            string.getClass();
                        } else if (eaVar.equals(ca.a)) {
                            string = application.getString(R.string.network_unavailable_message);
                            string.getClass();
                        } else if (eaVar.equals(ca.b)) {
                            string = application.getString(R.string.signup_error);
                            string.getClass();
                        } else {
                            if (!(eaVar instanceof da)) {
                                mi2.f();
                                return null;
                            }
                            String message = ((da) eaVar).a.getMessage();
                            if (message != null && !o8g.G0(message)) {
                                r9 = message;
                            }
                            if (r9 == 0) {
                                string = application.getString(R.string.signup_error);
                                string.getClass();
                            } else {
                                string = r9;
                            }
                        }
                        qof.K3(qofVar2, string);
                    } else {
                        if (!(gaVar instanceof ba)) {
                            mi2.f();
                            return null;
                        }
                        String string2 = application.getString(R.string.signup_error);
                        string2.getClass();
                        qof.K3(qofVar2, string2);
                    }
                }
                return pfh.a;
        }
    }
}
