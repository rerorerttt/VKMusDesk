package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class qfd {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static final JSONObject a(String str) {
        str.getClass();
        return (JSONObject) a.get(str);
    }
}
