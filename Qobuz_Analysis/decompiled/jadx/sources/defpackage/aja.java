package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aja {
    public static final aja a;
    public static final aja b;
    public static final aja c;
    public static final /* synthetic */ aja[] d;

    static {
        aja ajaVar = new aja("RESTORED", 0);
        a = ajaVar;
        aja ajaVar2 = new aja("PURGE", 1);
        b = ajaVar2;
        aja ajaVar3 = new aja("PENDING", 2);
        c = ajaVar3;
        d = new aja[]{ajaVar, ajaVar2, ajaVar3};
    }

    public static aja valueOf(String str) {
        return (aja) Enum.valueOf(aja.class, str);
    }

    public static aja[] values() {
        return (aja[]) d.clone();
    }
}
