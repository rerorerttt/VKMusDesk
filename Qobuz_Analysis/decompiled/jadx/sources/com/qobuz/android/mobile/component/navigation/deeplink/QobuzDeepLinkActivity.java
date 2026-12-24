package com.qobuz.android.mobile.component.navigation.deeplink;

import android.content.Intent;
import android.os.Bundle;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import com.qobuz.android.mobile.component.navigation.deeplink.model.OpenAppDeepLink;
import defpackage.ae3;
import defpackage.b43;
import defpackage.bg0;
import defpackage.co1;
import defpackage.ezb;
import defpackage.ge4;
import defpackage.i20;
import defpackage.jb0;
import defpackage.krg;
import defpackage.l8a;
import defpackage.mrg;
import defpackage.op4;
import defpackage.pdb;
import defpackage.qgc;
import defpackage.sp4;
import defpackage.yzd;
import java.lang.reflect.InvocationTargetException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class QobuzDeepLinkActivity extends jb0 {
    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.onCreate(bundle);
        Intent intent = getIntent();
        intent.getClass();
        List listX = bg0.x(intent);
        if (!listX.isEmpty()) {
            krg krgVar = mrg.a;
            String str = "Dropped deep link extras this build cannot read: " + listX;
            String dataString = getIntent().getDataString();
            if (dataString == null) {
                dataString = "";
            }
            krgVar.m(new NonFatalException(ezb.j, str, (Throwable) null, l8a.c0(new qgc("uri", dataString), new qgc("extras", ae3.A0(listX, null, null, null, null, 63))), 20));
        }
        sp4 sp4VarB = i20.B(new i20(new yzd()), this);
        if (!sp4VarB.c()) {
            String strB = sp4VarB.b();
            if (strB == null) {
                strB = getIntent().getDataString();
            }
            mrg.a.m(new NonFatalException(ezb.j, co1.d("Unmatched deep link, falling back to opening the app: ", strB), (Throwable) null, l8a.c0(new qgc("uri", strB != null ? strB : ""), new qgc("error", sp4VarB.a())), 20));
            pdb pdbVar = ((ge4) ((op4) b43.n(this, op4.class))).d;
            Intent intentPutExtra = new Intent(this, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", OpenAppDeepLink.a);
            intentPutExtra.getClass();
            startActivity(intentPutExtra);
        }
        finish();
    }
}
