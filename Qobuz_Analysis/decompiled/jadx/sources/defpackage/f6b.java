package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f6b {
    public static final f6b a;
    public static final f6b b;
    public static final f6b c;
    public static final /* synthetic */ f6b[] d;

    static {
        f6b f6bVar = new f6b("RELOCATION_PENDING", 0);
        a = f6bVar;
        f6b f6bVar2 = new f6b("DOWNLOADS_QUEUED", 1);
        b = f6bVar2;
        f6b f6bVar3 = new f6b("PLAYING_FROM_STORE", 2);
        c = f6bVar3;
        d = new f6b[]{f6bVar, f6bVar2, f6bVar3};
    }

    public static f6b valueOf(String str) {
        return (f6b) Enum.valueOf(f6b.class, str);
    }

    public static f6b[] values() {
        return (f6b[]) d.clone();
    }
}
