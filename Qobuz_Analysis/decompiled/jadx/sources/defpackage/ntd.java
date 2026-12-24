package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ntd {
    public static final ntd a;
    public static final ntd b;
    public static final ntd c;
    public static final /* synthetic */ ntd[] d;

    static {
        ntd ntdVar = new ntd("Unknown", 0);
        a = ntdVar;
        ntd ntdVar2 = new ntd("Allowed", 1);
        b = ntdVar2;
        ntd ntdVar3 = new ntd("NotAllowed", 2);
        c = ntdVar3;
        d = new ntd[]{ntdVar, ntdVar2, ntdVar3};
    }

    public static ntd valueOf(String str) {
        return (ntd) Enum.valueOf(ntd.class, str);
    }

    public static ntd[] values() {
        return (ntd[]) d.clone();
    }
}
