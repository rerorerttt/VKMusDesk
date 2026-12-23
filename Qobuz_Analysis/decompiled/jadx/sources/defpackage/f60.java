package defpackage;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f60 implements Serializable {
    public static final f60 a;
    public static final f60 b;
    public static final f60 c;
    public static final /* synthetic */ f60[] d;

    static {
        f60 f60Var = new f60("NONE", 0);
        a = f60Var;
        f60 f60Var2 = new f60("DRAW_PATH", 1);
        b = f60Var2;
        f60 f60Var3 = new f60("DRAW_RECT", 2);
        f60 f60Var4 = new f60("DRAW_CIRCLE", 3);
        f60 f60Var5 = new f60("DRAW_BLUR", 4);
        c = f60Var5;
        d = new f60[]{f60Var, f60Var2, f60Var3, f60Var4, f60Var5, new f60("DRAW_ZOOM", 5)};
    }

    public static f60 valueOf(String str) {
        return (f60) Enum.valueOf(f60.class, str);
    }

    public static f60[] values() {
        return (f60[]) d.clone();
    }
}
