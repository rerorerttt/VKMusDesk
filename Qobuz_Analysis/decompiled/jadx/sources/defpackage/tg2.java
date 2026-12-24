package defpackage;

import ai.luciq.bug.BugReporting;
import ai.luciq.library.LuciqFeature;
import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tg2 implements qvh, v3c, ue6, sdg, jza, um0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ tg2(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        int i = this.a;
        String str = this.b;
        hwg hwgVar = (hwg) obj;
        switch (i) {
            case 6:
                return FirebaseMessaging.lambda$subscribeToTopic$10(str, hwgVar);
            default:
                return FirebaseMessaging.lambda$unsubscribeFromTopic$11(str, hwgVar);
        }
    }

    @Override // defpackage.v3c
    public Object c() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 1:
                throw new tb8(str);
            case 2:
                throw new tb8(str);
            case 3:
                throw new tb8(str);
            default:
                throw new tb8(str);
        }
    }

    @Override // defpackage.ue6
    public void d(boolean z) {
        String str = this.b;
        if (z) {
            try {
                i06 i06Var = new i06(str);
                if (i06Var.b == null || i06Var.c == null) {
                    return;
                }
                wda.T(i06Var.a, i06Var.toString());
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.jza
    public Object i(kla klaVar, dwa dwaVar, int i) {
        return klaVar.D(dwaVar, this.b);
    }

    @Override // defpackage.um0
    public String j() {
        return this.b;
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        int i = this.a;
        String strConcat = this.b;
        switch (i) {
            case 0:
                BugReporting.lambda$setDisclaimerText$3(strConcat);
                break;
            default:
                if (vf1.r().k(LuciqFeature.INSTABUG_LOGS) != ie6.b) {
                    hw9 hw9Var = new hw9();
                    ogg oggVar = adi.a;
                    oui ouiVarA = adi.a();
                    ouiVarA.getClass();
                    int iIntValue = ((Number) ouiVarA.i.d(ouiVarA, oui.H[4])).intValue();
                    if (strConcat.length() > iIntValue) {
                        strConcat = strConcat.substring(0, iIntValue).concat("...");
                    }
                    hw9Var.a = strConcat;
                    hw9Var.b = 4;
                    hw9Var.c = System.currentTimeMillis();
                    iw9.c(hw9Var);
                    break;
                }
                break;
        }
    }
}
