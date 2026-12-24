package io.didomi.sdk;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import defpackage.kpe;
import defpackage.p58;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class kb {
    public static final a d = new a(null);
    private final Context a;
    private Resources b;
    private String c;

    public kb(Context context) {
        context.getClass();
        this.a = context;
        b(this.c);
    }

    private void b(String str) {
        Configuration configuration = new Configuration(this.a.getResources().getConfiguration());
        configuration.setLocale(i8.a.a(str));
        Resources resources = this.a.createConfigurationContext(configuration).getResources();
        resources.getClass();
        this.b = resources;
        this.c = Build.VERSION.SDK_INT >= 24 ? configuration.getLocales().get(0).toLanguageTag() : configuration.locale.toLanguageTag();
    }

    public String a(String str, String str2) {
        str.getClass();
        if (!i8.a.b(str2, this.c)) {
            b(str2);
        }
        int iA = y0.a(this.a, String.format("didomi_%s", Arrays.copyOf(new Object[]{str}, 1)), "string");
        if (iA <= 0) {
            return null;
        }
        Resources resources = this.b;
        if (resources != null) {
            return resources.getString(iA);
        }
        p58.w("resources");
        throw null;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public float a() {
        Resources resources = this.b;
        if (resources != null) {
            return resources.getDisplayMetrics().density;
        }
        p58.w("resources");
        throw null;
    }

    public Typeface a(String str) {
        str.getClass();
        int iA = y0.a(this.a, str, "font");
        if (iA > 0) {
            return kpe.b(this.a, iA);
        }
        return null;
    }

    public int a(int i) {
        return this.a.getColor(i);
    }

    public boolean b() {
        Resources resources = this.b;
        if (resources != null) {
            return lb.a(resources);
        }
        p58.w("resources");
        throw null;
    }
}
