package com.braze.models.outgoing;

import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.enums.DeviceKey;
import com.braze.models.IPutIntoJson;
import com.braze.models.m;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.o8g;
import defpackage.x5j;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h implements IPutIntoJson, m {
    public static final g n = new g();
    public final BrazeConfigurationProvider a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Boolean h;
    public final Boolean i;
    public final String j;
    public final Boolean k;
    public boolean l;
    public boolean m;

    public h(BrazeConfigurationProvider brazeConfigurationProvider, String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, Boolean bool2, String str7, Boolean bool3) {
        brazeConfigurationProvider.getClass();
        this.a = brazeConfigurationProvider;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = bool;
        this.i = bool2;
        this.j = str7;
        this.k = bool3;
        this.m = true;
    }

    public static final String c() {
        return "Caught exception creating device Json.";
    }

    @Override // com.braze.models.IPutIntoJson
    /* renamed from: forJsonPut */
    public final JSONObject getValue() {
        JSONObject jSONObject = new JSONObject();
        try {
            g gVar = n;
            gVar.a(this.a, jSONObject, DeviceKey.ANDROID_VERSION, this.b);
            gVar.a(this.a, jSONObject, DeviceKey.CARRIER, this.c);
            gVar.a(this.a, jSONObject, DeviceKey.BRAND, this.d);
            gVar.a(this.a, jSONObject, DeviceKey.MODEL, this.e);
            gVar.a(this.a, jSONObject, DeviceKey.LOCALE, this.f);
            if (this.m) {
                gVar.a(this.a, jSONObject, DeviceKey.NOTIFICATIONS_ENABLED, this.h);
            }
            gVar.a(this.a, jSONObject, DeviceKey.IS_BACKGROUND_RESTRICTED, this.i);
            gVar.a(this.a, jSONObject, DeviceKey.GOOGLE_ADVERTISING_ID, this.j);
            Boolean bool = this.k;
            if (bool != null) {
                gVar.a(this.a, jSONObject, DeviceKey.AD_TRACKING_ENABLED, bool);
            }
            String str = this.g;
            if (str != null && !o8g.G0(str)) {
                gVar.a(this.a, jSONObject, DeviceKey.TIMEZONE, this.g);
            }
            return jSONObject;
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new x5j(24), 4, (Object) null);
            return jSONObject;
        }
    }

    @Override // com.braze.models.m
    public final boolean isEmpty() {
        return getValue().length() == 0;
    }
}
