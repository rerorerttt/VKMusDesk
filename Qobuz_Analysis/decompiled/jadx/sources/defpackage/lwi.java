package defpackage;

import android.text.Spanned;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lwi {
    public static lwi r;
    public Spanned c;
    public int e;
    public String f;
    public String g;
    public String h;
    public final w8i n;
    public final HashMap o;
    public boolean b = false;
    public boolean i = false;
    public ie6 j = ie6.a;
    public boolean k = true;
    public boolean l = true;
    public boolean m = true;
    public lze p = null;
    public int q = 0;
    public igi a = new igi();
    public final ArrayList d = new ArrayList();

    public lwi() {
        if (w8i.c == null) {
            w8i w8iVar = new w8i();
            Boolean bool = Boolean.TRUE;
            HashMap map = new HashMap();
            w8iVar.a = map;
            map.put("feedback", bool);
            ((HashMap) w8iVar.a).put("bug", bool);
            ((HashMap) w8iVar.a).put("ask a question", bool);
            w8i.c = w8iVar;
        }
        this.n = w8i.c;
        this.o = new HashMap();
    }

    public static synchronized lwi a() {
        if (r == null) {
            r = new lwi();
        }
        return r;
    }
}
