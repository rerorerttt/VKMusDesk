package defpackage;

import ai.luciq.library.model.StepType;
import android.os.SystemClock;
import android.util.Pair;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class k0b implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ k0b(l0b l0bVar, Pair pair, ol9 ol9Var, rla rlaVar, int i) {
        this.c = l0bVar;
        this.d = pair;
        this.e = ol9Var;
        this.f = rlaVar;
        this.b = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0141, code lost:
    
        if (r3.equals(ai.luciq.library.model.StepType.ACTIVITY_RESUMED) != false) goto L90;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01e4 A[Catch: Exception -> 0x02e1, TryCatch #0 {Exception -> 0x02e1, blocks: (B:5:0x001b, B:7:0x0023, B:10:0x002d, B:12:0x0033, B:21:0x0047, B:25:0x005e, B:90:0x0143, B:92:0x0154, B:94:0x015b, B:96:0x015f, B:98:0x0163, B:100:0x0169, B:102:0x0171, B:104:0x0175, B:106:0x017b, B:108:0x017f, B:110:0x0183, B:111:0x019f, B:112:0x01a4, B:114:0x01aa, B:116:0x01b2, B:118:0x01b8, B:119:0x01bd, B:121:0x01c1, B:123:0x01c7, B:125:0x01cf, B:127:0x01d7, B:129:0x01dd, B:131:0x01e4, B:133:0x01ea, B:135:0x01f7, B:138:0x01fc, B:157:0x0255, B:159:0x025b, B:163:0x0264, B:170:0x0279, B:172:0x027d, B:174:0x0281, B:196:0x02d7, B:165:0x0268, B:167:0x026c, B:175:0x0292, B:139:0x0203, B:141:0x020c, B:143:0x0212, B:145:0x0216, B:147:0x021c, B:149:0x0224, B:151:0x022c, B:153:0x0234, B:155:0x023c, B:156:0x0250, B:28:0x0066, B:31:0x006e, B:34:0x0078, B:76:0x0103, B:38:0x0084, B:42:0x0092, B:45:0x009c, B:188:0x02bb, B:190:0x02c3, B:192:0x02c7, B:194:0x02cf, B:48:0x00a6, B:51:0x00b0, B:54:0x00ba, B:57:0x00c4, B:60:0x00ce, B:81:0x0114, B:84:0x0121, B:63:0x00d8, B:66:0x00e2, B:69:0x00ec, B:71:0x00f4, B:72:0x00f9, B:77:0x0108, B:85:0x0133, B:88:0x013d, B:176:0x0296, B:179:0x029f, B:182:0x02a8, B:185:0x02b1, B:195:0x02d3, B:197:0x02dd), top: B:204:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x023c A[Catch: Exception -> 0x02e1, TryCatch #0 {Exception -> 0x02e1, blocks: (B:5:0x001b, B:7:0x0023, B:10:0x002d, B:12:0x0033, B:21:0x0047, B:25:0x005e, B:90:0x0143, B:92:0x0154, B:94:0x015b, B:96:0x015f, B:98:0x0163, B:100:0x0169, B:102:0x0171, B:104:0x0175, B:106:0x017b, B:108:0x017f, B:110:0x0183, B:111:0x019f, B:112:0x01a4, B:114:0x01aa, B:116:0x01b2, B:118:0x01b8, B:119:0x01bd, B:121:0x01c1, B:123:0x01c7, B:125:0x01cf, B:127:0x01d7, B:129:0x01dd, B:131:0x01e4, B:133:0x01ea, B:135:0x01f7, B:138:0x01fc, B:157:0x0255, B:159:0x025b, B:163:0x0264, B:170:0x0279, B:172:0x027d, B:174:0x0281, B:196:0x02d7, B:165:0x0268, B:167:0x026c, B:175:0x0292, B:139:0x0203, B:141:0x020c, B:143:0x0212, B:145:0x0216, B:147:0x021c, B:149:0x0224, B:151:0x022c, B:153:0x0234, B:155:0x023c, B:156:0x0250, B:28:0x0066, B:31:0x006e, B:34:0x0078, B:76:0x0103, B:38:0x0084, B:42:0x0092, B:45:0x009c, B:188:0x02bb, B:190:0x02c3, B:192:0x02c7, B:194:0x02cf, B:48:0x00a6, B:51:0x00b0, B:54:0x00ba, B:57:0x00c4, B:60:0x00ce, B:81:0x0114, B:84:0x0121, B:63:0x00d8, B:66:0x00e2, B:69:0x00ec, B:71:0x00f4, B:72:0x00f9, B:77:0x0108, B:85:0x0133, B:88:0x013d, B:176:0x0296, B:179:0x029f, B:182:0x02a8, B:185:0x02b1, B:195:0x02d3, B:197:0x02dd), top: B:204:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0279 A[Catch: Exception -> 0x02e1, TryCatch #0 {Exception -> 0x02e1, blocks: (B:5:0x001b, B:7:0x0023, B:10:0x002d, B:12:0x0033, B:21:0x0047, B:25:0x005e, B:90:0x0143, B:92:0x0154, B:94:0x015b, B:96:0x015f, B:98:0x0163, B:100:0x0169, B:102:0x0171, B:104:0x0175, B:106:0x017b, B:108:0x017f, B:110:0x0183, B:111:0x019f, B:112:0x01a4, B:114:0x01aa, B:116:0x01b2, B:118:0x01b8, B:119:0x01bd, B:121:0x01c1, B:123:0x01c7, B:125:0x01cf, B:127:0x01d7, B:129:0x01dd, B:131:0x01e4, B:133:0x01ea, B:135:0x01f7, B:138:0x01fc, B:157:0x0255, B:159:0x025b, B:163:0x0264, B:170:0x0279, B:172:0x027d, B:174:0x0281, B:196:0x02d7, B:165:0x0268, B:167:0x026c, B:175:0x0292, B:139:0x0203, B:141:0x020c, B:143:0x0212, B:145:0x0216, B:147:0x021c, B:149:0x0224, B:151:0x022c, B:153:0x0234, B:155:0x023c, B:156:0x0250, B:28:0x0066, B:31:0x006e, B:34:0x0078, B:76:0x0103, B:38:0x0084, B:42:0x0092, B:45:0x009c, B:188:0x02bb, B:190:0x02c3, B:192:0x02c7, B:194:0x02cf, B:48:0x00a6, B:51:0x00b0, B:54:0x00ba, B:57:0x00c4, B:60:0x00ce, B:81:0x0114, B:84:0x0121, B:63:0x00d8, B:66:0x00e2, B:69:0x00ec, B:71:0x00f4, B:72:0x00f9, B:77:0x0108, B:85:0x0133, B:88:0x013d, B:176:0x0296, B:179:0x029f, B:182:0x02a8, B:185:0x02b1, B:195:0x02d3, B:197:0x02dd), top: B:204:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x027d A[Catch: Exception -> 0x02e1, TryCatch #0 {Exception -> 0x02e1, blocks: (B:5:0x001b, B:7:0x0023, B:10:0x002d, B:12:0x0033, B:21:0x0047, B:25:0x005e, B:90:0x0143, B:92:0x0154, B:94:0x015b, B:96:0x015f, B:98:0x0163, B:100:0x0169, B:102:0x0171, B:104:0x0175, B:106:0x017b, B:108:0x017f, B:110:0x0183, B:111:0x019f, B:112:0x01a4, B:114:0x01aa, B:116:0x01b2, B:118:0x01b8, B:119:0x01bd, B:121:0x01c1, B:123:0x01c7, B:125:0x01cf, B:127:0x01d7, B:129:0x01dd, B:131:0x01e4, B:133:0x01ea, B:135:0x01f7, B:138:0x01fc, B:157:0x0255, B:159:0x025b, B:163:0x0264, B:170:0x0279, B:172:0x027d, B:174:0x0281, B:196:0x02d7, B:165:0x0268, B:167:0x026c, B:175:0x0292, B:139:0x0203, B:141:0x020c, B:143:0x0212, B:145:0x0216, B:147:0x021c, B:149:0x0224, B:151:0x022c, B:153:0x0234, B:155:0x023c, B:156:0x0250, B:28:0x0066, B:31:0x006e, B:34:0x0078, B:76:0x0103, B:38:0x0084, B:42:0x0092, B:45:0x009c, B:188:0x02bb, B:190:0x02c3, B:192:0x02c7, B:194:0x02cf, B:48:0x00a6, B:51:0x00b0, B:54:0x00ba, B:57:0x00c4, B:60:0x00ce, B:81:0x0114, B:84:0x0121, B:63:0x00d8, B:66:0x00e2, B:69:0x00ec, B:71:0x00f4, B:72:0x00f9, B:77:0x0108, B:85:0x0133, B:88:0x013d, B:176:0x0296, B:179:0x029f, B:182:0x02a8, B:185:0x02b1, B:195:0x02d3, B:197:0x02dd), top: B:204:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02bb A[Catch: Exception -> 0x02e1, TryCatch #0 {Exception -> 0x02e1, blocks: (B:5:0x001b, B:7:0x0023, B:10:0x002d, B:12:0x0033, B:21:0x0047, B:25:0x005e, B:90:0x0143, B:92:0x0154, B:94:0x015b, B:96:0x015f, B:98:0x0163, B:100:0x0169, B:102:0x0171, B:104:0x0175, B:106:0x017b, B:108:0x017f, B:110:0x0183, B:111:0x019f, B:112:0x01a4, B:114:0x01aa, B:116:0x01b2, B:118:0x01b8, B:119:0x01bd, B:121:0x01c1, B:123:0x01c7, B:125:0x01cf, B:127:0x01d7, B:129:0x01dd, B:131:0x01e4, B:133:0x01ea, B:135:0x01f7, B:138:0x01fc, B:157:0x0255, B:159:0x025b, B:163:0x0264, B:170:0x0279, B:172:0x027d, B:174:0x0281, B:196:0x02d7, B:165:0x0268, B:167:0x026c, B:175:0x0292, B:139:0x0203, B:141:0x020c, B:143:0x0212, B:145:0x0216, B:147:0x021c, B:149:0x0224, B:151:0x022c, B:153:0x0234, B:155:0x023c, B:156:0x0250, B:28:0x0066, B:31:0x006e, B:34:0x0078, B:76:0x0103, B:38:0x0084, B:42:0x0092, B:45:0x009c, B:188:0x02bb, B:190:0x02c3, B:192:0x02c7, B:194:0x02cf, B:48:0x00a6, B:51:0x00b0, B:54:0x00ba, B:57:0x00c4, B:60:0x00ce, B:81:0x0114, B:84:0x0121, B:63:0x00d8, B:66:0x00e2, B:69:0x00ec, B:71:0x00f4, B:72:0x00f9, B:77:0x0108, B:85:0x0133, B:88:0x013d, B:176:0x0296, B:179:0x029f, B:182:0x02a8, B:185:0x02b1, B:195:0x02d3, B:197:0x02dd), top: B:204:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02d3 A[Catch: Exception -> 0x02e1, TryCatch #0 {Exception -> 0x02e1, blocks: (B:5:0x001b, B:7:0x0023, B:10:0x002d, B:12:0x0033, B:21:0x0047, B:25:0x005e, B:90:0x0143, B:92:0x0154, B:94:0x015b, B:96:0x015f, B:98:0x0163, B:100:0x0169, B:102:0x0171, B:104:0x0175, B:106:0x017b, B:108:0x017f, B:110:0x0183, B:111:0x019f, B:112:0x01a4, B:114:0x01aa, B:116:0x01b2, B:118:0x01b8, B:119:0x01bd, B:121:0x01c1, B:123:0x01c7, B:125:0x01cf, B:127:0x01d7, B:129:0x01dd, B:131:0x01e4, B:133:0x01ea, B:135:0x01f7, B:138:0x01fc, B:157:0x0255, B:159:0x025b, B:163:0x0264, B:170:0x0279, B:172:0x027d, B:174:0x0281, B:196:0x02d7, B:165:0x0268, B:167:0x026c, B:175:0x0292, B:139:0x0203, B:141:0x020c, B:143:0x0212, B:145:0x0216, B:147:0x021c, B:149:0x0224, B:151:0x022c, B:153:0x0234, B:155:0x023c, B:156:0x0250, B:28:0x0066, B:31:0x006e, B:34:0x0078, B:76:0x0103, B:38:0x0084, B:42:0x0092, B:45:0x009c, B:188:0x02bb, B:190:0x02c3, B:192:0x02c7, B:194:0x02cf, B:48:0x00a6, B:51:0x00b0, B:54:0x00ba, B:57:0x00c4, B:60:0x00ce, B:81:0x0114, B:84:0x0121, B:63:0x00d8, B:66:0x00e2, B:69:0x00ec, B:71:0x00f4, B:72:0x00f9, B:77:0x0108, B:85:0x0133, B:88:0x013d, B:176:0x0296, B:179:0x029f, B:182:0x02a8, B:185:0x02b1, B:195:0x02d3, B:197:0x02dd), top: B:204:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0154 A[Catch: Exception -> 0x02e1, TryCatch #0 {Exception -> 0x02e1, blocks: (B:5:0x001b, B:7:0x0023, B:10:0x002d, B:12:0x0033, B:21:0x0047, B:25:0x005e, B:90:0x0143, B:92:0x0154, B:94:0x015b, B:96:0x015f, B:98:0x0163, B:100:0x0169, B:102:0x0171, B:104:0x0175, B:106:0x017b, B:108:0x017f, B:110:0x0183, B:111:0x019f, B:112:0x01a4, B:114:0x01aa, B:116:0x01b2, B:118:0x01b8, B:119:0x01bd, B:121:0x01c1, B:123:0x01c7, B:125:0x01cf, B:127:0x01d7, B:129:0x01dd, B:131:0x01e4, B:133:0x01ea, B:135:0x01f7, B:138:0x01fc, B:157:0x0255, B:159:0x025b, B:163:0x0264, B:170:0x0279, B:172:0x027d, B:174:0x0281, B:196:0x02d7, B:165:0x0268, B:167:0x026c, B:175:0x0292, B:139:0x0203, B:141:0x020c, B:143:0x0212, B:145:0x0216, B:147:0x021c, B:149:0x0224, B:151:0x022c, B:153:0x0234, B:155:0x023c, B:156:0x0250, B:28:0x0066, B:31:0x006e, B:34:0x0078, B:76:0x0103, B:38:0x0084, B:42:0x0092, B:45:0x009c, B:188:0x02bb, B:190:0x02c3, B:192:0x02c7, B:194:0x02cf, B:48:0x00a6, B:51:0x00b0, B:54:0x00ba, B:57:0x00c4, B:60:0x00ce, B:81:0x0114, B:84:0x0121, B:63:0x00d8, B:66:0x00e2, B:69:0x00ec, B:71:0x00f4, B:72:0x00f9, B:77:0x0108, B:85:0x0133, B:88:0x013d, B:176:0x0296, B:179:0x029f, B:182:0x02a8, B:185:0x02b1, B:195:0x02d3, B:197:0x02dd), top: B:204:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0159  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        String str2;
        String str3;
        cic cicVarI;
        ov9 ov9Var;
        switch (this.a) {
            case 0:
                l0b l0bVar = (l0b) this.c;
                Pair pair = (Pair) this.d;
                l0bVar.b.i.U(((Integer) pair.first).intValue(), (pza) pair.second, (ol9) this.e, (rla) this.f, this.b);
                break;
            default:
                tgj tgjVar = (tgj) this.c;
                String str4 = (String) this.d;
                int i = this.b;
                String str5 = (String) this.e;
                String str6 = (String) this.f;
                try {
                    cic cicVarI2 = tgjVar.b.i();
                    if (str4 != null && str4.equals("SupportRequestManagerFragment")) {
                        break;
                    } else {
                        if (!moi.Y()) {
                            int i2 = tgjVar.h;
                            if (!(i2 == 7 || (i2 == 4 && i != 0))) {
                                tgjVar.A();
                                switch (str5.hashCode()) {
                                    case -1933282175:
                                        if (!str5.equals(StepType.FRAGMENT_DETACHED)) {
                                            tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        } else if (cicVarI2 != null) {
                                            cicVarI2.f = true;
                                            evh evhVarB = cicVarI2.b();
                                            if (evhVarB != null && (str2 = evhVarB.h) != null && str2.equals(StepType.START_EDITING)) {
                                                tgjVar.s(cicVarI2, false);
                                            }
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -1705165623:
                                        if (str5.equals(StepType.ACTIVITY_DESTROYED)) {
                                            if (cicVarI2 != null) {
                                            }
                                            tgjVar.e = str4;
                                            tgj.z();
                                            break;
                                        }
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -1647502663:
                                        if (str5.equals(StepType.APPLICATION_CREATED)) {
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -1643440744:
                                        if (str5.equals(StepType.ACTIVITY_CREATED)) {
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -1574447993:
                                        break;
                                    case -1431942979:
                                        if (str5.equals(StepType.FRAGMENT_VIEW_CREATED)) {
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -1399313181:
                                        if (str5.equals(StepType.WEB_VIEW_NAVIGATION)) {
                                            if (str4 != null) {
                                                tgjVar.v(str4, str5);
                                                cic cicVarI3 = tgjVar.b.i();
                                                if (cicVarI3 != null) {
                                                    ajf.z().getClass();
                                                    tgjVar.q(cicVarI3, str6, rui.b().B, null);
                                                }
                                            }
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -1382777347:
                                        str = StepType.FRAGMENT_PAUSED;
                                        str5.equals(str);
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -1075454316:
                                        if (str5.equals(StepType.COMPOSE_STARTED)) {
                                            if (cicVarI2 != null && str5.equals(StepType.DIALOG_FRAGMENT_RESUMED)) {
                                                if (SystemClock.elapsedRealtime() - tgjVar.g >= 500 && !cicVarI2.g) {
                                                    tgjVar.g = SystemClock.elapsedRealtime();
                                                }
                                                cicVarI2.c = str4;
                                                tgj.z();
                                                break;
                                            } else if (cicVarI2 != null && tgj.x(cicVarI2) && (str3 = cicVarI2.a) != null && !str3.equals(StepType.FRAGMENT_RESUMED) && !cicVarI2.a.equals(StepType.COMPOSE_STARTED) && !cicVarI2.a.equals(StepType.COMPOSE_RESUMED) && !cicVarI2.a.equals(StepType.ACTIVITY_RESUMED)) {
                                                cicVarI2.c = str4;
                                                if (tgjVar.w() != null) {
                                                    cic cicVarW = tgjVar.w();
                                                    ajf.z().getClass();
                                                    tgjVar.q(cicVarW, str6, rui.b().B, null);
                                                }
                                                tgj.z();
                                                break;
                                            }
                                            if (!str5.equals(StepType.COMPOSE_STARTED) && !str5.equals(StepType.COMPOSE_RESUMED)) {
                                                if ((cicVarI2 != null || cicVarI2.f) && tgjVar.h != 4) {
                                                    tgjVar.v(str4, str5);
                                                    cicVarI = tgjVar.b.i();
                                                } else {
                                                    cicVarI = null;
                                                }
                                                if (cicVarI != null) {
                                                    cicVarI.f = true;
                                                }
                                                if (cicVarI != null && cicVarI.d == null) {
                                                    ajf.z().getClass();
                                                    tgjVar.q(cicVarI, str6, rui.b().B, null);
                                                }
                                                tgjVar.e = str4;
                                                tgj.z();
                                                break;
                                            }
                                            tgjVar.t(str5, cicVarI2, str4, str6);
                                            break;
                                        }
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -1062588448:
                                        if (str5.equals(StepType.COMPOSE_STOPPED)) {
                                            tgjVar.t(str5, cicVarI2, str4, str6);
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -1023412878:
                                        if (str5.equals(StepType.FRAGMENT_STARTED)) {
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -1010547010:
                                        if (str5.equals(StepType.FRAGMENT_STOPPED)) {
                                            if (cicVarI2 != null) {
                                            }
                                            tgjVar.e = str4;
                                            tgj.z();
                                            break;
                                        }
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -930544378:
                                        if (str5.equals(StepType.TAB_SELECT)) {
                                            if (str4 != null && !str4.equals(tgjVar.e)) {
                                            }
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -730405706:
                                        if (str5.equals(StepType.FRAGMENT_VISIBILITY_CHANGED)) {
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -274213071:
                                        if (str5.equals(StepType.ACTIVITY_STARTED)) {
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -261347203:
                                        if (str5.equals(StepType.ACTIVITY_STOPPED)) {
                                            if (cicVarI2 != null) {
                                            }
                                            tgjVar.e = str4;
                                            tgj.z();
                                            break;
                                        }
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case -10960302:
                                        if (str5.equals(StepType.COMPOSE_DISPOSED)) {
                                            if (cicVarI2 != null) {
                                            }
                                            tgjVar.e = str4;
                                            tgj.z();
                                            break;
                                        }
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case 3213533:
                                        if (str5.equals(StepType.OPEN_DIALOG)) {
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case 26863710:
                                        str = StepType.ACTIVITY_PAUSED;
                                        str5.equals(str);
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case 433141802:
                                        if (str5.equals(StepType.UNKNOWN)) {
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case 832301211:
                                        str = StepType.COMPOSE_PAUSED;
                                        str5.equals(str);
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case 1757682911:
                                        if (str5.equals(StepType.DIALOG_FRAGMENT_RESUMED)) {
                                            ajf.z().getClass();
                                            if (rui.b().u == 8) {
                                                if (cicVarI2 != null && cicVarI2.a != null) {
                                                    String str7 = cicVarI2.c;
                                                    if (str7 == null || !str7.equals(str4) || !cicVarI2.a.equals(str5)) {
                                                        if (!str5.equals(StepType.ACTIVITY_RESUMED) || !cicVarI2.a.equals(StepType.FRAGMENT_RESUMED) || !tgj.x(cicVarI2)) {
                                                            if (cicVarI2.a != null && str5.equals(StepType.ACTIVITY_RESUMED) && ((cicVarI2.a.equals(StepType.COMPOSE_STARTED) || cicVarI2.a.equals(StepType.COMPOSE_RESUMED)) && tgj.x(cicVarI2))) {
                                                                tgj.z();
                                                                break;
                                                            }
                                                        } else {
                                                            tgj.z();
                                                            break;
                                                        }
                                                    } else {
                                                        fw9 fw9Var = fw9.j;
                                                        if (fw9Var != null && fw9Var.c() != null && (ov9Var = cicVarI2.d) != null && ov9Var.a != null) {
                                                            l7d.l(new et4(tgjVar, cicVarI2.d.a, tgj.n(fw9Var.c()), cicVarI2, str6, 8), "sr-repro-integration-exec");
                                                        }
                                                        tgj.z();
                                                        break;
                                                    }
                                                }
                                                if (cicVarI2 != null) {
                                                    if (cicVarI2 != null) {
                                                        cicVarI2.c = str4;
                                                        if (tgjVar.w() != null) {
                                                        }
                                                        tgj.z();
                                                        break;
                                                    }
                                                    if (!str5.equals(StepType.COMPOSE_STARTED)) {
                                                        if (cicVarI2 != null) {
                                                            tgjVar.v(str4, str5);
                                                            cicVarI = tgjVar.b.i();
                                                            if (cicVarI != null) {
                                                            }
                                                            if (cicVarI != null) {
                                                                ajf.z().getClass();
                                                                tgjVar.q(cicVarI, str6, rui.b().B, null);
                                                                break;
                                                            }
                                                            break;
                                                        } else {
                                                            tgjVar.v(str4, str5);
                                                            cicVarI = tgjVar.b.i();
                                                            if (cicVarI != null) {
                                                            }
                                                            if (cicVarI != null) {
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    tgjVar.t(str5, cicVarI2, str4, str6);
                                                    break;
                                                }
                                                tgjVar.e = str4;
                                                tgj.z();
                                                break;
                                            } else {
                                                tgj.z();
                                                break;
                                            }
                                        }
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case 1855874739:
                                        if (str5.equals(StepType.FRAGMENT_ATTACHED)) {
                                        }
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case 1919278058:
                                        if (str5.equals(StepType.COMPOSE_RESUMED)) {
                                            if (cicVarI2 != null) {
                                            }
                                            tgjVar.e = str4;
                                            tgj.z();
                                            break;
                                        }
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                    case 1971319496:
                                        if (str5.equals(StepType.FRAGMENT_RESUMED)) {
                                            ajf.z().getClass();
                                            if (rui.b().u == 8) {
                                            }
                                        }
                                        tgjVar.r(cicVarI2, str5, str4, str6, null, i);
                                        tgjVar.e = str4;
                                        tgj.z();
                                        break;
                                }
                            }
                        }
                        tgj.z();
                        break;
                    }
                } catch (Exception e) {
                    pf7.Q("couldn't add visual user step", e);
                }
                break;
        }
    }

    public /* synthetic */ k0b(tgj tgjVar, String str, int i, String str2, String str3) {
        this.c = tgjVar;
        this.d = str;
        this.b = i;
        this.e = str2;
        this.f = str3;
    }
}
