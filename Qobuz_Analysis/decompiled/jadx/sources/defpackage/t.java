package defpackage;

import ai.luciq.library.model.StepType;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class t implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ t(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0038  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        int i = this.a;
        int i2 = 2;
        int i3 = 0;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                hbj hbjVar = (hbj) obj2;
                u uVar = (u) obj;
                uVar.getClass();
                h8g.a("[Monitoring] Retrieving multi spans data from data store", "LUCIQ-SR", true);
                q6e q6eVar = new q6e(i3, new gfj(), (kw9) obj3);
                mhj mhjVar = uVar.d;
                List listD = mhjVar != null ? new q6e(i2, hbjVar, q6eVar).d(mhjVar) : null;
                return listD == null ? gs5.a : listD;
            default:
                zhj zhjVar = (zhj) obj3;
                String str = (String) obj2;
                String str2 = (String) obj;
                if (!moi.Y()) {
                    dmh dmhVar = new dmh();
                    dmhVar.a = System.currentTimeMillis();
                    dmhVar.f(str);
                    StringBuilder sb = new StringBuilder();
                    switch (str.hashCode()) {
                        case -1705165623:
                            if (!str.equals(StepType.ACTIVITY_DESTROYED)) {
                                i2 = -1;
                                break;
                            } else {
                                i2 = 0;
                                break;
                            }
                        case -1647502663:
                            if (str.equals(StepType.APPLICATION_CREATED)) {
                                i2 = 1;
                                break;
                            }
                            break;
                        case -1643440744:
                            if (!str.equals(StepType.ACTIVITY_CREATED)) {
                            }
                            break;
                        case -1574447993:
                            if (str.equals(StepType.ACTIVITY_RESUMED)) {
                                i2 = 3;
                                break;
                            }
                            break;
                        case -274213071:
                            if (str.equals(StepType.ACTIVITY_STARTED)) {
                                i2 = 4;
                                break;
                            }
                            break;
                        case -261347203:
                            if (str.equals(StepType.ACTIVITY_STOPPED)) {
                                i2 = 5;
                                break;
                            }
                            break;
                        case 3213533:
                            if (str.equals(StepType.OPEN_DIALOG)) {
                                i2 = 6;
                                break;
                            }
                            break;
                        case 26863710:
                            if (str.equals(StepType.ACTIVITY_PAUSED)) {
                                i2 = 7;
                                break;
                            }
                            break;
                    }
                    switch (i2) {
                        case 0:
                            sb.append(str2);
                            sb.append(" was destroyed.");
                            break;
                        case 1:
                        case 2:
                            sb.append(str2);
                            sb.append(" was created.");
                            break;
                        case 3:
                            sb.append(str2);
                            sb.append(" was resumed.");
                            break;
                        case 4:
                            sb.append(str2);
                            sb.append(" was started.");
                            break;
                        case 5:
                            sb.append(str2);
                            sb.append(" was stopped.");
                            break;
                        case 6:
                            co1.p(sb, "In container ", str2, ": dialog ", str2);
                            sb.append(" was displayed.");
                            break;
                        case 7:
                            sb.append(str2);
                            sb.append(" was paused.");
                            break;
                    }
                    dmhVar.b = sb.toString();
                    dmhVar.d = new bmh(dmhVar.c, str2, null, null);
                    zhjVar.a.a(dmhVar);
                }
                return pfh.a;
        }
    }
}
