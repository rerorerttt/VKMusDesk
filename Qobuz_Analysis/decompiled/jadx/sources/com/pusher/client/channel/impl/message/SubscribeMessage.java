package com.pusher.client.channel.impl.message;

import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class SubscribeMessage {
    private final Map<String, String> data;
    private final String event = "pusher:subscribe";

    public SubscribeMessage(String str, String str2, String str3) {
        HashMap map = new HashMap();
        this.data = map;
        map.put("auth", str2);
        map.put("channel", str);
        if (str3 != null) {
            map.put("channel_data", str3);
        }
    }

    public SubscribeMessage(String str) {
        HashMap map = new HashMap();
        this.data = map;
        map.put("channel", str);
    }
}
