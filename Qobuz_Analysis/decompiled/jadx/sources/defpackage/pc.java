package defpackage;

import android.accounts.Account;
import android.app.Application;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class pc implements skd {
    public static tj3 a(ajf ajfVar, Application application) {
        ajfVar.getClass();
        return new tj3(application);
    }

    public static e77 b(pdb pdbVar, f81 f81Var, p91 p91Var, x91 x91Var) {
        f81Var.getClass();
        p91Var.getClass();
        x91Var.getClass();
        return new e77(f81Var, p91Var, x91Var);
    }

    public static i20 c(lr9 lr9Var, Application application) {
        final i20 i20Var = new i20();
        i20Var.a = application;
        final int i = 0;
        i20Var.b = new ogg(new c17() { // from class: t97
            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                i20 i20Var2 = i20Var;
                switch (i2) {
                    case 0:
                        return new xjj((Application) i20Var2.a, new pkj());
                    default:
                        Application application2 = (Application) i20Var2.a;
                        GoogleSignInOptions googleSignInOptions = GoogleSignInOptions.k;
                        new HashSet();
                        new HashMap();
                        zw1.o(googleSignInOptions);
                        HashSet hashSet = new HashSet(googleSignInOptions.b);
                        boolean z = googleSignInOptions.e;
                        boolean z2 = googleSignInOptions.f;
                        String str = googleSignInOptions.g;
                        Account account = googleSignInOptions.c;
                        String str2 = googleSignInOptions.h;
                        HashMap mapH = GoogleSignInOptions.h(googleSignInOptions.i);
                        String str3 = googleSignInOptions.j;
                        zw1.l("1054464321085-nheojooso91dk1v8qkpjkcca61doe7s9.apps.googleusercontent.com");
                        zw1.g("two different server client ids provided", str == null || str.equals("1054464321085-nheojooso91dk1v8qkpjkcca61doe7s9.apps.googleusercontent.com"));
                        hashSet.add(GoogleSignInOptions.l);
                        if (hashSet.contains(GoogleSignInOptions.o)) {
                            Scope scope = GoogleSignInOptions.n;
                            if (hashSet.contains(scope)) {
                                hashSet.remove(scope);
                            }
                        }
                        if (account == null || !hashSet.isEmpty()) {
                            hashSet.add(GoogleSignInOptions.m);
                        }
                        return new r97(application2, k9c.a, new GoogleSignInOptions(3, new ArrayList(hashSet), account, true, z, z2, "1054464321085-nheojooso91dk1v8qkpjkcca61doe7s9.apps.googleusercontent.com", str2, mapH, str3), new g97(new pdb(7), Looper.getMainLooper()));
                }
            }
        }, null);
        i20Var.c = new ogg(new te6(i20Var), null);
        final int i2 = 1;
        i20Var.d = new ogg(new c17() { // from class: t97
            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                i20 i20Var2 = i20Var;
                switch (i22) {
                    case 0:
                        return new xjj((Application) i20Var2.a, new pkj());
                    default:
                        Application application2 = (Application) i20Var2.a;
                        GoogleSignInOptions googleSignInOptions = GoogleSignInOptions.k;
                        new HashSet();
                        new HashMap();
                        zw1.o(googleSignInOptions);
                        HashSet hashSet = new HashSet(googleSignInOptions.b);
                        boolean z = googleSignInOptions.e;
                        boolean z2 = googleSignInOptions.f;
                        String str = googleSignInOptions.g;
                        Account account = googleSignInOptions.c;
                        String str2 = googleSignInOptions.h;
                        HashMap mapH = GoogleSignInOptions.h(googleSignInOptions.i);
                        String str3 = googleSignInOptions.j;
                        zw1.l("1054464321085-nheojooso91dk1v8qkpjkcca61doe7s9.apps.googleusercontent.com");
                        zw1.g("two different server client ids provided", str == null || str.equals("1054464321085-nheojooso91dk1v8qkpjkcca61doe7s9.apps.googleusercontent.com"));
                        hashSet.add(GoogleSignInOptions.l);
                        if (hashSet.contains(GoogleSignInOptions.o)) {
                            Scope scope = GoogleSignInOptions.n;
                            if (hashSet.contains(scope)) {
                                hashSet.remove(scope);
                            }
                        }
                        if (account == null || !hashSet.isEmpty()) {
                            hashSet.add(GoogleSignInOptions.m);
                        }
                        return new r97(application2, k9c.a, new GoogleSignInOptions(3, new ArrayList(hashSet), account, true, z, z2, "1054464321085-nheojooso91dk1v8qkpjkcca61doe7s9.apps.googleusercontent.com", str2, mapH, str3), new g97(new pdb(7), Looper.getMainLooper()));
                }
            }
        }, null);
        i20Var.e = new tob();
        return i20Var;
    }

    public static js9 d() {
        return new js9(9);
    }

    public static bvg e(wmk wmkVar, ug5 ug5Var, zc6 zc6Var, i9b i9bVar) {
        ug5Var.getClass();
        zc6Var.getClass();
        i9bVar.getClass();
        ug5Var.getClass();
        zc6Var.getClass();
        i9bVar.getClass();
        bvg bvgVar = new bvg();
        bvgVar.a = ug5Var;
        bvgVar.b = zc6Var;
        bvgVar.c = i9bVar;
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        vw3 vw3VarC = rbj.c(zi4.C(aegVarA, jt4.b.n0(1)));
        bvgVar.d = vw3VarC;
        bvgVar.e = new ArrayList();
        w0g w0gVarE = zoc.e(gs5.a);
        bvgVar.f = w0gVarE;
        bvgVar.g = w0gVarE;
        sp spVar = new sp(2, bvgVar);
        rp rpVar = new rp(1, bvgVar);
        zc6Var.i(spVar);
        ((ih5) ug5Var).k.r(rpVar);
        iw9.t(vw3VarC, null, null, new q8a(bvgVar, null, 27), 3);
        return bvgVar;
    }

    public static h14 f(yu4 yu4Var, gqa gqaVar) {
        gqaVar.getClass();
        return new h14(yu4Var, gqaVar);
    }

    public static ab6 g(ajf ajfVar, f55 f55Var) {
        ajfVar.getClass();
        f55Var.getClass();
        return new ab6(f55Var.f("facebookc-KTWfawWc"), 0);
    }

    public static lbd h(Application application) {
        return at7.p(new ok2(new csa(4)), null, null, new b6b(application, 0), 6);
    }

    public static idb i(tai taiVar, hdb hdbVar) {
        taiVar.getClass();
        hdbVar.getClass();
        return new idb(hdbVar);
    }

    public static c4b j(u3b u3bVar, f3b f3bVar, n96 n96Var) {
        f3bVar.getClass();
        return u3bVar.a(f3bVar, n96Var);
    }
}
