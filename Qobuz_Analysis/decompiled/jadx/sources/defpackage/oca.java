package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.service.media.MediaBrowserService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oca extends mca {
    public final /* synthetic */ pca b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oca(pca pcaVar, Context context) {
        super(pcaVar, context);
        this.b = pcaVar;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result, Bundle bundle) {
        Bundle bundleN = hnh.n(bundle);
        pca pcaVar = this.b;
        bla blaVar = pcaVar.e;
        ica icaVar = blaVar.c;
        lca lcaVar = new lca(pcaVar, str, new zh0(10, result), bundleN);
        blaVar.f = icaVar;
        blaVar.e(str, lcaVar, bundleN);
        blaVar.f = null;
        blaVar.f = null;
    }
}
