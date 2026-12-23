package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cih implements u24 {
    public final cih a;
    public final tk4 b;

    public cih(cih cihVar, tk4 tk4Var) {
        this.a = cihVar;
        this.b = tk4Var;
    }

    public final void a(tk4 tk4Var) {
        if (this.b == tk4Var) {
            lii.j("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        cih cihVar = this.a;
        if (cihVar != null) {
            cihVar.a(tk4Var);
        }
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        return s17Var.invoke(obj, this);
    }

    @Override // defpackage.w24
    public final /* bridge */ u24 get(v24 v24Var) {
        return zi4.q(this, v24Var);
    }

    @Override // defpackage.u24
    public final v24 getKey() {
        return tai.f;
    }

    @Override // defpackage.w24
    public final /* bridge */ w24 minusKey(v24 v24Var) {
        return zi4.A(this, v24Var);
    }

    @Override // defpackage.w24
    public final /* bridge */ w24 plus(w24 w24Var) {
        return zi4.C(this, w24Var);
    }
}
