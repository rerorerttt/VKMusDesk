package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eu {
    public Object a;
    public Object b;
    public float c = Float.NaN;
    public final /* synthetic */ iu d;

    public eu(iu iuVar) {
        this.d = iuVar;
    }

    public final void a(float f, float f2) {
        iu iuVar = this.d;
        whc whcVar = iuVar.f;
        float fI = whcVar.i();
        whcVar.j(f);
        iuVar.g.j(f2);
        if (Float.isNaN(fI)) {
            return;
        }
        boolean z = f >= fI;
        as4 as4VarE = iuVar.e();
        bic bicVar = iuVar.c;
        if (whcVar.i() == as4VarE.c(bicVar.getValue())) {
            Object objB = iuVar.e().b(whcVar.i() + (z ? 1.0f : -1.0f), z);
            if (objB == null) {
                objB = bicVar.getValue();
            }
            if (z) {
                this.a = bicVar.getValue();
                this.b = objB;
            } else {
                this.a = objB;
                this.b = bicVar.getValue();
            }
        } else {
            Object objB2 = iuVar.e().b(whcVar.i(), false);
            if (objB2 == null) {
                objB2 = bicVar.getValue();
            }
            Object objB3 = iuVar.e().b(whcVar.i(), true);
            if (objB3 == null) {
                objB3 = bicVar.getValue();
            }
            this.a = objB2;
            this.b = objB3;
        }
        as4 as4VarE2 = iuVar.e();
        Object obj = this.a;
        obj.getClass();
        float fC = as4VarE2.c(obj);
        as4 as4VarE3 = iuVar.e();
        Object obj2 = this.b;
        obj2.getClass();
        this.c = Math.abs(fC - as4VarE3.c(obj2));
        if (Math.abs(whcVar.i() - iuVar.e().c(bicVar.getValue())) >= this.c / 2.0f) {
            Object value = z ? this.b : this.a;
            if (value == null) {
                value = bicVar.getValue();
            }
            if (((Boolean) iuVar.b.invoke(value)).booleanValue()) {
                iuVar.k(value);
            }
        }
    }
}
