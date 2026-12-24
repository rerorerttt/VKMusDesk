package com.pusher.client.channel.impl.message;

import defpackage.vx1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class EncryptedReceivedData {
    private String ciphertext;
    private String nonce;

    public byte[] getCiphertext() {
        return vx1.a(this.ciphertext);
    }

    public byte[] getNonce() {
        return vx1.a(this.nonce);
    }
}
