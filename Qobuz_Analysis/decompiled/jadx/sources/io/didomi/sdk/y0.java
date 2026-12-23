package io.didomi.sdk;

import android.content.Context;
import android.provider.Settings;
import android.view.accessibility.AccessibilityManager;
import defpackage.dr;
import defpackage.f0j;
import defpackage.hv2;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class y0 {
    public static final String a(Context context, String str) throws IOException {
        context.getClass();
        str.getClass();
        try {
            InputStream inputStreamOpen = context.getAssets().open(str);
            inputStreamOpen.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, hv2.a), 8192);
            try {
                String strO = f0j.O(bufferedReader);
                bufferedReader.close();
                return strO;
            } finally {
            }
        } catch (IOException e) {
            Log.e("Can't open '" + str + "' from assets", e);
            return "";
        }
    }

    public static final float b(Context context) {
        context.getClass();
        return Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
    }

    public static final boolean c(Context context) {
        context.getClass();
        return a(context).isTouchExplorationEnabled();
    }

    public static final AccessibilityManager a(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        return (AccessibilityManager) systemService;
    }

    public static final int a(Context context, String str, String str2) {
        context.getClass();
        str.getClass();
        str2.getClass();
        try {
            return context.getResources().getIdentifier(str, str2, context.getPackageName());
        } catch (Exception e) {
            Log.e(dr.j("Can't get '", str, "' as '", str2, "' from resources"), e);
            return -1;
        }
    }
}
