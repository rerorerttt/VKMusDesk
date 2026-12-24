package com.qobuz.android.media.domain.model.source;

import defpackage.dr;
import defpackage.jja;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class MediaFileTypeMismatchException extends Exception {
    public final String a;
    public final jja b;
    public final jja c;

    public MediaFileTypeMismatchException(String str, jja jjaVar, jja jjaVar2) {
        str.getClass();
        StringBuilder sb = new StringBuilder("file/url answered ");
        sb.append(jjaVar);
        sb.append(" while the client expected ");
        sb.append(jjaVar2);
        super(dr.l(sb, ", trackId=", str));
        this.a = str;
        this.b = jjaVar;
        this.c = jjaVar2;
    }

    /* renamed from: c, reason: from getter */
    public final jja getB() {
        return this.b;
    }

    /* renamed from: d, reason: from getter */
    public final jja getC() {
        return this.c;
    }

    /* renamed from: e, reason: from getter */
    public final String getA() {
        return this.a;
    }
}
