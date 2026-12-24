package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n14 extends sbd {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n14(int i, Object obj, String str) {
        super(obj, str);
        this.e = i;
    }

    @Override // defpackage.sbd
    public final SharedPreferences c() {
        switch (this.e) {
            case 0:
                return p14.a();
            case 1:
                return vli.a();
            default:
                return pqi.a();
        }
    }
}
