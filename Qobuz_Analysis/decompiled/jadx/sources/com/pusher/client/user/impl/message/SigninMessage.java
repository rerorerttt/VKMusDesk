package com.pusher.client.user.impl.message;

import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class SigninMessage {
    private final Map<String, String> data;
    private final String event = "pusher:signin";

    public SigninMessage(String str, String str2) {
        HashMap map = new HashMap();
        this.data = map;
        map.put("auth", str);
        map.put("user_data", str2);
    }
}
