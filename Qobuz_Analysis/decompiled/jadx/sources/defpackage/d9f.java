package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d9f {
    public static final d9f a;
    public static final /* synthetic */ d9f[] b;
    public static final /* synthetic */ ru5 c;

    static {
        d9f d9fVar = new d9f("ALL", 0);
        a = d9fVar;
        d9f[] d9fVarArr = {d9fVar, new d9f("ARTISTS", 1), new d9f("ALBUMS", 2), new d9f("TRACKS", 3), new d9f("PLAYLISTS", 4)};
        b = d9fVarArr;
        c = new ru5(d9fVarArr);
    }

    public static d9f valueOf(String str) {
        return (d9f) Enum.valueOf(d9f.class, str);
    }

    public static d9f[] values() {
        return (d9f[]) b.clone();
    }
}
