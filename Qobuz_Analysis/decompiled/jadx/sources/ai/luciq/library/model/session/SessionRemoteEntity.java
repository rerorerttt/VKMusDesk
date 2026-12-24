package ai.luciq.library.model.session;

import j$.util.DesugarCollections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class SessionRemoteEntity {
    private final String id;
    private final Map<String, Object> map;

    public SessionRemoteEntity(String str, Map<String, Object> map) {
        this.id = str;
        this.map = map;
    }

    public String getId() {
        return this.id;
    }

    public Map<String, Object> getMap() {
        return DesugarCollections.unmodifiableMap(this.map);
    }
}
