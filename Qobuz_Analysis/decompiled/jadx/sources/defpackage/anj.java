package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class anj {
    public final int a;
    public final psk b;

    public anj(psk pskVar, int i) {
        if (pskVar == null) {
            lg0.h("format options cannot be null");
            throw null;
        }
        if (i < 0) {
            lg0.h(tc2.o(i, "invalid index: ", new StringBuilder(String.valueOf(i).length() + 15)));
            throw null;
        }
        this.a = i;
        this.b = pskVar;
    }

    public abstract void a(m87 m87Var, Object obj);
}
