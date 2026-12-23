package com.braze.configuration;

import android.content.Context;
import android.content.SharedPreferences;
import com.braze.support.BrazeLogger;
import com.braze.support.StringUtils;
import defpackage.c17;
import defpackage.co1;
import defpackage.dli;
import defpackage.hc2;
import defpackage.hii;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e {
    public final SharedPreferences a;

    public e(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.appboy.offline.storagemap", 0);
        sharedPreferences.getClass();
        this.a = sharedPreferences;
    }

    public static final String c(String str) {
        return co1.d("Offline user storage provider was given user ID longer than 997. Rejecting. User ID: ", str);
    }

    public final String a() {
        String string = this.a.getString("last_user", "");
        String str = string != null ? string : "";
        if (StringUtils.getByteSize(str) <= 997) {
            return str;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hc2(str, 15), 6, (Object) null);
        String strTruncateToByteLength = StringUtils.truncateToByteLength(str, 997);
        b(strTruncateToByteLength);
        return strTruncateToByteLength;
    }

    public final void b(String str) {
        str.getClass();
        if (str.length() == 0) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new dli(28), 6, (Object) null);
        } else {
            if (StringUtils.getByteSize(str) > 997) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hii(str, 11), 6, (Object) null);
                return;
            }
            SharedPreferences.Editor editorEdit = this.a.edit();
            editorEdit.putString("last_user", str);
            editorEdit.apply();
        }
    }

    public static final String a(String str) {
        return co1.d("Stored user ID is longer than 997 bytes. Truncating. Original user ID: ", str);
    }

    public static final String b() {
        return "userId is empty in updateLastUserId. Rejecting.";
    }
}
