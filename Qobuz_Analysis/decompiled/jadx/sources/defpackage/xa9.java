package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xa9 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ab9 b;

    public /* synthetic */ xa9(ab9 ab9Var, int i) {
        this.a = i;
        this.b = ab9Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ab9 ab9Var = this.b;
        switch (i) {
            case 0:
                Throwable th = (Throwable) obj;
                th.getClass();
                uf0 uf0Var = ab9Var.h;
                uf0Var.a.m(new af0(th));
                break;
            case 1:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                uf0 uf0Var2 = ab9Var.h;
                uf0Var2.a.m(new af0(th2));
                break;
            default:
                for (TrackDomain trackDomain : (List) obj) {
                    vhb vhbVar = ab9Var.g;
                    trackDomain.getClass();
                    TrackingPath trackingPath = new TrackingPath("Auto Download", "Track Added to Downloaded Playlist", "1", null, null, null, null, 120, null);
                    String str = trackDomain.a;
                    String strX = trackDomain.c;
                    if (strX != null) {
                        String str2 = trackDomain.e;
                        if (str2 != null) {
                            strX = np0.x(strX, " (", str2, ")");
                        }
                    } else {
                        strX = null;
                    }
                    vhbVar.e(new af(new AddToEventData("Track", str, strX, null, trackingPath, null, null, null, 992)));
                }
                break;
        }
        return pfhVar;
    }
}
