package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zdh extends mdd {
    public static final zdh c = new zdh(aeh.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        return ((xdh) obj).a.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        ydh ydhVar = (ydh) obj;
        ydhVar.getClass();
        byte bZ = rm3Var.f(this.b, i).z();
        ydhVar.b(ydhVar.d() + 1);
        byte[] bArr = ydhVar.a;
        int i2 = ydhVar.b;
        ydhVar.b = i2 + 1;
        bArr[i2] = bZ;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        byte[] bArr = ((xdh) obj).a;
        ydh ydhVar = new ydh();
        ydhVar.a = bArr;
        ydhVar.b = bArr.length;
        ydhVar.b(10);
        return ydhVar;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new xdh(new byte[0]);
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        byte[] bArr = ((xdh) obj).a;
        tm3Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.B(this.b, i2).k(bArr[i2]);
        }
    }
}
