package defpackage;

import android.database.SQLException;
import com.braze.Braze;
import com.braze.push.BrazeNotificationUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tb2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tb2(boolean z, ly lyVar) {
        this.a = 3;
        this.b = z;
        this.c = lyVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        rpb rpbVarI;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                return Braze.setSyncPolicyOfflineStatus$lambda$203((Braze) obj, z);
            case 1:
                return BrazeNotificationUtils.routeUserWithNotificationOpenedIntent$lambda$8((String) obj, z);
            case 2:
                gq3 gq3Var = (gq3) obj;
                String str = z ? "reader" : "writer";
                StringBuilder sb = new StringBuilder();
                sb.append("Timed out attempting to acquire a " + str + " connection.");
                sb.append("\n\nWriter pool:\n");
                gq3Var.b.d(sb);
                sb.append("Reader pool:");
                sb.append('\n');
                gq3Var.a.d(sb);
                try {
                    i5e.V(5, sb.toString());
                    throw null;
                } catch (SQLException e) {
                    int i2 = gq3Var.g;
                    if (i2 == 1) {
                        throw e;
                    }
                    if (i2 == 2) {
                        e.printStackTrace();
                    }
                    return pfhVar;
                }
            default:
                ly lyVar = (ly) obj;
                if (z && (rpbVarI = lyVar.i()) != null) {
                    ((hmf) rpbVarI).m(pfhVar);
                }
                return pfhVar;
        }
    }

    public /* synthetic */ tb2(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }
}
