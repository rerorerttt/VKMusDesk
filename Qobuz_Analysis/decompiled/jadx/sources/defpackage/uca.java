package defpackage;

import android.os.Bundle;
import android.os.Messenger;
import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uca implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zfi b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Bundle d;
    public final /* synthetic */ lqe e;
    public final /* synthetic */ jte f;

    public /* synthetic */ uca(jte jteVar, zfi zfiVar, String str, Bundle bundle, lqe lqeVar, int i) {
        this.a = i;
        this.f = jteVar;
        this.b = zfiVar;
        this.c = str;
        this.d = bundle;
        this.e = lqeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        lqe lqeVar = this.e;
        String str = this.c;
        jte jteVar = this.f;
        zfi zfiVar = this.b;
        switch (i) {
            case 0:
                ica icaVar = (ica) ((bla) jteVar.a).e.get(((Messenger) zfiVar.a).getBinder());
                if (icaVar != null) {
                    bla blaVar = (bla) jteVar.a;
                    String str2 = this.c;
                    gca gcaVar = new gca(str2, lqeVar, 1);
                    blaVar.f = icaVar;
                    yxa yxaVarC = blaVar.c();
                    if (TextUtils.isEmpty(str2)) {
                        ng0.H("MLSLegacyStub", "Ignoring empty query from " + yxaVarC.a.a);
                        gcaVar.f(null);
                    } else {
                        gcaVar.a();
                        blaVar.i(new et4(blaVar, yxaVarC, gcaVar, str2, this.d, 3));
                    }
                    blaVar.f = null;
                    if (!gcaVar.b()) {
                        lii.j(co1.d("onSearch must call detach() or sendResult() before returning for query=", str2));
                        break;
                    }
                } else {
                    ng0.H("MBServiceCompat", "search for callback that isn't registered query=" + str);
                    break;
                }
                break;
            default:
                ica icaVar2 = (ica) ((bla) jteVar.a).e.get(((Messenger) zfiVar.a).getBinder());
                Bundle bundle = this.d;
                if (icaVar2 != null) {
                    bla blaVar2 = (bla) jteVar.a;
                    String str3 = this.c;
                    gca gcaVar2 = new gca(str3, lqeVar, 2);
                    blaVar2.f = icaVar2;
                    Bundle bundle2 = bundle == null ? Bundle.EMPTY : bundle;
                    gcaVar2.a();
                    blaVar2.i(new et4(blaVar2, blaVar2.c(), gcaVar2, str3, bundle2, 2));
                    blaVar2.f = null;
                    if (!gcaVar2.b()) {
                        ki3.g("onCustomAction must call detach() or sendResult() or sendError() before returning for action=", str3, " extras=", bundle);
                        break;
                    }
                } else {
                    ng0.H("MBServiceCompat", "sendCustomAction for callback that isn't registered action=" + str + ", extras=" + bundle);
                    break;
                }
                break;
        }
    }
}
