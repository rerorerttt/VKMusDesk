package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rlc {
    public static final rlc a;
    public static final rlc b;
    public static final rlc c;
    public static final /* synthetic */ rlc[] d;

    static {
        rlc rlcVar = new rlc("GRANTED", 0);
        a = rlcVar;
        rlc rlcVar2 = new rlc("DENIED_CAN_ASK_AGAIN", 1);
        b = rlcVar2;
        rlc rlcVar3 = new rlc("DENIED_PERMANENTLY", 2);
        c = rlcVar3;
        d = new rlc[]{rlcVar, rlcVar2, rlcVar3};
    }

    public static rlc valueOf(String str) {
        return (rlc) Enum.valueOf(rlc.class, str);
    }

    public static rlc[] values() {
        return (rlc[]) d.clone();
    }
}
