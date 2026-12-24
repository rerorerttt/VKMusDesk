package defpackage;

import android.app.Activity;
import com.braze.enums.inappmessage.Orientation;
import com.braze.support.BrazeImageUtils;
import com.braze.support.JsonUtils;
import com.braze.ui.support.ViewUtils;
import java.net.URL;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ld2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ld2(ax2 ax2Var, int i) {
        this.a = 3;
        this.c = ax2Var;
        this.b = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                return BrazeImageUtils.getRemoteBitmap$lambda$18(i2, (URL) obj);
            case 1:
                return JsonUtils.convertStringJsonArrayToList$lambda$1(i2, (JSONArray) obj);
            case 2:
                cx8 cx8Var = (cx8) obj;
                if (i2 != -1) {
                    xwa xwaVar = cx8.y;
                    cx8Var.j(i2, 0);
                }
                return pfh.a;
            case 3:
                return Integer.valueOf(((bpg) ((ax2) obj).e).b.d(i2));
            case 4:
                return ViewUtils.setActivityRequestedOrientation$lambda$4(i2, (Activity) obj);
            default:
                return ViewUtils.isCurrentOrientationValid$lambda$7(i2, (Orientation) obj);
        }
    }

    public /* synthetic */ ld2(int i, Object obj, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
    }
}
