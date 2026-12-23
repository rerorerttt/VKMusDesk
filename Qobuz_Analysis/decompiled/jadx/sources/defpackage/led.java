package defpackage;

import android.content.Context;
import android.os.Process;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class led {
    public final Context a;
    public final ogg b;
    public final int c;
    public final ogg d;
    public final ogg e;
    public boolean f;

    public led(Context context, xnh xnhVar) {
        context.getClass();
        xnhVar.getClass();
        this.a = context;
        final int i = 0;
        this.b = new ogg(new c17(this) { // from class: ked
            public final /* synthetic */ led b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                led ledVar = this.b;
                switch (i2) {
                    case 0:
                        return ((med) ledVar.e.getValue()).a;
                    default:
                        return ci2.b(ledVar.a);
                }
            }
        }, null);
        this.c = Process.myPid();
        this.d = new ogg(new g6c(6, xnhVar), null);
        final int i2 = 1;
        this.e = new ogg(new c17(this) { // from class: ked
            public final /* synthetic */ led b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                led ledVar = this.b;
                switch (i22) {
                    case 0:
                        return ((med) ledVar.e.getValue()).a;
                    default:
                        return ci2.b(ledVar.a);
                }
            }
        }, null);
    }

    public final String a() {
        return (String) this.b.getValue();
    }

    public final Map b(Map map) {
        ogg oggVar = this.d;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(a(), new jed(Process.myPid(), (String) oggVar.getValue()));
            return l8a.j0(linkedHashMap);
        }
        Map mapSingletonMap = Collections.singletonMap(a(), new jed(Process.myPid(), (String) oggVar.getValue()));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
