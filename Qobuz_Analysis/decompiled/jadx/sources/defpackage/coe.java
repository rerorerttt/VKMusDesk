package defpackage;

import java.util.ArrayList;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class coe {
    public static final char[] l = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final Pattern m = Pattern.compile("(.*/)?(\\.|%2e|%2E){1,2}(/.*)?");
    public final String a;
    public final nk7 b;
    public String c;
    public mk7 d;
    public final qgi e = new qgi();
    public final kw9 f;
    public e9b g;
    public final boolean h;
    public final ywa i;
    public final ici j;
    public aoe k;

    public coe(String str, nk7 nk7Var, String str2, ff7 ff7Var, e9b e9bVar, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = nk7Var;
        this.c = str2;
        this.g = e9bVar;
        this.h = z;
        if (ff7Var != null) {
            this.f = ff7Var.h();
        } else {
            this.f = new kw9(9);
        }
        if (z2) {
            this.j = new ici(4);
        } else if (z3) {
            ywa ywaVar = new ywa(22);
            this.i = ywaVar;
            ywaVar.H(cnb.g);
        }
    }

    public final void a(String str, String str2, boolean z) {
        ici iciVar = this.j;
        if (z) {
            iciVar.getClass();
            str.getClass();
            ((ArrayList) iciVar.a).add(moi.m(str, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", true, false, true, false, 83));
            ((ArrayList) iciVar.b).add(moi.m(str2, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", true, false, true, false, 83));
            return;
        }
        iciVar.getClass();
        str.getClass();
        ((ArrayList) iciVar.a).add(moi.m(str, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", false, false, false, false, 91));
        ((ArrayList) iciVar.b).add(moi.m(str2, 0, 0, " !\"#$&'()+,/:;<=>?@[\\]^`{|}~", false, false, false, false, 91));
    }

    public final void b(String str, String str2, boolean z) {
        if ("Content-Type".equalsIgnoreCase(str)) {
            try {
                iee ieeVar = e9b.e;
                this.g = p58.l(str2);
                return;
            } catch (IllegalArgumentException e) {
                throw new IllegalArgumentException(co1.d("Malformed content type: ", str2), e);
            }
        }
        kw9 kw9Var = this.f;
        if (z) {
            kw9Var.u(str, str2);
        } else {
            kw9Var.q(str, str2);
        }
    }

    public final void c(String str, String str2, boolean z) {
        mk7 mk7Var;
        String str3 = this.c;
        if (str3 != null) {
            nk7 nk7Var = this.b;
            nk7Var.getClass();
            try {
                mk7Var = new mk7();
                mk7Var.e(nk7Var, str3);
            } catch (IllegalArgumentException unused) {
                mk7Var = null;
            }
            this.d = mk7Var;
            if (mk7Var == null) {
                StringBuilder sb = new StringBuilder("Malformed URL. Base: ");
                sb.append(nk7Var);
                lae.r(sb, ", Relative: ", this.c);
                return;
            }
            this.c = null;
        }
        mk7 mk7Var2 = this.d;
        if (!z) {
            mk7Var2.a(str, str2);
            return;
        }
        mk7Var2.getClass();
        str.getClass();
        if (mk7Var2.g == null) {
            mk7Var2.g = new ArrayList();
        }
        ArrayList arrayList = mk7Var2.g;
        arrayList.getClass();
        arrayList.add(moi.l(0, 0, 83, str, " \"'<>#&=", true));
        ArrayList arrayList2 = mk7Var2.g;
        arrayList2.getClass();
        arrayList2.add(str2 != null ? moi.l(0, 0, 83, str2, " \"'<>#&=", true) : null);
    }
}
