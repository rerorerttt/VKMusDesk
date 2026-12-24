package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.service.media.MediaBrowserService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class mca extends MediaBrowserService {
    public final /* synthetic */ nca a;

    public mca(nca ncaVar, Context context) {
        this.a = ncaVar;
        attachBaseContext(context);
    }

    @Override // android.service.media.MediaBrowserService
    public final MediaBrowserService.BrowserRoot onGetRoot(String str, int i, Bundle bundle) {
        Bundle bundleN = hnh.n(bundle);
        hca hcaVarB = this.a.b(i, bundleN == null ? null : new Bundle(bundleN), str);
        if (hcaVarB == null) {
            return null;
        }
        return new MediaBrowserService.BrowserRoot(hcaVarB.a, hcaVarB.b);
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result) {
        kca kcaVar = new kca(str, new zh0(10, result));
        bla blaVar = this.a.d;
        blaVar.f = blaVar.c;
        blaVar.e(str, kcaVar, null);
        blaVar.f = null;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadItem(String str, MediaBrowserService.Result result) {
        lca lcaVar = new lca(str, new zh0(10, result));
        bla blaVar = this.a.d;
        blaVar.f = blaVar.c;
        blaVar.f(str, lcaVar);
        blaVar.f = null;
    }
}
