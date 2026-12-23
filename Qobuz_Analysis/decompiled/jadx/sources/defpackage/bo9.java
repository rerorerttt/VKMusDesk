package defpackage;

import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bo9 {
    public final tkd a;
    public final i56 b;
    public final h46 c;
    public final ce4 d;
    public final de4 e;
    public final ee4 f;

    public bo9(fe4 fe4Var, i56 i56Var, h46 h46Var, ce4 ce4Var, de4 de4Var, ee4 ee4Var) {
        fe4Var.getClass();
        i56Var.getClass();
        h46Var.getClass();
        ce4Var.getClass();
        de4Var.getClass();
        ee4Var.getClass();
        this.a = fe4Var;
        this.b = i56Var;
        this.c = h46Var;
        this.d = ce4Var;
        this.e = de4Var;
        this.f = ee4Var;
    }

    public final jo9 a() throws Throwable {
        Object objX;
        if (p58.d(Looper.myLooper(), Looper.getMainLooper())) {
            jn9 jn9Var = (jn9) this.a.get();
            jn9Var.e = true;
            jn9Var.f = 1;
            x46 x46VarA = jn9Var.a();
            x46VarA.w(this.b);
            x46VarA.T0(this.c);
            yoa yoaVar = yoa.f;
            ge4 ge4Var = this.d.a.a;
            objX = this.f.a(x46VarA, new u9h(x46VarA, yoaVar, (lwc) ge4Var.Qa.get(), (wn9) ge4Var.pb.get()), this.e.a(x46VarA));
        } else {
            yu4 yu4Var = md5.a;
            objX = iw9.x(o5a.a.e, new t9(null, this));
        }
        return (jo9) objX;
    }
}
