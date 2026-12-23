package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c3f {
    public static final c3f a;
    public static final c3f b;
    public static final c3f c;
    public static final c3f d;
    public static final c3f e;
    public static final /* synthetic */ c3f[] f;

    static {
        c3f c3fVar = new c3f("ARTIST", 0);
        a = c3fVar;
        c3f c3fVar2 = new c3f("ALBUM", 1);
        b = c3fVar2;
        c3f c3fVar3 = new c3f("TRACK", 2);
        c = c3fVar3;
        c3f c3fVar4 = new c3f("PLAYLIST", 3);
        d = c3fVar4;
        c3f c3fVar5 = new c3f("FOCUS", 4);
        c3f c3fVar6 = new c3f("ARTICLE", 5);
        c3f c3fVar7 = new c3f("STORY", 6);
        e = c3fVar7;
        f = new c3f[]{c3fVar, c3fVar2, c3fVar3, c3fVar4, c3fVar5, c3fVar6, c3fVar7};
    }

    public static c3f valueOf(String str) {
        return (c3f) Enum.valueOf(c3f.class, str);
    }

    public static c3f[] values() {
        return (c3f[]) f.clone();
    }
}
