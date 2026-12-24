package com.pusher.client.channel.impl.message;

import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class UnsubscribeMessage {
    private final Map<String, String> data;
    private final String event = "pusher:unsubscribe";

    public UnsubscribeMessage(String str) {
        HashMap map = new HashMap();
        this.data = map;
        map.put("channel", str);
    }
}
