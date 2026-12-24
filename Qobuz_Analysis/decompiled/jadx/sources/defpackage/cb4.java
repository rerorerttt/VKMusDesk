package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cb4 {
    public final HashMap a;

    public cb4(int i) {
        switch (i) {
            case 1:
                new tu0(0);
                this.a = new HashMap();
                break;
            default:
                this.a = new HashMap();
                break;
        }
    }

    public ixh a() {
        ixh ixhVar = new ixh();
        ixhVar.a = this.a;
        return ixhVar;
    }

    public void b(String str, String str2) {
        this.a.put(str, str2);
    }
}
