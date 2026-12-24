package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s2h {
    public final Object a;
    public int b;
    public final Object c;
    public final Object d;
    public Object e;

    public s2h(lke[] lkeVarArr, l56[] l56VarArr, s3h s3hVar, Object obj) {
        oa2.m(lkeVarArr.length == l56VarArr.length);
        this.c = lkeVarArr;
        this.d = (l56[]) l56VarArr.clone();
        this.e = s3hVar;
        this.a = obj;
        this.b = lkeVarArr.length;
    }

    public boolean a(s2h s2hVar, int i) {
        return s2hVar != null && Objects.equals(((lke[]) this.c)[i], ((lke[]) s2hVar.c)[i]) && Objects.equals(((l56[]) this.d)[i], ((l56[]) s2hVar.d)[i]);
    }

    public boolean b(int i) {
        return ((lke[]) this.c)[i] != null;
    }

    public s2h(y24 y24Var) {
        aeg aegVarA = ymf.a();
        this.c = aegVarA;
        this.d = rbj.c(zi4.C(aegVarA, y24Var));
        this.a = new Object();
    }
}
