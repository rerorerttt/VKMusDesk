package ai.luciq.library.internal.video;

import android.content.Intent;
import android.content.IntentFilter;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import defpackage.ajf;
import defpackage.fa4;
import defpackage.jb0;
import defpackage.lze;
import defpackage.n72;
import defpackage.np7;
import defpackage.o4i;
import defpackage.pm9;
import defpackage.pzd;
import defpackage.pze;
import defpackage.qze;
import defpackage.r6i;
import defpackage.rui;
import defpackage.tc2;
import defpackage.wfc;
import defpackage.wze;
import defpackage.xni;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class RequestPermissionActivity extends jb0 implements o4i, r6i {
    public static wze p;
    public final n72 m = new n72((r6i) this);
    public boolean n = true;
    public boolean o = true;

    public final void M() {
        if (wfc.x()) {
            qze.a(new pze(this, Integer.valueOf(wfc.r), wfc.q));
            finish();
        } else if (wfc.o(this)) {
            MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) getSystemService("media_projection");
            startActivityForResult(Build.VERSION.SDK_INT >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent(), 2020);
        }
    }

    @Override // defpackage.r6i
    public final void c(boolean z) {
        if (z) {
            finish();
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // defpackage.gx6, defpackage.lj3, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        try {
            try {
                if (i == 2020) {
                    if (i2 == -1) {
                        wfc.C(intent);
                        wfc.r = i2;
                        qze.a(new pze(this, Integer.valueOf(i2), wfc.q));
                    } else if (i2 == 0) {
                        ajf.z().getClass();
                        rui.b().j = true;
                        fa4.f().a(new lze(0, null));
                    }
                } else if (i == 101) {
                    if (i2 == -1) {
                        wfc.C(intent);
                        wfc.r = i2;
                        ajf.z().getClass();
                        rui.b().o = true;
                        if (!this.o) {
                            Intent intent2 = new Intent();
                            intent2.putExtra("isPermissionGranted", true);
                            setResult(2030, intent2);
                        }
                        xni.c.a(i2, intent, this.o, p);
                    } else {
                        wze wzeVar = p;
                        if (wzeVar != null) {
                            wzeVar.b(new Exception("User declined media-projection permission"));
                        }
                    }
                }
                finish();
            } catch (Exception e) {
                wze wzeVar2 = p;
                if (wzeVar2 != null) {
                    wzeVar2.b(e);
                }
                np7.q("LUCIQ-Core", "something went wrong while request media-projection permission " + e.getMessage());
                finish();
            }
        } catch (Throwable th) {
            finish();
            throw th;
        }
    }

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) getSystemService("media_projection");
            this.n = getIntent().getBooleanExtra("isVideo", true);
            this.o = getIntent().getBooleanExtra("isInitial", true);
            Intent intentCreateScreenCaptureIntent = Build.VERSION.SDK_INT >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent();
            if (this.n) {
                ajf.z().getClass();
                rui.b().getClass();
                M();
            } else if (!wfc.x()) {
                if (wfc.o(this)) {
                    startActivityForResult(intentCreateScreenCaptureIntent, pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER);
                }
            } else {
                if (!this.o) {
                    Intent intent = new Intent();
                    intent.putExtra("isPermissionGranted", true);
                    setResult(2030, intent);
                }
                xni.c.a(wfc.r, wfc.q, this.o, p);
                finish();
            }
        }
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        p = null;
    }

    @Override // defpackage.gx6, android.app.Activity
    public final void onPause() {
        super.onPause();
        pm9.a(getApplicationContext()).d(this.m);
    }

    @Override // defpackage.gx6, defpackage.lj3, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (iArr.length <= 0 || iArr[0] != 0) {
            if (i == 2022) {
                M();
            }
        } else if (i != 2022) {
            super.onRequestPermissionsResult(i, strArr, iArr);
        } else {
            M();
        }
    }

    @Override // defpackage.gx6, android.app.Activity
    public final void onResume() {
        super.onResume();
        pm9.a(getApplicationContext()).b(this.m, new IntentFilter("SDK invoked"));
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onStart() {
        super.onStart();
        tc2.k().k = true;
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onStop() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.onStop();
        tc2.k().k = false;
        finish();
    }
}
