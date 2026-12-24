package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y55 implements nkb {
    public static final y55 b = new y55(0);
    public static final y55 c = new y55(1);
    public final /* synthetic */ int a;

    public /* synthetic */ y55(int i) {
        this.a = i;
    }

    @Override // defpackage.nkb
    public final float I() {
        switch (this.a) {
            case 0:
                return 0.0f;
            default:
                return 1.0f;
        }
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        switch (this.a) {
        }
        return s17Var.invoke(obj, this);
    }

    @Override // defpackage.w24
    public final u24 get(v24 v24Var) {
        switch (this.a) {
        }
        return zi4.q(this, v24Var);
    }

    @Override // defpackage.u24
    public final v24 getKey() {
        switch (this.a) {
        }
        return vie.f;
    }

    @Override // defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        switch (this.a) {
        }
        return zi4.A(this, v24Var);
    }

    @Override // defpackage.w24
    public final w24 plus(w24 w24Var) {
        switch (this.a) {
        }
        return zi4.C(this, w24Var);
    }
}
