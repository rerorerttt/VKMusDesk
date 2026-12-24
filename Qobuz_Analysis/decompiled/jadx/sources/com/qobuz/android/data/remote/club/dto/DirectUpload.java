package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.ta8;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J0\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u0014\b\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR,\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\u0010\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\n\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/DirectUpload;", "", "", "url", "", "headers", "<init>", "(Ljava/lang/String;Ljava/util/Map;)V", "copy", "(Ljava/lang/String;Ljava/util/Map;)Lcom/qobuz/android/data/remote/club/dto/DirectUpload;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getUrl$annotations", "()V", "Ljava/util/Map;", "()Ljava/util/Map;", "getHeaders$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DirectUpload {

    /* renamed from: a, reason: from kotlin metadata */
    public final String url;

    /* renamed from: b, reason: from kotlin metadata */
    public final Map headers;

    public DirectUpload(@ia8(name = "url") String str, @ia8(name = "headers") Map<String, String> map) {
        str.getClass();
        map.getClass();
        this.url = str;
        this.headers = map;
    }

    /* renamed from: a, reason: from getter */
    public final Map getHeaders() {
        return this.headers;
    }

    /* renamed from: b, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final DirectUpload copy(@ia8(name = "url") String url, @ia8(name = "headers") Map<String, String> headers) {
        url.getClass();
        headers.getClass();
        return new DirectUpload(url, headers);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DirectUpload)) {
            return false;
        }
        DirectUpload directUpload = (DirectUpload) obj;
        return this.url.equals(directUpload.url) && this.headers.equals(directUpload.headers);
    }

    public final int hashCode() {
        return this.headers.hashCode() + (this.url.hashCode() * 31);
    }

    public final String toString() {
        return "DirectUpload(url=" + this.url + ", headers=" + this.headers + ")";
    }

    @ia8(name = "headers")
    public static /* synthetic */ void getHeaders$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }
}
