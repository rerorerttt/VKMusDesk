package com.braze.managers;

import android.content.Context;
import android.content.SharedPreferences;
import com.braze.support.StringUtils;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.vd0;
import java.security.NoSuchAlgorithmException;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x implements j0 {
    public final ns8 a;
    public final SharedPreferences b;

    public x(Context context, String str) throws NoSuchAlgorithmException {
        context.getClass();
        str.getClass();
        this.a = new ogg(new vd0(context, 5), null);
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.braze.device_id" + StringUtils.getCacheFileSuffix(context, null, str), 0);
        sharedPreferences.getClass();
        this.b = sharedPreferences;
    }

    public final String a() {
        String string = this.b.getString("device_id", null);
        if (string == null) {
            Object value = this.a.getValue();
            value.getClass();
            string = ((SharedPreferences) value).getString("device_id", null);
            Object value2 = this.a.getValue();
            value2.getClass();
            ((SharedPreferences) value2).edit().clear().apply();
        }
        if ((this.b.contains("persistent_device_id") ? !p58.d(this.b.getString("persistent_device_id", null), String.valueOf(722989291)) : false) || string == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        }
        this.b.edit().putString("persistent_device_id", String.valueOf(722989291)).putString("device_id", string).apply();
        return string;
    }

    public static final SharedPreferences a(Context context) {
        return context.getSharedPreferences("com.appboy.device", 0);
    }
}
