package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m3b {
    public static final m3b a;
    public static final m3b b;
    public static final m3b c;
    public static final /* synthetic */ m3b[] d;

    static {
        m3b m3bVar = new m3b("Deleted", 0);
        a = m3bVar;
        m3b m3bVar2 = new m3b("NothingToDelete", 1);
        b = m3bVar2;
        m3b m3bVar3 = new m3b("Refused", 2);
        c = m3bVar3;
        d = new m3b[]{m3bVar, m3bVar2, m3bVar3};
    }

    public static m3b valueOf(String str) {
        return (m3b) Enum.valueOf(m3b.class, str);
    }

    public static m3b[] values() {
        return (m3b[]) d.clone();
    }
}
