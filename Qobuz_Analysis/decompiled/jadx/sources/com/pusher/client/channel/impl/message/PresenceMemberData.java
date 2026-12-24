package com.pusher.client.channel.impl.message;

import defpackage.ydf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class PresenceMemberData {

    @ydf("user_id")
    private String id;

    @ydf("user_info")
    private Object info;

    public String getId() {
        return this.id;
    }

    public Object getInfo() {
        return this.info;
    }
}
