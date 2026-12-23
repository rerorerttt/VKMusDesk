package defpackage;

import io.didomi.sdk.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class axf {
    public static final rgf c;
    public static final axf d;
    public static final axf e;
    public static final axf f;
    public static final axf g;
    public static final /* synthetic */ axf[] h;
    public static final /* synthetic */ ru5 i;
    public final String a;
    public final int b;

    static {
        axf axfVar = new axf(0, R.string.subscription_source_website, "WEBSITE", "qobuz");
        d = axfVar;
        axf axfVar2 = new axf(1, R.string.subscription_source_appstore, "APP_STORE", "appstore");
        e = axfVar2;
        axf axfVar3 = new axf(2, R.string.subscription_source_playstore, "PLAY_STORE", "google");
        f = axfVar3;
        axf axfVar4 = new axf(3, R.string.subscription_source_household, "HOUSEHOLD", "household");
        g = axfVar4;
        axf[] axfVarArr = {axfVar, axfVar2, axfVar3, axfVar4, new axf(4, R.string.subscription_source_third_party, "OTHER", "third-party")};
        h = axfVarArr;
        i = new ru5(axfVarArr);
        c = new rgf();
    }

    public axf(int i2, int i3, String str, String str2) {
        this.a = str2;
        this.b = i3;
    }

    public static axf valueOf(String str) {
        return (axf) Enum.valueOf(axf.class, str);
    }

    public static axf[] values() {
        return (axf[]) h.clone();
    }
}
