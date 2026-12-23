package ai.luciq.library.model.session;

import j$.util.DesugarCollections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class SessionsBatchDTO {
    private final Map<String, Object> commonKeys;
    private String productionUsage;
    private final List<SessionRemoteEntity> sessions;

    public SessionsBatchDTO(Map<String, Object> map, List<SessionRemoteEntity> list) {
        this.commonKeys = map;
        this.sessions = list;
    }

    public Map<String, Object> getCommonKeys() {
        return DesugarCollections.unmodifiableMap(this.commonKeys);
    }

    public String getProductionUsage() {
        return this.productionUsage;
    }

    public List<SessionRemoteEntity> getSessions() {
        return DesugarCollections.unmodifiableList(this.sessions);
    }

    public void setProductionUsage(String str) {
        this.productionUsage = str;
    }
}
