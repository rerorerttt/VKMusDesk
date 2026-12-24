package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zua {
    public final xua a;
    public final int b;

    public zua(xua xuaVar, int i) {
        this.a = xuaVar;
        this.b = i;
    }

    public static zua a(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle("mrDescriptor");
        xua xuaVar = bundle2 != null ? new xua(bundle2) : null;
        int i = bundle.getInt("selectionState", 1);
        bundle.getBoolean("isUnselectable", false);
        bundle.getBoolean("isGroupable", false);
        bundle.getBoolean("isTransferable", false);
        return new zua(xuaVar, i);
    }
}
