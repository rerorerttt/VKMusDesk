package defpackage;

import android.content.Intent;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nw1 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nw1(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 1;
        pfh pfhVar = pfh.a;
        Object obj2 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                cl3 cl3Var = (cl3) obj2;
                ((jw1) cl3Var.a).setEnabled(z);
                ((iw1) cl3Var.b).g(z);
                return new h80((qg9) obj, cl3Var, i2);
            case 1:
                tpb tpbVar = (tpb) obj2;
                ung ungVar = (ung) obj;
                ungVar.getClass();
                g50 g50Var = ungVar.a;
                if ((z && g50Var.b.length() < 6) || g50Var.b.length() < 8) {
                    tpbVar.setValue(ungVar);
                }
                return pfhVar;
            case 2:
                Window window = (Window) obj2;
                ((ce5) obj).getClass();
                if (z) {
                    window.addFlags(128);
                }
                return new sd(13, window);
            case 3:
                u7b u7bVar = (u7b) obj2;
                String str = (String) obj;
                str.getClass();
                String str2 = u7bVar.a;
                int i3 = u7bVar.b;
                String str3 = u7bVar.k;
                String str4 = u7bVar.f;
                String str5 = u7bVar.c;
                return new qh4(str2, new ai4(i3, u7bVar.h, u7bVar.i, u7bVar.j, u7bVar.d, str2, str3, str4, str5, u7bVar.g, str, u7bVar.l, u7bVar.m), z, 2);
            case 4:
                j8 j8Var = (j8) obj2;
                Intent intent = (Intent) obj;
                intent.getClass();
                intent.putExtra("SKIP_TO_ARTIST_SELECTION", z);
                if (j8Var != null) {
                    intent.putExtra("LOCKED_ACCOUNT_EMAIL", j8Var.a);
                    intent.putExtra("LOCKED_ACCOUNT_TRIGGER", j8Var.b.name());
                }
                return pfhVar;
            case 5:
                rl3 rl3Var = (rl3) obj2;
                rl3Var.f(z);
                return new h80((qg9) obj, rl3Var, 5);
            default:
                ctf ctfVar = (ctf) obj2;
                acf acfVar = (acf) obj;
                if (!z) {
                    ji8[] ji8VarArr = xbf.a;
                    acfVar.b(vbf.j, pfhVar);
                }
                String strValueOf = String.valueOf(daa.u(ctfVar.d.i() * 100.0f) / 100.0f);
                ji8[] ji8VarArr2 = xbf.a;
                zbf zbfVar = vbf.b;
                ji8 ji8Var = xbf.a[0];
                acfVar.b(zbfVar, strValueOf);
                acfVar.b(jbf.i, new t6(null, new wsf(ctfVar, i2)));
                return pfhVar;
        }
    }

    public /* synthetic */ nw1(boolean z, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }
}
