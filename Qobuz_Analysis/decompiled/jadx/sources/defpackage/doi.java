package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class doi {
    public final yk4 a;
    public final at7 b;
    public final ogg c;

    public doi(yk4 yk4Var, lei leiVar, rze rzeVar, at7 at7Var) {
        ogg oggVar = ph0.a;
        this.a = yk4Var;
        this.b = at7Var;
        this.c = new ogg(new l3j(16, this), null);
    }

    public final void a(String str, Throwable th) {
        String strConcat = "Custom spans database error: ".concat(str);
        lei.d(strConcat, th);
        pf7.Q(strConcat, th);
    }

    public final s38 b() {
        s38 s38VarC = this.a.c();
        s38VarC.getClass();
        return s38VarC;
    }
}
