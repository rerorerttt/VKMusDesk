package com.qobuz.android.domain.model.mix;

import android.content.Context;
import com.qobuz.android.domain.model.mix.MixType;
import defpackage.mi2;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class e {
    public static final String a(MixType mixType, Context context) {
        mixType.getClass();
        context.getClass();
        if (mixType.equals(MixType.Daily.c)) {
            String string = context.getString(R.string.daily_mix_description);
            string.getClass();
            return string;
        }
        if (mixType.equals(MixType.Welcome.c)) {
            String string2 = context.getString(R.string.welcome_mix_description);
            string2.getClass();
            return string2;
        }
        if (mixType.equals(MixType.Weekly.c)) {
            String string3 = context.getString(R.string.weekly_mix_description);
            string3.getClass();
            return string3;
        }
        if (!mixType.equals(MixType.Custom.c)) {
            mi2.f();
            return null;
        }
        String string4 = context.getString(R.string.custom_mix_description);
        string4.getClass();
        return string4;
    }

    public static final String b(MixType mixType, Context context) {
        mixType.getClass();
        context.getClass();
        if (mixType.equals(MixType.Daily.c)) {
            String string = context.getString(R.string.daily_mix_title);
            string.getClass();
            return string;
        }
        if (mixType.equals(MixType.Weekly.c)) {
            String string2 = context.getString(R.string.weekly_mix_title);
            string2.getClass();
            return string2;
        }
        if (mixType.equals(MixType.Welcome.c)) {
            String string3 = context.getString(R.string.welcome_mix_title);
            string3.getClass();
            return string3;
        }
        if (!mixType.equals(MixType.Custom.c)) {
            mi2.f();
            return null;
        }
        String string4 = context.getString(R.string.custom_mix_title);
        string4.getClass();
        return string4;
    }

    public static final MixType c(String str) {
        str.getClass();
        MixType.Daily daily = MixType.Daily.c;
        if (str.equals("DAILY")) {
            return daily;
        }
        MixType.Weekly weekly = MixType.Weekly.c;
        if (str.equals("WEEKLY_GENRE")) {
            return weekly;
        }
        MixType.Welcome welcome = MixType.Welcome.c;
        if (str.equals("Welcome")) {
            return welcome;
        }
        return null;
    }
}
