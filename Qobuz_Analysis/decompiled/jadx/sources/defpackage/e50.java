package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e50 implements Appendable {
    public final StringBuilder a;
    public final ArrayList b;
    public final ArrayList c;

    public e50() {
        this.a = new StringBuilder(16);
        this.b = new ArrayList();
        this.c = new ArrayList();
        new ArrayList();
    }

    public final void a(ji9 ji9Var, int i, int i2) {
        this.c.add(new d50(ji9Var, i, i2, 8));
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof g50;
        StringBuilder sb = this.a;
        if (!z) {
            sb.append(charSequence, i, i2);
            return this;
        }
        g50 g50Var = (g50) charSequence;
        int length = sb.length();
        sb.append((CharSequence) g50Var.b, i, i2);
        List listA = h50.a(g50Var, i, i2, null);
        if (listA != null) {
            int size = listA.size();
            for (int i3 = 0; i3 < size; i3++) {
                f50 f50Var = (f50) listA.get(i3);
                Object obj = f50Var.a;
                this.c.add(new d50(f50Var.d, f50Var.b + length, f50Var.c + length, obj));
            }
        }
        return this;
    }

    public final void b(sxf sxfVar, int i, int i2) {
        this.c.add(new d50(sxfVar, i, i2, 8));
    }

    public final void c(g50 g50Var) {
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append(g50Var.b);
        List list = g50Var.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                f50 f50Var = (f50) list.get(i);
                Object obj = f50Var.a;
                this.c.add(new d50(f50Var.d, f50Var.b + length, f50Var.c + length, obj));
            }
        }
    }

    public final void d(CharSequence charSequence) {
        if (charSequence instanceof g50) {
            c((g50) charSequence);
        } else {
            this.a.append(charSequence);
        }
    }

    public final void e(String str) {
        this.a.append(str);
    }

    public final void f() {
        ArrayList arrayList = this.b;
        if (arrayList.isEmpty()) {
            yv7.b("Nothing to pop.");
        }
        ((d50) arrayList.remove(arrayList.size() - 1)).a(this.a.length());
    }

    public final void g(int i) {
        ArrayList arrayList = this.b;
        if (i >= arrayList.size()) {
            yv7.b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            f();
        }
    }

    public final int h(ii9 ii9Var) {
        d50 d50Var = new d50(ii9Var, this.a.length(), 0, 12);
        this.b.add(d50Var);
        this.c.add(d50Var);
        return r5.size() - 1;
    }

    public final int i(sxf sxfVar) {
        d50 d50Var = new d50(sxfVar, this.a.length(), 0, 12);
        this.b.add(d50Var);
        this.c.add(d50Var);
        return r5.size() - 1;
    }

    public final g50 j() {
        StringBuilder sb = this.a;
        String string = sb.toString();
        ArrayList arrayList = this.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((d50) arrayList.get(i)).b(sb.length()));
        }
        return new g50(string, arrayList2);
    }

    public e50(g50 g50Var) {
        this();
        c(g50Var);
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) {
        d(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.a.append(c);
        return this;
    }
}
