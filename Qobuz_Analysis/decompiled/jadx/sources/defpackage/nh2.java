package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nh2 {
    public static final nh2 m = new nh2();
    public final a86 a;
    public final m47 b;
    public final m47 c;
    public final m47 d;
    public final m47 e;
    public final m47 f;
    public final m47 g;
    public final m47 h;
    public final m47 i;
    public final m47 j;
    public final m47 k;
    public final m47 l;

    public nh2() {
        a86 a86Var = new a86();
        uh2.a(a86Var);
        uh2.a.getClass();
        m47 m47Var = uh2.c;
        m47Var.getClass();
        m47 m47Var2 = uh2.b;
        m47Var2.getClass();
        m47 m47Var3 = uh2.d;
        m47Var3.getClass();
        m47 m47Var4 = uh2.e;
        m47Var4.getClass();
        m47 m47Var5 = uh2.f;
        m47Var5.getClass();
        m47 m47Var6 = uh2.g;
        m47Var6.getClass();
        m47 m47Var7 = uh2.i;
        m47Var7.getClass();
        m47 m47Var8 = uh2.h;
        m47Var8.getClass();
        m47 m47Var9 = uh2.j;
        m47Var9.getClass();
        m47 m47Var10 = uh2.k;
        m47Var10.getClass();
        m47 m47Var11 = uh2.l;
        m47Var11.getClass();
        this.a = a86Var;
        this.b = m47Var;
        this.c = m47Var2;
        this.d = m47Var3;
        this.e = m47Var4;
        this.f = m47Var5;
        this.g = m47Var6;
        this.h = m47Var7;
        this.i = m47Var8;
        this.j = m47Var9;
        this.k = m47Var10;
        this.l = m47Var11;
    }

    public static String a(pw6 pw6Var) {
        String strB;
        pw6Var.getClass();
        StringBuilder sb = new StringBuilder();
        String strReplace = pw6Var.b().replace('.', '/');
        strReplace.getClass();
        sb.append(strReplace);
        sb.append('/');
        if (pw6Var.d()) {
            strB = "default-package";
        } else {
            strB = pw6Var.f().b();
            strB.getClass();
        }
        sb.append(strB.concat(".kotlin_builtins"));
        return sb.toString();
    }
}
