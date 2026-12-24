package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s2i {
    public static final s2i a;
    public static final s2i b;
    public static final s2i c;
    public static final s2i d;
    public static final s2i e;
    public static final s2i f;
    public static final s2i g;
    public static final s2i h;
    public static final s2i i;
    public static final /* synthetic */ s2i[] j;

    static {
        s2i s2iVar = new s2i("INT", 0);
        a = s2iVar;
        s2i s2iVar2 = new s2i("LONG", 1);
        b = s2iVar2;
        s2i s2iVar3 = new s2i("FLOAT", 2);
        c = s2iVar3;
        s2i s2iVar4 = new s2i("DOUBLE", 3);
        d = s2iVar4;
        s2i s2iVar5 = new s2i("BOOLEAN", 4);
        e = s2iVar5;
        s2i s2iVar6 = new s2i("STRING", 5);
        f = s2iVar6;
        qj2 qj2Var = tj2.b;
        s2i s2iVar7 = new s2i("BYTE_STRING", 6);
        g = s2iVar7;
        s2i s2iVar8 = new s2i("ENUM", 7);
        h = s2iVar8;
        s2i s2iVar9 = new s2i("MESSAGE", 8);
        i = s2iVar9;
        j = new s2i[]{s2iVar, s2iVar2, s2iVar3, s2iVar4, s2iVar5, s2iVar6, s2iVar7, s2iVar8, s2iVar9};
    }

    public static s2i valueOf(String str) {
        return (s2i) Enum.valueOf(s2i.class, str);
    }

    public static s2i[] values() {
        return (s2i[]) j.clone();
    }
}
