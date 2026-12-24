package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bqi {
    public final yk4 a;
    public final tie b;

    public bqi(yk4 yk4Var, lei leiVar, m9i m9iVar, m9i m9iVar2, tie tieVar) {
        this.a = yk4Var;
        this.b = tieVar;
    }

    public final s38 a() {
        s38 s38VarC = this.a.c();
        s38VarC.getClass();
        return s38VarC;
    }

    public final void b(String str, Throwable th) {
        String str2 = "APM app flow database error " + ": ".concat(str);
        lei.d(str2, th);
        drd.j(0, str2, th);
    }
}
