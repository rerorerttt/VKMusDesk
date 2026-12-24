package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pga {
    public static final pga a;
    public static final pga b;
    public static final /* synthetic */ pga[] c;

    static {
        pga pgaVar = new pga("OutOfStorage", 0);
        a = pgaVar;
        pga pgaVar2 = new pga("Unknown", 1);
        b = pgaVar2;
        c = new pga[]{pgaVar, pgaVar2};
    }

    public static pga valueOf(String str) {
        return (pga) Enum.valueOf(pga.class, str);
    }

    public static pga[] values() {
        return (pga[]) c.clone();
    }
}
