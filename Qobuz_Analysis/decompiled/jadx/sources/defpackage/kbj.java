package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kbj {
    public final xk7 a;

    public kbj(xk7 xk7Var) {
        this.a = xk7Var;
    }

    public static ArrayList e(vk7 vk7Var) {
        ArrayList arrayList = new ArrayList();
        while (vk7Var.a.moveToNext()) {
            String strW = tf0.w(vk7Var, "suuid");
            arrayList.add(new mn5((int) tf0.t(vk7Var, "partial_id"), tf0.t(vk7Var, "start_time"), strW, tf0.w(vk7Var, "status")));
        }
        return arrayList;
    }

    public final List a() {
        Object ypeVar;
        vk7 vk7VarU;
        gs5 gs5Var = gs5.a;
        try {
            xk7 xk7Var = this.a;
            if (xk7Var == null || (vk7VarU = q9i.u(xk7Var, "session_replay_metadata", null, null, null, 126)) == null) {
                ypeVar = gs5Var;
            } else {
                try {
                    ypeVar = e(vk7VarU);
                    vk7VarU.close();
                } finally {
                }
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return (List) zgi.q(12, ypeVar, gs5Var, "Failed to query SR sessions");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List b(String... strArr) {
        Object ypeVar;
        gs5 gs5Var = gs5.a;
        try {
            xk7 xk7Var = this.a;
            if (xk7Var != null) {
                List listH0 = yu0.H0((String[]) Arrays.copyOf(strArr, strArr.length));
                vk7 vk7VarU = q9i.u(xk7Var, "session_replay_metadata", null, null, new qgc("status IN ".concat(q9i.t(listH0)), q9i.i(listH0)), 62);
                if (vk7VarU != null) {
                    try {
                        ypeVar = e(vk7VarU);
                        vk7VarU.close();
                    } finally {
                    }
                } else {
                    ypeVar = gs5Var;
                }
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return (List) zgi.q(12, ypeVar, gs5Var, "Failed to query SR sessions metadata by status");
    }

    public final void c(String str) {
        Object ypeVar;
        str.getClass();
        try {
            xk7 xk7Var = this.a;
            ypeVar = xk7Var != null ? Integer.valueOf(xk7Var.n("session_replay_metadata", "suuid = ?", az7.D(new cm7(str, true)))) : null;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        zgi.A(6, ypeVar, "Failed to delete SR session metadata", null);
    }

    public final void d(String str, String str2) {
        Object ypeVar;
        str.getClass();
        try {
            hm3 hm3Var = new hm3(2);
            hm3Var.q("status", str2, true);
            xk7 xk7Var = this.a;
            ypeVar = xk7Var != null ? Integer.valueOf(xk7Var.B("session_replay_metadata", hm3Var, "suuid = ?", az7.D(new cm7(str, true)))) : null;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        zgi.A(6, ypeVar, "Failed to update SR session metadata status", null);
    }
}
