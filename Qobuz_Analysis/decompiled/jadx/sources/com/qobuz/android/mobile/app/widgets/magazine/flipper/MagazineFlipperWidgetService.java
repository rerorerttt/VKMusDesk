package com.qobuz.android.mobile.app.widgets.magazine.flipper;

import android.content.Context;
import android.content.Intent;
import android.widget.RemoteViewsService;
import defpackage.x4a;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class MagazineFlipperWidgetService extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        intent.getClass();
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        return new x4a(applicationContext, intent, 0);
    }
}
