package io.didomi.sdk;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h8 {
    public static final a b = new a(null);
    private final Map a = new LinkedHashMap();

    public final String a() {
        Object obj = this.a.get("configParamRegulation");
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final String b() {
        Object obj = this.a.get("configParamVersion");
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public final void a(String str, Object obj) {
        str.getClass();
        Map map = this.a;
        if (obj != null) {
            map.put(str, obj);
        } else {
            map.remove(str);
        }
    }
}
