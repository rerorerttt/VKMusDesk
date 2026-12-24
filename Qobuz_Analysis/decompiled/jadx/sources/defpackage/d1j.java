package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d1j extends mqi {
    public static final d1j c = new d1j();

    @Override // defpackage.mqi
    public final List d(Context context) {
        ((wmk) fgi.d()).getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new cm7("Frustrating experience", false));
        arrayList.add(new cm7("null", false));
        return wmk.f(context, "type = ? and backend_frustrating_experience_id != ?", arrayList);
    }

    @Override // defpackage.mqi
    public final void h() {
        pf7.I("proactive_bugs_sent");
    }
}
