package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class bre implements i4i {
    public final String a;
    public final String b;
    public final qt0 c;
    public final qt0 d;

    public bre(String str, String str2, List list, ri8 ri8Var) {
        str.getClass();
        list.getClass();
        ri8Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = new qt0(list);
        this.d = new qt0(ri8Var);
    }

    @Override // defpackage.i4i
    public final boolean a() {
        return false;
    }

    @Override // defpackage.i4i
    public final String b() {
        return this.b;
    }

    public abstract Object c(k4i k4iVar, List list);

    @Override // defpackage.i4i
    public final String getId() {
        return this.a;
    }

    public final String toString() {
        return this.b;
    }
}
