package com.airbnb.deeplinkdispatch.handler;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.rp4;
import java.lang.annotation.Documented;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Target({ElementType.PARAMETER})
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/airbnb/deeplinkdispatch/handler/DeeplinkParam;", "", "", SessionParameter.USER_NAME, "Lrp4;", "type", "<init>", "(Ljava/lang/String;Lrp4;)V", "deeplinkdispatch-base"}, k = 1, mv = {2, 3, 0}, xi = 48)
@Documented
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes3.dex */
public @interface DeeplinkParam {
    String name();

    rp4 type();
}
