package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class mmi extends a2j {
    @Override // defpackage.a2j
    public final sxi B() {
        if (kai.c == null) {
            synchronized (kai.class) {
                try {
                    if (kai.c == null) {
                        kai kaiVar = new kai();
                        if (kai.c != null) {
                            throw new RuntimeException("Use getInstance() method to get the single instance of this class");
                        }
                        kaiVar.b = new ArrayList();
                        kai.c = kaiVar;
                    }
                } finally {
                }
            }
        }
        return new sxi(this, new irk(11, kai.c), false);
    }
}
