package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class rfg implements i4i {
    public final String a;
    public final String b;
    public final ri8 c;
    public final qt0 d;
    public final qt0 e;

    public rfg(String str, String str2, List list, ri8 ri8Var, ri8 ri8Var2) {
        str.getClass();
        ri8Var.getClass();
        ri8Var2.getClass();
        this.a = str;
        this.b = str2;
        this.c = ri8Var2;
        this.d = new qt0(list);
        this.e = new qt0(ri8Var);
    }

    @Override // defpackage.i4i
    public final boolean a() {
        return true;
    }

    @Override // defpackage.i4i
    public final String b() {
        return this.b;
    }

    public abstract Object c(k4i k4iVar, List list, s9 s9Var);

    @Override // defpackage.i4i
    public final String getId() {
        return this.a;
    }

    public final String toString() {
        return this.b;
    }
}
