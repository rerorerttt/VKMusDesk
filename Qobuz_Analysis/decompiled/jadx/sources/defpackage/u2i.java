package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u2i {
    public static final u2i a;
    public static final u2i b;
    public static final u2i c;
    public static final u2i d;
    public static final u2i e;
    public static final u2i f;
    public static final u2i g;
    public static final u2i h;
    public static final u2i i;
    public static final /* synthetic */ u2i[] j;

    static {
        u2i u2iVar = new u2i("INT", 0);
        a = u2iVar;
        u2i u2iVar2 = new u2i("LONG", 1);
        b = u2iVar2;
        u2i u2iVar3 = new u2i("FLOAT", 2);
        c = u2iVar3;
        u2i u2iVar4 = new u2i("DOUBLE", 3);
        d = u2iVar4;
        u2i u2iVar5 = new u2i("BOOLEAN", 4);
        e = u2iVar5;
        u2i u2iVar6 = new u2i("STRING", 5);
        f = u2iVar6;
        rj2 rj2Var = rj2.c;
        u2i u2iVar7 = new u2i("BYTE_STRING", 6);
        g = u2iVar7;
        u2i u2iVar8 = new u2i("ENUM", 7);
        h = u2iVar8;
        u2i u2iVar9 = new u2i("MESSAGE", 8);
        i = u2iVar9;
        j = new u2i[]{u2iVar, u2iVar2, u2iVar3, u2iVar4, u2iVar5, u2iVar6, u2iVar7, u2iVar8, u2iVar9};
    }

    public static u2i valueOf(String str) {
        return (u2i) Enum.valueOf(u2i.class, str);
    }

    public static u2i[] values() {
        return (u2i[]) j.clone();
    }
}
