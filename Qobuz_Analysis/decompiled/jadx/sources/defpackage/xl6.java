package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import io.didomi.sdk.R;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xl6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public xl6(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        int i = n8g.a;
        zw1.q("ApplicationId must be set.", true ^ (str == null || str.trim().isEmpty()));
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    public static xl6 a(Context context) {
        nzi nziVar = new nzi();
        zw1.o(context);
        Resources resources = context.getResources();
        nziVar.a = resources;
        nziVar.b = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
        String strZ = nziVar.z("google_app_id");
        if (TextUtils.isEmpty(strZ)) {
            return null;
        }
        return new xl6(strZ, nziVar.z("google_api_key"), nziVar.z("firebase_database_url"), nziVar.z("ga_trackingId"), nziVar.z("gcm_defaultSenderId"), nziVar.z("google_storage_bucket"), nziVar.z("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xl6)) {
            return false;
        }
        xl6 xl6Var = (xl6) obj;
        return q9i.m(this.b, xl6Var.b) && q9i.m(this.a, xl6Var.a) && q9i.m(this.c, xl6Var.c) && q9i.m(this.d, xl6Var.d) && q9i.m(this.e, xl6Var.e) && q9i.m(this.f, xl6Var.f) && q9i.m(this.g, xl6Var.g);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.b, this.a, this.c, this.d, this.e, this.f, this.g});
    }

    public final String toString() {
        izi iziVar = new izi(24, this);
        iziVar.c0(this.b, "applicationId");
        iziVar.c0(this.a, "apiKey");
        iziVar.c0(this.c, "databaseUrl");
        iziVar.c0(this.e, "gcmSenderId");
        iziVar.c0(this.f, "storageBucket");
        iziVar.c0(this.g, "projectId");
        return iziVar.toString();
    }
}
