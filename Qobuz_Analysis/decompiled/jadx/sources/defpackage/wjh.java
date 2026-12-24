package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wjh implements gu5 {
    public final clh a;

    public wjh(clh clhVar) {
        this.a = clhVar;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        vjh vjhVar = (vjh) obj;
        vjhVar.getClass();
        String str = vjhVar.a;
        String str2 = vjhVar.b;
        String str3 = vjhVar.c;
        blh blhVar = vjhVar.d;
        return new tjh(str, str2, str3, (zkh) (blhVar != null ? this.a.a(blhVar) : null));
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        tjh tjhVar = (tjh) obj;
        tjhVar.getClass();
        String str = tjhVar.a;
        String str2 = tjhVar.b;
        String str3 = tjhVar.c;
        zkh zkhVar = tjhVar.d;
        return new vjh(str, str2, str3, (blh) (zkhVar != null ? this.a.b(zkhVar) : null));
    }
}
