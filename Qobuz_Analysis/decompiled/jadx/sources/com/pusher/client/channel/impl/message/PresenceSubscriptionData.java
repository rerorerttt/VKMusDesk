package com.pusher.client.channel.impl.message;

import defpackage.ydf;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class PresenceSubscriptionData {

    @ydf("presence")
    public PresenceData presence;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static class PresenceData {

        @ydf("count")
        public Integer count;

        @ydf("hash")
        public Map<String, Object> hash;

        @ydf("ids")
        public List<String> ids;
    }

    public Map<String, Object> getHash() {
        return this.presence.hash;
    }

    public List<String> getIds() {
        return this.presence.ids;
    }
}
