package defpackage;

import com.braze.BrazeUser;
import com.braze.ui.UserJavascriptInterfaceBase;
import com.braze.ui.actions.brazeactions.steps.AddToCustomAttributeArrayStep;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class we implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ we(String str, String str2, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.c;
        String str2 = this.b;
        switch (i) {
            case 0:
                return AddToCustomAttributeArrayStep.run$lambda$1(str2, str, (BrazeUser) obj);
            case 1:
                xbf.c((acf) obj, str2 + ", " + str);
                return pfhVar;
            case 2:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("DELETE from search_history WHERE id = ? AND type = ?");
                try {
                    mveVarG0.B(1, str2);
                    mveVarG0.B(2, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                    mveVarG0.close();
                }
            case 3:
                return UserJavascriptInterfaceBase.removeFromCustomAttributeArray$lambda$22(str2, str, (BrazeUser) obj);
            case 4:
                return UserJavascriptInterfaceBase.addToCustomAttributeArray$lambda$21(str2, str, (BrazeUser) obj);
            default:
                return UserJavascriptInterfaceBase.addAlias$lambda$28(str2, str, (BrazeUser) obj);
        }
    }
}
