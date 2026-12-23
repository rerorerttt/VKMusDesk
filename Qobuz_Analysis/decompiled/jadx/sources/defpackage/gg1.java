package defpackage;

import android.content.Context;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gg1 implements beg {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ gg1(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.beg
    public final Object get() {
        nr4 nr4Var;
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                return pg1.b(context);
            case 1:
                return new uu4(context);
            case 2:
                return new lu4(context, new qs4());
            case 3:
                return new vw4(context);
            default:
                xee xeeVar = nr4.p;
                synchronized (nr4.class) {
                    try {
                        if (nr4.v == null) {
                            Context applicationContext = context == null ? null : context.getApplicationContext();
                            HashMap map = new HashMap(8);
                            map.put(0, 1000000L);
                            map.put(2, -9223372036854775807L);
                            map.put(3, -9223372036854775807L);
                            map.put(4, -9223372036854775807L);
                            map.put(5, -9223372036854775807L);
                            map.put(10, -9223372036854775807L);
                            map.put(9, -9223372036854775807L);
                            map.put(7, -9223372036854775807L);
                            nr4.v = new nr4(applicationContext, map);
                        }
                        nr4Var = nr4.v;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return nr4Var;
        }
    }
}
