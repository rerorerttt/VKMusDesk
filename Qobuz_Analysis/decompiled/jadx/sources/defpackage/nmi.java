package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class nmi extends a2j {
    @Override // defpackage.a2j
    public final sxi B() {
        if (lai.c == null) {
            synchronized (lai.class) {
                try {
                    if (lai.c == null) {
                        lai laiVar = new lai();
                        if (lai.c != null) {
                            throw new RuntimeException("Use getInstance() method to get the single instance of this class");
                        }
                        laiVar.b = new ArrayList();
                        lai.c = laiVar;
                    }
                } finally {
                }
            }
        }
        return new sxi(this, new irk(11, lai.c), true);
    }
}
