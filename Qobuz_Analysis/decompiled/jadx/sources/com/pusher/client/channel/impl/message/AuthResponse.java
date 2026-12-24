package com.pusher.client.channel.impl.message;

import defpackage.ydf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AuthResponse {
    private String auth;

    @ydf("channel_data")
    private String channelData;

    @ydf("shared_secret")
    private String sharedSecret;

    public String getAuth() {
        return this.auth;
    }

    public String getChannelData() {
        return this.channelData;
    }

    public String getSharedSecret() {
        return this.sharedSecret;
    }
}
