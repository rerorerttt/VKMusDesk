package com.pusher.client.user.impl.message;

import defpackage.ydf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AuthenticationResponse {
    private String auth;

    @ydf("user_data")
    private String userData;

    public String getAuth() {
        return this.auth;
    }

    public String getUserData() {
        return this.userData;
    }
}
