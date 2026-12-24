package defpackage;

import java.util.Date;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ab8 implements us5 {
    public static final ya8 f;
    public static final ya8 g;
    public final HashMap a;
    public final HashMap b;
    public final xa8 c;
    public boolean d;
    public static final xa8 e = new xa8();
    public static final za8 h = new za8();

    /* JADX WARN: Type inference failed for: r0v1, types: [ya8] */
    /* JADX WARN: Type inference failed for: r0v2, types: [ya8] */
    static {
        final int i = 0;
        f = new ioh() { // from class: ya8
            @Override // defpackage.ts5
            public final void a(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((joh) obj2).b((String) obj);
                        break;
                    default:
                        ((joh) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        g = new ioh() { // from class: ya8
            @Override // defpackage.ts5
            public final void a(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((joh) obj2).b((String) obj);
                        break;
                    default:
                        ((joh) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public ab8() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = e;
        this.d = false;
        map2.put(String.class, f);
        map.remove(String.class);
        map2.put(Boolean.class, g);
        map.remove(Boolean.class);
        map2.put(Date.class, h);
        map.remove(Date.class);
    }

    public final us5 a(Class cls, y3c y3cVar) {
        this.a.put(cls, y3cVar);
        this.b.remove(cls);
        return this;
    }
}
