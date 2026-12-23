package defpackage;

import android.os.Bundle;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c0k implements di0 {
    public final /* synthetic */ j4g a;

    public c0k(j4g j4gVar) {
        this.a = j4gVar;
    }

    @Override // defpackage.gbk
    public final void a(long j, Bundle bundle, String str, String str2) {
        j4g j4gVar = this.a;
        if (((HashSet) j4gVar.b).contains(str2)) {
            Bundle bundle2 = new Bundle();
            yr7 yr7Var = uxj.a;
            String strY = az7.Y(str2, lb4.k, lb4.f);
            if (strY != null) {
                str2 = strY;
            }
            bundle2.putString("events", str2);
            ((ici) j4gVar.c).n(bundle2);
        }
    }
}
