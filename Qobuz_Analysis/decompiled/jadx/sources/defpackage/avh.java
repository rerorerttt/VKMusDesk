package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class avh {
    public final String a;
    public final boolean b;

    public avh(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public Integer a(avh avhVar) {
        avhVar.getClass();
        m7a m7aVar = wuh.a;
        if (this == avhVar) {
            return 0;
        }
        m7a m7aVar2 = wuh.a;
        Integer num = (Integer) m7aVar2.get(this);
        Integer num2 = (Integer) m7aVar2.get(avhVar);
        if (num == null || num2 == null || num.equals(num2)) {
            return null;
        }
        return Integer.valueOf(num.intValue() - num2.intValue());
    }

    public String b() {
        return this.a;
    }

    public final String toString() {
        return b();
    }

    public avh c() {
        return this;
    }
}
