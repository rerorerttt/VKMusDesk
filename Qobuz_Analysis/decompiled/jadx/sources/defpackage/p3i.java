package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p3i {
    public static final p3i c;
    public static final p3i d;
    public static final p3i e;
    public static final p3i f;
    public static final /* synthetic */ p3i[] g;
    public static final /* synthetic */ ru5 h;
    public final char a;
    public final char b;

    static {
        p3i p3iVar = new p3i("OBJ", 0, '{', '}');
        c = p3iVar;
        p3i p3iVar2 = new p3i("LIST", 1, '[', ']');
        d = p3iVar2;
        p3i p3iVar3 = new p3i("MAP", 2, '{', '}');
        e = p3iVar3;
        p3i p3iVar4 = new p3i("POLY_OBJ", 3, '[', ']');
        f = p3iVar4;
        p3i[] p3iVarArr = {p3iVar, p3iVar2, p3iVar3, p3iVar4};
        g = p3iVarArr;
        h = new ru5(p3iVarArr);
    }

    public p3i(String str, int i, char c2, char c3) {
        this.a = c2;
        this.b = c3;
    }

    public static p3i valueOf(String str) {
        return (p3i) Enum.valueOf(p3i.class, str);
    }

    public static p3i[] values() {
        return (p3i[]) g.clone();
    }
}
