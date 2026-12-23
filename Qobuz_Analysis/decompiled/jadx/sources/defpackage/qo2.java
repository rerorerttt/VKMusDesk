package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qo2 implements u24, v24 {
    public static final ajf b = new ajf(9);
    public static final qo2 c = new qo2(1);
    public static final qo2 d = new qo2(2);
    public final /* synthetic */ int a;

    public /* synthetic */ qo2(int i) {
        this.a = i;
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
            case 0:
                return b;
            case 1:
                return c;
            default:
                return this;
        }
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
