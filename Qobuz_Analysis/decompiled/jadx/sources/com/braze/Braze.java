package com.braze;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import com.braze.Braze;
import com.braze.configuration.BrazeConfig;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.configuration.RuntimeAppConfigurationProvider;
import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.enums.BrazePushEventType;
import com.braze.enums.DataStoreKey;
import com.braze.events.BrazePushEvent;
import com.braze.events.BrazeUserChangeEvent;
import com.braze.events.ContentCardsUpdatedEvent;
import com.braze.events.IEventSubscriber;
import com.braze.events.IValueCallback;
import com.braze.events.InAppMessageEvent;
import com.braze.events.d;
import com.braze.events.e;
import com.braze.images.DefaultBrazeImageLoader;
import com.braze.images.IBrazeImageLoader;
import com.braze.managers.a;
import com.braze.managers.b;
import com.braze.managers.d1;
import com.braze.managers.e1;
import com.braze.managers.q0;
import com.braze.managers.w;
import com.braze.managers.x;
import com.braze.models.k;
import com.braze.models.outgoing.BrazeProperties;
import com.braze.models.push.BrazeNotificationPayload;
import com.braze.models.response.c;
import com.braze.storage.a2;
import com.braze.storage.r2;
import com.braze.storage.t0;
import com.braze.storage.u0;
import com.braze.storage.w0;
import com.braze.support.BrazeLogger;
import com.braze.support.PermissionUtils;
import com.braze.support.StringUtils;
import com.braze.support.ValidationUtils;
import com.braze.triggers.events.f;
import defpackage.ac2;
import defpackage.ax1;
import defpackage.bc2;
import defpackage.bx1;
import defpackage.c17;
import defpackage.cc2;
import defpackage.co1;
import defpackage.cs5;
import defpackage.dc2;
import defpackage.dr;
import defpackage.e72;
import defpackage.ec2;
import defpackage.ece;
import defpackage.fc2;
import defpackage.gc2;
import defpackage.hc2;
import defpackage.hh1;
import defpackage.hj;
import defpackage.ic2;
import defpackage.iw9;
import defpackage.jc2;
import defpackage.kc2;
import defpackage.lc2;
import defpackage.ma;
import defpackage.mc2;
import defpackage.ms1;
import defpackage.n;
import defpackage.n0;
import defpackage.nc2;
import defpackage.np0;
import defpackage.o8g;
import defpackage.p58;
import defpackage.pc2;
import defpackage.pfh;
import defpackage.q72;
import defpackage.qc2;
import defpackage.rc2;
import defpackage.s17;
import defpackage.sb2;
import defpackage.sc2;
import defpackage.tb2;
import defpackage.tc2;
import defpackage.ub2;
import defpackage.vb2;
import defpackage.wb2;
import defpackage.xb2;
import defpackage.xzd;
import defpackage.y11;
import defpackage.yb2;
import defpackage.yu0;
import defpackage.zb2;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000þ\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0003\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\r\b\u0007\u0018\u0000 Þ\u00012\u00020\u0001:\u0002Þ\u0001B\u0011\b\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016¢\u0006\u0004\b\u000b\u0010\nJ#\u0010\u0010\u001a\u00020\b2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J?\u0010\u0018\u001a\u00020\b2\b\u0010\u0012\u001a\u0004\u0018\u00010\f2\b\u0010\u0013\u001a\u0004\u0018\u00010\f2\b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u00162\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u00020\b2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ-\u0010!\u001a\u00020\b2\b\u0010\u001e\u001a\u0004\u0018\u00010\f2\b\u0010\u001f\u001a\u0004\u0018\u00010\f2\b\u0010 \u001a\u0004\u0018\u00010\fH\u0016¢\u0006\u0004\b!\u0010\"J#\u0010$\u001a\u00020\b2\b\u0010\u001e\u001a\u0004\u0018\u00010\f2\b\u0010#\u001a\u0004\u0018\u00010\fH\u0016¢\u0006\u0004\b$\u0010%J\u000f\u0010&\u001a\u00020\bH\u0016¢\u0006\u0004\b&\u0010'J\u000f\u0010(\u001a\u00020\bH\u0016¢\u0006\u0004\b(\u0010'J\u000f\u0010)\u001a\u00020\bH\u0016¢\u0006\u0004\b)\u0010'J\u000f\u0010*\u001a\u00020\bH\u0016¢\u0006\u0004\b*\u0010'J\u001d\u0010.\u001a\u00020\b2\f\u0010-\u001a\b\u0012\u0004\u0012\u00020,0+H\u0016¢\u0006\u0004\b.\u0010/J\u001d\u00101\u001a\u00020\b2\f\u0010-\u001a\b\u0012\u0004\u0012\u0002000+H\u0016¢\u0006\u0004\b1\u0010/J\u001d\u00103\u001a\u00020\b2\f\u0010-\u001a\b\u0012\u0004\u0012\u0002020+H\u0016¢\u0006\u0004\b3\u0010/J1\u00107\u001a\u00020\b\"\u0004\b\u0000\u001042\f\u0010-\u001a\b\u0012\u0004\u0012\u00028\u00000+2\f\u00106\u001a\b\u0012\u0004\u0012\u00028\u000005H\u0016¢\u0006\u0004\b7\u00108J3\u00109\u001a\u00020\b\"\u0004\b\u0000\u001042\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010+2\f\u00106\u001a\b\u0012\u0004\u0012\u00028\u000005H\u0016¢\u0006\u0004\b9\u00108J\u0019\u0010;\u001a\u00020\b2\b\u0010:\u001a\u0004\u0018\u00010\fH\u0016¢\u0006\u0004\b;\u0010<J#\u0010;\u001a\u00020\b2\b\u0010:\u001a\u0004\u0018\u00010\f2\b\u0010=\u001a\u0004\u0018\u00010\fH\u0016¢\u0006\u0004\b;\u0010%J\u001d\u0010A\u001a\u00020\b2\f\u0010@\u001a\b\u0012\u0004\u0012\u00020?0>H\u0016¢\u0006\u0004\bA\u0010BJ\u0017\u0010G\u001a\u00020\b2\u0006\u0010D\u001a\u00020CH\u0000¢\u0006\u0004\bE\u0010FJ!\u0010J\u001a\u00020\b2\u0006\u0010H\u001a\u00020\f2\b\u0010:\u001a\u0004\u0018\u00010\fH\u0000¢\u0006\u0004\bI\u0010%J\u0017\u0010L\u001a\u00020\b2\u0006\u0010\u001b\u001a\u00020\u001aH\u0000¢\u0006\u0004\bK\u0010\u001dJ\u000f\u0010N\u001a\u00020\bH\u0000¢\u0006\u0004\bM\u0010'J\u000f\u0010P\u001a\u00020\bH\u0000¢\u0006\u0004\bO\u0010'J\u0017\u0010T\u001a\u00020\b2\u0006\u0010Q\u001a\u00020,H\u0000¢\u0006\u0004\bR\u0010SJ\u0017\u0010V\u001a\u00020\b2\u0006\u0010Q\u001a\u00020,H\u0000¢\u0006\u0004\bU\u0010SJ\u001f\u0010]\u001a\u00020\b2\u0006\u0010X\u001a\u00020W2\u0006\u0010Z\u001a\u00020YH\u0000¢\u0006\u0004\b[\u0010\\J\u001f\u0010b\u001a\u00020\b2\u0006\u0010\u001e\u001a\u00020\f2\u0006\u0010_\u001a\u00020^H\u0000¢\u0006\u0004\b`\u0010aJ\u0017\u0010e\u001a\u00020\b2\u0006\u0010_\u001a\u00020^H\u0000¢\u0006\u0004\bc\u0010dJ\u000f\u0010g\u001a\u00020\bH\u0000¢\u0006\u0004\bf\u0010'J\u0017\u0010j\u001a\u00020\b2\u0006\u0010h\u001a\u00020\fH\u0000¢\u0006\u0004\bi\u0010<J\u0017\u0010n\u001a\u00020C2\u0006\u0010k\u001a\u00020\fH\u0000¢\u0006\u0004\bl\u0010mJm\u0010{\u001a\u00028\u0000\"\u0004\b\u0000\u001042\u0006\u0010o\u001a\u00028\u00002\f\u0010q\u001a\b\u0012\u0004\u0012\u00020\f0p2\b\b\u0002\u0010r\u001a\u00020C2\b\b\u0002\u0010s\u001a\u00020C2\b\b\u0002\u0010t\u001a\u00020C2\"\u0010x\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020v\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000w\u0012\u0006\u0012\u0004\u0018\u00010\u00010uH\u0001¢\u0006\u0004\by\u0010zJI\u0010~\u001a\u00020\b2\f\u0010q\u001a\b\u0012\u0004\u0012\u00020\f0p2\b\b\u0002\u0010r\u001a\u00020C2\b\b\u0002\u0010s\u001a\u00020C2\b\b\u0002\u0010t\u001a\u00020C2\f\u0010x\u001a\b\u0012\u0004\u0012\u00020\b0pH\u0001¢\u0006\u0004\b|\u0010}J\u001a\u0010\u0082\u0001\u001a\u00020\u007f2\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0006\b\u0080\u0001\u0010\u0081\u0001J\u0013\u0010\u0084\u0001\u001a\u00030\u0083\u0001H\u0002¢\u0006\u0006\b\u0084\u0001\u0010\u0085\u0001J\u001a\u0010\u0087\u0001\u001a\u00020\b2\u0007\u0010\u0086\u0001\u001a\u00020CH\u0002¢\u0006\u0005\b\u0087\u0001\u0010FJ\u001c\u0010\u008a\u0001\u001a\u00020\b2\b\u0010\u0089\u0001\u001a\u00030\u0088\u0001H\u0002¢\u0006\u0006\b\u008a\u0001\u0010\u008b\u0001J\u0011\u0010\u008c\u0001\u001a\u00020\bH\u0002¢\u0006\u0005\b\u008c\u0001\u0010'J\u001c\u0010\u008f\u0001\u001a\u00020\b2\b\u0010\u008e\u0001\u001a\u00030\u008d\u0001H\u0002¢\u0006\u0006\b\u008f\u0001\u0010\u0090\u0001J\u001a\u0010\u0092\u0001\u001a\u00020C2\u0007\u0010\u0091\u0001\u001a\u00020\fH\u0002¢\u0006\u0005\b\u0092\u0001\u0010mR4\u0010\u0095\u0001\u001a\u00030\u0093\u00012\b\u0010\u0094\u0001\u001a\u00030\u0093\u00018\u0016@VX\u0096\u000e¢\u0006\u0018\n\u0006\b\u0095\u0001\u0010\u0096\u0001\u001a\u0006\b\u0097\u0001\u0010\u0098\u0001\"\u0006\b\u0099\u0001\u0010\u009a\u0001R\u0019\u0010\u009b\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u009b\u0001\u0010\u009c\u0001R\u001a\u0010\u009e\u0001\u001a\u00030\u009d\u00018\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b\u009e\u0001\u0010\u009f\u0001R\u0019\u0010 \u0001\u001a\u00020?8\u0002@\u0002X\u0082.¢\u0006\b\n\u0006\b \u0001\u0010¡\u0001R2\u0010¢\u0001\u001a\u0004\u0018\u00010C8\u0000@\u0000X\u0081\u000e¢\u0006\u001f\n\u0006\b¢\u0001\u0010£\u0001\u0012\u0005\b¨\u0001\u0010'\u001a\u0006\b¤\u0001\u0010¥\u0001\"\u0006\b¦\u0001\u0010§\u0001R\u0019\u0010©\u0001\u001a\u00020C8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b©\u0001\u0010ª\u0001R1\u0010¬\u0001\u001a\u00030«\u00018\u0000@\u0000X\u0081.¢\u0006\u001f\n\u0006\b¬\u0001\u0010\u00ad\u0001\u0012\u0005\b²\u0001\u0010'\u001a\u0006\b®\u0001\u0010¯\u0001\"\u0006\b°\u0001\u0010±\u0001R1\u0010´\u0001\u001a\u00030³\u00018\u0000@\u0000X\u0081\u000e¢\u0006\u001f\n\u0006\b´\u0001\u0010µ\u0001\u0012\u0005\bº\u0001\u0010'\u001a\u0006\b¶\u0001\u0010·\u0001\"\u0006\b¸\u0001\u0010¹\u0001R1\u0010¼\u0001\u001a\u00030»\u00018\u0000@\u0000X\u0081.¢\u0006\u001f\n\u0006\b¼\u0001\u0010½\u0001\u0012\u0005\bÂ\u0001\u0010'\u001a\u0006\b¾\u0001\u0010¿\u0001\"\u0006\bÀ\u0001\u0010Á\u0001R0\u0010Ã\u0001\u001a\u00020\u007f8\u0000@\u0000X\u0081.¢\u0006\u001f\n\u0006\bÃ\u0001\u0010Ä\u0001\u0012\u0005\bÉ\u0001\u0010'\u001a\u0006\bÅ\u0001\u0010Æ\u0001\"\u0006\bÇ\u0001\u0010È\u0001R1\u0010Ë\u0001\u001a\u00030Ê\u00018\u0000@\u0000X\u0081.¢\u0006\u001f\n\u0006\bË\u0001\u0010Ì\u0001\u0012\u0005\bÑ\u0001\u0010'\u001a\u0006\bÍ\u0001\u0010Î\u0001\"\u0006\bÏ\u0001\u0010Ð\u0001R1\u0010Ó\u0001\u001a\u00030Ò\u00018\u0000@\u0000X\u0081.¢\u0006\u001f\n\u0006\bÓ\u0001\u0010Ô\u0001\u0012\u0005\bÙ\u0001\u0010'\u001a\u0006\bÕ\u0001\u0010Ö\u0001\"\u0006\b×\u0001\u0010Ø\u0001R-\u0010Ý\u0001\u001a\u0004\u0018\u00010\f2\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010\f8V@VX\u0096\u000e¢\u0006\u000f\u001a\u0006\bÚ\u0001\u0010Û\u0001\"\u0005\bÜ\u0001\u0010<¨\u0006ß\u0001"}, d2 = {"Lcom/braze/Braze;", "", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Landroid/app/Activity;", "activity", "Lpfh;", "openSession", "(Landroid/app/Activity;)V", "closeSession", "", "eventName", "Lcom/braze/models/outgoing/BrazeProperties;", "properties", "logCustomEvent", "(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)V", "productId", "currencyCode", "Ljava/math/BigDecimal;", "price", "", "quantity", "logPurchase", "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/models/outgoing/BrazeProperties;)V", "Landroid/content/Intent;", "intent", "logPushNotificationOpened", "(Landroid/content/Intent;)V", "campaignId", "actionId", "actionType", "logPushNotificationActionClicked", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "pageId", "logPushStoryPageClicked", "(Ljava/lang/String;Ljava/lang/String;)V", "requestContentCardsRefresh", "()V", "requestContentCardsRefreshFromCache", "refreshFeatureFlags", "requestImmediateDataFlush", "Lcom/braze/events/IEventSubscriber;", "Lcom/braze/events/InAppMessageEvent;", "subscriber", "subscribeToNewInAppMessages", "(Lcom/braze/events/IEventSubscriber;)V", "Lcom/braze/events/ContentCardsUpdatedEvent;", "subscribeToContentCardsUpdates", "Lcom/braze/events/BrazeUserChangeEvent;", "subscribeToChangeUserEvents", "T", "Ljava/lang/Class;", "eventClass", "addSingleSynchronousSubscription", "(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)V", "removeSingleSubscription", "userId", "changeUser", "(Ljava/lang/String;)V", "sdkAuthSignature", "Lcom/braze/events/IValueCallback;", "Lcom/braze/BrazeUser;", "completionCallback", "getCurrentUser", "(Lcom/braze/events/IValueCallback;)V", "", "ignoreRateLimit", "requestGeofenceRefresh$android_sdk_base_release", "(Z)V", "requestGeofenceRefresh", "serializedCardJson", "addSerializedCardJsonToStorage$android_sdk_base_release", "addSerializedCardJsonToStorage", "handleInAppMessageTestPush$android_sdk_base_release", "handleInAppMessageTestPush", "handleInternalBannerRefresh$android_sdk_base_release", "handleInternalBannerRefresh", "applyPendingRuntimeConfiguration$android_sdk_base_release", "applyPendingRuntimeConfiguration", "event", "retryInAppMessage$android_sdk_base_release", "(Lcom/braze/events/InAppMessageEvent;)V", "retryInAppMessage", "reenqueueInAppMessage$android_sdk_base_release", "reenqueueInAppMessage", "Lcom/braze/enums/BrazePushEventType;", "pushActionType", "Lcom/braze/models/push/BrazeNotificationPayload;", "payload", "publishBrazePushAction$android_sdk_base_release", "(Lcom/braze/enums/BrazePushEventType;Lcom/braze/models/push/BrazeNotificationPayload;)V", "publishBrazePushAction", "", "timeInMs", "logPushDelivery$android_sdk_base_release", "(Ljava/lang/String;J)V", "logPushDelivery", "schedulePushDelivery$android_sdk_base_release", "(J)V", "schedulePushDelivery", "performPushDeliveryFlush$android_sdk_base_release", "performPushDeliveryFlush", "campaign", "logPushMaxCampaign$android_sdk_base_release", "logPushMaxCampaign", "pushId", "validateAndStorePushId$android_sdk_base_release", "(Ljava/lang/String;)Z", "validateAndStorePushId", "defaultValueOnException", "Lkotlin/Function0;", "errorLog", "earlyReturnIfDisabled", "earlyReturnIfDelayedInitEnabled", "earlyReturnIfUdmUninitialized", "Lkotlin/Function2;", "Lk34;", "Lbx3;", "block", "runForResult$android_sdk_base_release", "(Ljava/lang/Object;Lc17;ZZZLs17;)Ljava/lang/Object;", "runForResult", "run$android_sdk_base_release", "(Lc17;ZZZLc17;)V", "run", "Lcom/braze/configuration/BrazeConfigurationProvider;", "getConfigurationProviderSafe$android_sdk_base_release", "(Landroid/content/Context;)Lcom/braze/configuration/BrazeConfigurationProvider;", "getConfigurationProviderSafe", "Lcom/braze/managers/i0;", "getDeviceDataProvider", "()Lcom/braze/managers/i0;", "isOffline", "setSyncPolicyOfflineStatus", "", "throwable", "publishError", "(Ljava/lang/Throwable;)V", "verifyProperSdkSetup", "Lcom/braze/managers/e1;", "dependencyProvider", "setUserSpecificMemberVariablesAndStartDispatch", "(Lcom/braze/managers/e1;)V", "key", "isEphemeralEventKey", "Lcom/braze/images/IBrazeImageLoader;", "value", "imageLoader", "Lcom/braze/images/IBrazeImageLoader;", "getImageLoader", "()Lcom/braze/images/IBrazeImageLoader;", "setImageLoader", "(Lcom/braze/images/IBrazeImageLoader;)V", "applicationContext", "Landroid/content/Context;", "Lcom/braze/configuration/e;", "offlineUserStorageProvider", "Lcom/braze/configuration/e;", "brazeUser", "Lcom/braze/BrazeUser;", "isApiKeyPresent", "Ljava/lang/Boolean;", "isApiKeyPresent$android_sdk_base_release", "()Ljava/lang/Boolean;", "setApiKeyPresent$android_sdk_base_release", "(Ljava/lang/Boolean;)V", "isApiKeyPresent$android_sdk_base_release$annotations", "isInstanceStopped", "Z", "Lcom/braze/managers/j0;", "deviceIdProvider", "Lcom/braze/managers/j0;", "getDeviceIdProvider$android_sdk_base_release", "()Lcom/braze/managers/j0;", "setDeviceIdProvider$android_sdk_base_release", "(Lcom/braze/managers/j0;)V", "getDeviceIdProvider$android_sdk_base_release$annotations", "Lcom/braze/events/e;", "externalIEventMessenger", "Lcom/braze/events/e;", "getExternalIEventMessenger$android_sdk_base_release", "()Lcom/braze/events/e;", "setExternalIEventMessenger$android_sdk_base_release", "(Lcom/braze/events/e;)V", "getExternalIEventMessenger$android_sdk_base_release$annotations", "Lcom/braze/managers/l0;", "registrationDataProvider", "Lcom/braze/managers/l0;", "getRegistrationDataProvider$android_sdk_base_release", "()Lcom/braze/managers/l0;", "setRegistrationDataProvider$android_sdk_base_release", "(Lcom/braze/managers/l0;)V", "getRegistrationDataProvider$android_sdk_base_release$annotations", "configurationProvider", "Lcom/braze/configuration/BrazeConfigurationProvider;", "getConfigurationProvider$android_sdk_base_release", "()Lcom/braze/configuration/BrazeConfigurationProvider;", "setConfigurationProvider$android_sdk_base_release", "(Lcom/braze/configuration/BrazeConfigurationProvider;)V", "getConfigurationProvider$android_sdk_base_release$annotations", "Lcom/braze/managers/q0;", "pushDeliveryManager", "Lcom/braze/managers/q0;", "getPushDeliveryManager$android_sdk_base_release", "()Lcom/braze/managers/q0;", "setPushDeliveryManager$android_sdk_base_release", "(Lcom/braze/managers/q0;)V", "getPushDeliveryManager$android_sdk_base_release$annotations", "Lcom/braze/managers/m0;", "udm", "Lcom/braze/managers/m0;", "getUdm$android_sdk_base_release", "()Lcom/braze/managers/m0;", "setUdm$android_sdk_base_release", "(Lcom/braze/managers/m0;)V", "getUdm$android_sdk_base_release$annotations", "getRegisteredPushToken", "()Ljava/lang/String;", "setRegisteredPushToken", "registeredPushToken", "Companion", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class Braze {
    private static boolean areOutboundNetworkRequestsOffline;
    private static IBrazeNotificationFactory customBrazeNotificationFactory;
    private static u0 delayedInitializationProvider;
    private static com.braze.managers.i0 deviceDataProvider;
    private static IBrazeEndpointProvider endpointProvider;
    private static volatile Braze instance;
    private static a2 sdkEnablementProvider;
    private static boolean shouldMockNetworkRequestsAndDropEvents;
    private static e staticExternalIEventMessenger;
    private Context applicationContext;
    private BrazeUser brazeUser;
    public BrazeConfigurationProvider configurationProvider;
    public com.braze.managers.j0 deviceIdProvider;
    private e externalIEventMessenger;
    private IBrazeImageLoader imageLoader;
    private Boolean isApiKeyPresent;
    private boolean isInstanceStopped;
    private com.braze.configuration.e offlineUserStorageProvider;
    public q0 pushDeliveryManager;
    public com.braze.managers.l0 registrationDataProvider;
    public com.braze.managers.m0 udm;

    /* renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final ReentrantLock brazeClassLock = new ReentrantLock();
    private static final Set<String> KNOWN_APP_CRAWLER_DEVICE_MODELS = xzd.o("calypso appcrawler");
    private static final Set<String> NECESSARY_BRAZE_SDK_PERMISSIONS = yu0.L0(new String[]{"android.permission.ACCESS_NETWORK_STATE", "android.permission.INTERNET"});
    private static final ReentrantLock endpointProviderLock = new ReentrantLock();
    private static boolean shouldRequestFrameworkListenToNetworkUpdates = true;
    private static final List<BrazeConfig> pendingConfigurations = new ArrayList();
    private static final BrazeConfig clearConfigSentinel = new BrazeConfig.Builder().build();

    /* JADX WARN: Removed duplicated region for block: B:7:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Braze(Context context) {
        BrazeLogger brazeLogger;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.imageLoader = new DefaultBrazeImageLoader(applicationContext);
        final long jNanoTime = System.nanoTime();
        BrazeLogger brazeLogger2 = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger2, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new e72(8), 7, (Object) null);
        this.applicationContext = context.getApplicationContext();
        String str = Build.MODEL;
        if (str != null) {
            Set<String> set = KNOWN_APP_CRAWLER_DEVICE_MODELS;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (set.contains(lowerCase)) {
                BrazeLogger.brazelog$default(brazeLogger2, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new e72(15), 6, (Object) null);
                brazeLogger = brazeLogger2;
                INSTANCE.enableMockNetworkRequestsAndDropEventsMode();
            } else {
                brazeLogger = brazeLogger2;
            }
        }
        e eVar = staticExternalIEventMessenger;
        this.externalIEventMessenger = eVar == null ? new d(new a2(this.applicationContext), new u0(this.applicationContext), false) : eVar;
        run$android_sdk_base_release(new e72(26), false, false, false, new hj(6, this, context));
        final long jNanoTime2 = System.nanoTime();
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: oc2
            @Override // defpackage.c17
            public final Object invoke() {
                return Braze._init_$lambda$28(jNanoTime2, jNanoTime);
            }
        }, 7, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _init_$lambda$0() {
        return "Braze SDK Initializing";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh _init_$lambda$27(Braze braze, Context context) {
        Braze braze2;
        Context context2;
        com.braze.configuration.e eVar;
        Braze braze3;
        braze.applyPendingRuntimeConfiguration$android_sdk_base_release();
        braze.setConfigurationProvider$android_sdk_base_release(new BrazeConfigurationProvider(braze.applicationContext));
        Companion companion = INSTANCE;
        String configuredApiKey = companion.getConfiguredApiKey(braze.getConfigurationProvider$android_sdk_base_release());
        int i = 0;
        int i2 = 1;
        braze.isApiKeyPresent = Boolean.valueOf(!(configuredApiKey == null || o8g.G0(configuredApiKey)));
        u0 delayedInitializationProvider$android_sdk_base_release = companion.getDelayedInitializationProvider$android_sdk_base_release(braze.applicationContext);
        BrazeConfigurationProvider configurationProvider$android_sdk_base_release = braze.getConfigurationProvider$android_sdk_base_release();
        delayedInitializationProvider$android_sdk_base_release.getClass();
        configurationProvider$android_sdk_base_release.getClass();
        t0 t0Var = delayedInitializationProvider$android_sdk_base_release.a;
        DataStoreKey dataStoreKey = DataStoreKey.DELAYED_INIT_SET_DURING_RUNTIME_FLAG;
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = t0Var.readBoolean(dataStoreKey, bool);
        Boolean bool3 = Boolean.TRUE;
        if (!p58.d(bool2, bool3) && configurationProvider$android_sdk_base_release.isDelayedInitializationEnabled()) {
            delayedInitializationProvider$android_sdk_base_release.b(true);
        }
        if (!p58.d(delayedInitializationProvider$android_sdk_base_release.a.readBoolean(dataStoreKey, bool), bool3)) {
            delayedInitializationProvider$android_sdk_base_release.c(configurationProvider$android_sdk_base_release.getDelayedInitializationAnalyticsBehavior());
        }
        BrazeLogger.setInitialLogLevelFromConfiguration(braze.getConfigurationProvider$android_sdk_base_release().getLoggerInitialLogLevel());
        BrazeLogger.checkForSystemLogLevelProperty$default(false, 1, null);
        if (companion.getSdkEnablementProvider(context).a() || companion.isDelayedInitializationEnabled()) {
            companion.setOutboundNetworkRequestsOffline(true);
        }
        String str = braze.getConfigurationProvider$android_sdk_base_release().getBrazeApiKey().a;
        braze.setPushDeliveryManager$android_sdk_base_release(new q0(braze.applicationContext, str));
        braze.setDeviceIdProvider$android_sdk_base_release(new x(braze.applicationContext, str));
        braze.offlineUserStorageProvider = new com.braze.configuration.e(braze.applicationContext);
        braze.setRegistrationDataProvider$android_sdk_base_release(new com.braze.managers.u0(braze.applicationContext, braze.getConfigurationProvider$android_sdk_base_release()));
        String customEndpoint = braze.getConfigurationProvider$android_sdk_base_release().getCustomEndpoint();
        if (customEndpoint != null && !o8g.G0(customEndpoint)) {
            if (ValidationUtils.isInvalidCustomEndpoint$android_sdk_base_release(braze.getConfigurationProvider$android_sdk_base_release().getCustomEndpoint())) {
                BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
                BrazeLogger.Priority priority = BrazeLogger.Priority.W;
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new e72(16), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new e72(28), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new kc2(i2), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new kc2(2), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new kc2(3), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new kc2(4), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new kc2(5), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new kc2(6), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new kc2(7), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new kc2(8), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new e72(17), 6, (Object) null);
            }
            companion.setConfiguredCustomEndpoint$android_sdk_base_release(braze.getConfigurationProvider$android_sdk_base_release().getCustomEndpoint());
        }
        try {
            if (braze.getConfigurationProvider$android_sdk_base_release().isFirebaseCloudMessagingRegistrationEnabled()) {
                com.braze.managers.g0 g0Var = new com.braze.managers.g0(context, braze.getRegistrationDataProvider$android_sdk_base_release());
                if (g0Var.a()) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new e72(18), 6, (Object) null);
                    String firebaseCloudMessagingSenderIdKey = braze.getConfigurationProvider$android_sdk_base_release().getFirebaseCloudMessagingSenderIdKey();
                    if (firebaseCloudMessagingSenderIdKey != null) {
                        g0Var.a(firebaseCloudMessagingSenderIdKey);
                    }
                } else {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new e72(19), 6, (Object) null);
                }
                braze3 = braze;
            } else {
                braze3 = braze;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze3, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new e72(20), 6, (Object) null);
            }
            if (braze3.getConfigurationProvider$android_sdk_base_release().isAdmMessagingRegistrationEnabled()) {
                a aVar = b.c;
                Context context3 = braze3.applicationContext;
                context3.getClass();
                if (aVar.a() && aVar.a(context3)) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze3, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new e72(21), 6, (Object) null);
                    new b(braze3.applicationContext, braze3.getRegistrationDataProvider$android_sdk_base_release()).a();
                } else {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze3, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new e72(22), 6, (Object) null);
                }
            } else {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new e72(23), 6, (Object) null);
            }
            braze.verifyProperSdkSetup();
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new e72(24), 4, (Object) null);
        }
        BrazeLogger brazeLogger2 = BrazeLogger.INSTANCE;
        BrazeLogger.Priority priority2 = BrazeLogger.Priority.V;
        BrazeLogger.brazelog$default(brazeLogger2, (Object) braze, priority2, (Throwable) null, false, (c17) new e72(25), 6, (Object) null);
        try {
            context2 = braze.applicationContext;
            eVar = braze.offlineUserStorageProvider;
        } catch (Exception e2) {
            braze2 = braze;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze2, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new e72(29), 4, (Object) null);
            braze2.publishError(e2);
        }
        if (eVar == null) {
            p58.w("offlineUserStorageProvider");
            throw null;
        }
        braze.setUserSpecificMemberVariablesAndStartDispatch(new e1(context2, eVar, braze.getConfigurationProvider$android_sdk_base_release(), braze.externalIEventMessenger, braze.getDeviceIdProvider$android_sdk_base_release(), braze.getRegistrationDataProvider$android_sdk_base_release(), braze.getPushDeliveryManager$android_sdk_base_release(), shouldMockNetworkRequestsAndDropEvents, areOutboundNetworkRequestsOffline, braze.getDeviceDataProvider(), shouldRequestFrameworkListenToNetworkUpdates));
        BrazeLogger.brazelog$default(brazeLogger2, (Object) braze, priority2, (Throwable) null, false, (c17) new e72(27), 6, (Object) null);
        braze2 = braze;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze2, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new kc2(i), 6, (Object) null);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _init_$lambda$28(long j, long j2) {
        long j3 = j - j2;
        return tc2.p(j3, " nanos", dr.n(j3 / 1000000, "Braze SDK loaded in ", " ms / "));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _init_$lambda$3() {
        return "Failed to perform initial Braze singleton setup.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _set_registeredPushToken_$lambda$32(String str) {
        return co1.d("Failed to set the push token ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh _set_registeredPushToken_$lambda$36(Braze braze, String str) {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.Priority priority = BrazeLogger.Priority.I;
        BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new ax1(str, 6), 6, (Object) null);
        pfh pfhVar = pfh.a;
        if (str == null || o8g.G0(str)) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new bx1(20), 6, (Object) null);
            return pfhVar;
        }
        if (p58.d(((com.braze.managers.u0) braze.getRegistrationDataProvider$android_sdk_base_release()).b(), str)) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new ax1(str, 7), 6, (Object) null);
            return pfhVar;
        }
        ((com.braze.managers.u0) braze.getRegistrationDataProvider$android_sdk_base_release()).a(str);
        w0 w0Var = ((e1) braze.getUdm$android_sdk_base_release()).l;
        if (w0Var == null) {
            p58.w("deviceCache");
            throw null;
        }
        w0Var.e();
        braze.requestImmediateDataFlush();
        return pfhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _set_registeredPushToken_$lambda$36$lambda$33(String str) {
        return co1.d("Push token registered: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _set_registeredPushToken_$lambda$36$lambda$34() {
        return "Push token must not be null or blank. Not registering for push with Braze.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _set_registeredPushToken_$lambda$36$lambda$35(String str) {
        return np0.w("Push token ", str, " is the same as the previous token. Not calling sendFullDeviceObjectOnNextExport or requesting data flush");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String addSerializedCardJsonToStorage$lambda$167(String str, String str2) {
        return tc2.r("Failed to update ContentCard storage provider with single card update. User id: ", str, " Serialized json: ", str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh addSerializedCardJsonToStorage$lambda$169(String str, Braze braze, String str2) {
        boolean zG0 = o8g.G0(str);
        int i = 1;
        pfh pfhVar = pfh.a;
        if (zG0) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new vb2(str2, str, i), 6, (Object) null);
            return pfhVar;
        }
        ((e1) braze.getUdm$android_sdk_base_release()).C.a(new c(str), str2);
        ((d) braze.externalIEventMessenger).b(((e1) braze.getUdm$android_sdk_base_release()).C.a(true), ContentCardsUpdatedEvent.class);
        return pfhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String addSerializedCardJsonToStorage$lambda$169$lambda$168(String str, String str2) {
        return tc2.r("Cannot add null or blank card json to storage. Returning. User id: ", str, " Serialized json: ", str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String addSingleSynchronousSubscription$lambda$124(Class cls) {
        return n0.j(cls, "Failed to add synchronous subscriber for class: ");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String applyPendingRuntimeConfiguration$lambda$187$lambda$184() {
        return "Applying any pending runtime configuration values";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String applyPendingRuntimeConfiguration$lambda$187$lambda$185() {
        return "Clearing config values";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String applyPendingRuntimeConfiguration$lambda$187$lambda$186(BrazeConfig brazeConfig) {
        return "Setting pending config object: " + brazeConfig;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String changeUser$lambda$129(String str) {
        return co1.d("Failed to set external id to: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh changeUser$lambda$136(String str, Braze braze, String str2) {
        pfh pfhVar = pfh.a;
        if (str == null || str.length() == 0) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new kc2(9), 6, (Object) null);
            return pfhVar;
        }
        if (StringUtils.getByteSize(str) > 997) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hc2(str, 1), 6, (Object) null);
            return pfhVar;
        }
        BrazeUser brazeUser = braze.brazeUser;
        if (brazeUser == null) {
            p58.w("brazeUser");
            throw null;
        }
        String userId = brazeUser.getUserId();
        int i = 3;
        if (p58.d(userId, str)) {
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            BrazeLogger.brazelog$default(brazeLogger, (Object) braze, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new hc2(str, 2), 6, (Object) null);
            if (str2 != null && !o8g.G0(str2)) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) braze, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hc2(str2, i), 7, (Object) null);
                ((e1) braze.getUdm$android_sdk_base_release()).u.b(str2);
            }
            return pfhVar;
        }
        BrazeLogger brazeLogger2 = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger2, (Object) braze, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new qc2(userId, str, 0), 6, (Object) null);
        d dVar = ((e1) braze.getUdm$android_sdk_base_release()).m;
        ReentrantLock reentrantLock = dVar.h;
        reentrantLock.lock();
        try {
            reentrantLock.unlock();
            com.braze.managers.t0 t0Var = ((e1) braze.getUdm$android_sdk_base_release()).t;
            t0Var.b.clearData(DataStoreKey.PUSH_MAX_CAMPAIGNS);
            t0Var.b.clearData(DataStoreKey.PUSH_MAX_LAST_UPDATE);
            ((e1) braze.getUdm$android_sdk_base_release()).x.d();
            ((e1) braze.getUdm$android_sdk_base_release()).o.a();
            com.braze.configuration.e eVar = braze.offlineUserStorageProvider;
            if (eVar == null) {
                p58.w("offlineUserStorageProvider");
                throw null;
            }
            eVar.b(str);
            com.braze.managers.m0 udm$android_sdk_base_release = braze.getUdm$android_sdk_base_release();
            Context context = braze.applicationContext;
            com.braze.configuration.e eVar2 = braze.offlineUserStorageProvider;
            if (eVar2 == null) {
                p58.w("offlineUserStorageProvider");
                throw null;
            }
            braze.setUserSpecificMemberVariablesAndStartDispatch(new e1(context, eVar2, braze.getConfigurationProvider$android_sdk_base_release(), braze.externalIEventMessenger, braze.getDeviceIdProvider$android_sdk_base_release(), braze.getRegistrationDataProvider$android_sdk_base_release(), braze.getPushDeliveryManager$android_sdk_base_release(), shouldMockNetworkRequestsAndDropEvents, areOutboundNetworkRequestsOffline, braze.getDeviceDataProvider(), shouldRequestFrameworkListenToNetworkUpdates));
            if (str2 != null && !o8g.G0(str2)) {
                BrazeLogger.brazelog$default(brazeLogger2, (Object) braze, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hc2(str2, 4), 7, (Object) null);
                ((e1) braze.getUdm$android_sdk_base_release()).u.b(str2);
            }
            ((e1) braze.getUdm$android_sdk_base_release()).d().j();
            ((e1) braze.getUdm$android_sdk_base_release()).x.l();
            e1 e1Var = (e1) udm$android_sdk_base_release;
            e1Var.getClass();
            iw9.t(BrazeCoroutineScope.INSTANCE, null, null, new d1(e1Var, null), 3);
            return pfhVar;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String changeUser$lambda$136$lambda$130() {
        return "userId passed to changeUser was null or empty. The current user will remain the active user.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String changeUser$lambda$136$lambda$131(String str) {
        return co1.d("Rejected user id with byte length longer than 997. Not changing user. Input user id: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String changeUser$lambda$136$lambda$132(String str) {
        return np0.w("Received request to change current user ", str, " to the same user id. Not changing user.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String changeUser$lambda$136$lambda$133(String str) {
        return co1.d("Set sdk auth signature on changeUser call: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String changeUser$lambda$136$lambda$134(String str, String str2) {
        return dr.j("Changing current user '", str, "' to new user '", str2, ".'");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String changeUser$lambda$136$lambda$135(String str) {
        return co1.d("Set sdk auth signature on changeUser call: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String closeSession$lambda$41() {
        return "Failed to close session.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh closeSession$lambda$43(Activity activity, Braze braze) {
        pfh pfhVar = pfh.a;
        if (activity == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new e72(9), 6, (Object) null);
            return pfhVar;
        }
        ((e1) braze.getUdm$android_sdk_base_release()).x.a(activity);
        return pfhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String closeSession$lambda$43$lambda$42() {
        return "Cannot close session with null activity.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getConfigurationProviderSafe$lambda$215() {
        return "ConfigurationProvider has not been initialized. Constructing a new one.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getCurrentUser$lambda$137() {
        return "Failed to retrieve the current user.";
    }

    private final com.braze.managers.i0 getDeviceDataProvider() {
        com.braze.managers.i0 wVar = deviceDataProvider;
        if (wVar == null) {
            wVar = new w(this.applicationContext, getConfigurationProvider$android_sdk_base_release());
        }
        deviceDataProvider = wVar;
        return wVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String handleInAppMessageTestPush$lambda$178() {
        return "Error handling test in-app message push";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh handleInAppMessageTestPush$lambda$179(Intent intent, Braze braze) {
        INSTANCE.requestTriggersIfInAppMessageTestPush$android_sdk_base_release(intent, ((e1) braze.getUdm$android_sdk_base_release()).x);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String handleInternalBannerRefresh$lambda$180() {
        return "Error handling banner push refresh";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh handleInternalBannerRefresh$lambda$181(Braze braze) {
        ((e1) braze.getUdm$android_sdk_base_release()).B.a();
        return pfh.a;
    }

    private final boolean isEphemeralEventKey(String key) {
        if (!getConfigurationProvider$android_sdk_base_release().isEphemeralEventsEnabled()) {
            return false;
        }
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.Priority priority = BrazeLogger.Priority.V;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new bx1(28), 6, (Object) null);
        Set<String> ephemeralEventKeys = getConfigurationProvider$android_sdk_base_release().getEphemeralEventKeys();
        boolean zContains = ephemeralEventKeys.contains(key);
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new y11(key, ephemeralEventKeys, zContains, 3), 6, (Object) null);
        return zContains;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String isEphemeralEventKey$lambda$209() {
        return "Ephemeral events enabled";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String isEphemeralEventKey$lambda$210(String str, Set set, boolean z) {
        return "Checking event key [" + str + "] against ephemeral event list " + set + " and got match?: " + z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$2$lambda$1(String str) {
        return co1.d("Device build model matches a known crawler. Enabling mock network request mode. Device it: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$10() {
        return "**                Replace \"rest\" with \"sdk\" in your configuration                    **";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$11() {
        return "**                                        See                                        **";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$12() {
        return "**  https://www.braze.com/docs/user_guide/administrative/access_braze/sdk_endpoints  **";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$13() {
        return "**                                                                                   **";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$14() {
        return "***************************************************************************************";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$15() {
        return "Firebase Cloud Messaging found. Setting up Firebase Cloud Messaging.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$17() {
        return "Firebase Cloud Messaging requirements not met. Braze will not register for Firebase Cloud Messaging.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$18() {
        return "Automatic Firebase Cloud Messaging registration not enabled in configuration. Braze will not register for Firebase Cloud Messaging.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$19() {
        return "Amazon Device Messaging found. Setting up Amazon Device Messaging";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$20() {
        return "ADM manifest requirements not met. Braze will not register for ADM.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$21() {
        return "Automatic ADM registration not enabled in configuration. Braze will not register for ADM.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$22() {
        return "Failed to setup pre SDK tasks";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$23() {
        return "Starting up a new user dependency manager";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$24() {
        return "Finished UserDependencyManager creation.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$25() {
        return "Failed to startup user dependency manager.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$26() {
        return "Finished singleton setup.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$4() {
        return "***************************************************************************************";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$5() {
        return "**                                                                                   **";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$6() {
        return "**                                   !! WARNING !!                                   **";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$7() {
        return "**                                                                                   **";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$8() {
        return "**                       You are using a Braze REST API endpoint                     **";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lambda$27$lambda$9() {
        return "**                             instead of an SDK endpoint                            **";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logCustomEvent$lambda$44(String str) {
        return co1.d("Failed to log custom event: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh logCustomEvent$lambda$50(Braze braze, String str, BrazeProperties brazeProperties, BrazeProperties brazeProperties2) {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.Priority priority = BrazeLogger.Priority.V;
        BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new ub2(str, brazeProperties2, 0), 6, (Object) null);
        ece eceVar = new ece();
        eceVar.a = str;
        boolean zIsValidLogCustomEventInput = ValidationUtils.isValidLogCustomEventInput(str, ((e1) braze.getUdm$android_sdk_base_release()).n);
        int i = 1;
        pfh pfhVar = pfh.a;
        if (!zIsValidLogCustomEventInput) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new q72(i, eceVar), 6, (Object) null);
            return pfhVar;
        }
        if (brazeProperties != null && brazeProperties.isInvalid()) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new q72(2, eceVar), 6, (Object) null);
            return pfhVar;
        }
        String strEnsureBrazeFieldLength = ValidationUtils.ensureBrazeFieldLength((String) eceVar.a);
        eceVar.a = strEnsureBrazeFieldLength;
        k kVarA = com.braze.models.outgoing.event.b.g.a(strEnsureBrazeFieldLength, brazeProperties);
        if (kVarA == null) {
            return pfhVar;
        }
        BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new ub2(str, brazeProperties2, i), 6, (Object) null);
        if (braze.isEphemeralEventKey((String) eceVar.a) ? ((e1) braze.getUdm$android_sdk_base_release()).n.F() : ((e1) braze.getUdm$android_sdk_base_release()).x.a(kVarA)) {
            ((e1) braze.getUdm$android_sdk_base_release()).F.a((com.braze.triggers.events.i) new com.braze.triggers.events.a((String) eceVar.a, brazeProperties, kVarA));
            return pfhVar;
        }
        BrazeLogger.brazelog$default(brazeLogger, (Object) braze, priority, (Throwable) null, false, (c17) new q72(3, eceVar), 6, (Object) null);
        return pfhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logCustomEvent$lambda$50$lambda$45(String str, BrazeProperties brazeProperties) {
        return "Called logCustomEvent for custom event " + str + " and properties " + brazeProperties;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logCustomEvent$lambda$50$lambda$46(ece eceVar) {
        return tc2.q(eceVar.a, "Logged custom event with name ", " was invalid. Not logging custom event to Braze.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logCustomEvent$lambda$50$lambda$47(ece eceVar) {
        return tc2.q(eceVar.a, "Custom event with name ", " logged with invalid properties. Not logging custom event to Braze.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logCustomEvent$lambda$50$lambda$48(String str, BrazeProperties brazeProperties) {
        return "Logging custom event " + str + " and properties " + brazeProperties;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logCustomEvent$lambda$50$lambda$49(ece eceVar) {
        return tc2.q(eceVar.a, "Not passing event with name ", " to trigger manager");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPurchase$lambda$51(String str) {
        return co1.d("Failed to log purchase event of: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh logPurchase$lambda$54(String str, String str2, BigDecimal bigDecimal, int i, Braze braze, BrazeProperties brazeProperties) {
        boolean zIsValidLogPurchaseInput = ValidationUtils.isValidLogPurchaseInput(str, str2, bigDecimal, i, ((e1) braze.getUdm$android_sdk_base_release()).n);
        pfh pfhVar = pfh.a;
        if (!zIsValidLogPurchaseInput) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new bx1(29), 6, (Object) null);
            return pfhVar;
        }
        if (brazeProperties != null && brazeProperties.isInvalid()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new bc2(0), 6, (Object) null);
            return pfhVar;
        }
        String strEnsureBrazeFieldLength = ValidationUtils.ensureBrazeFieldLength(str);
        com.braze.models.outgoing.event.a aVar = com.braze.models.outgoing.event.b.g;
        str2.getClass();
        bigDecimal.getClass();
        k kVarA = aVar.a(strEnsureBrazeFieldLength, str2, bigDecimal, i, brazeProperties);
        if (kVarA != null && ((e1) braze.getUdm$android_sdk_base_release()).x.a(kVarA)) {
            ((e1) braze.getUdm$android_sdk_base_release()).F.a((com.braze.triggers.events.i) new f(strEnsureBrazeFieldLength, brazeProperties, kVarA));
        }
        return pfhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPurchase$lambda$54$lambda$52() {
        return "Log purchase input was invalid. Not logging in-app purchase to Braze.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPurchase$lambda$54$lambda$53() {
        return "Purchase logged with invalid properties. Not logging custom event to Braze.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushDelivery$lambda$192(String str) {
        return co1.d("Error logging Push Delivery ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh logPushDelivery$lambda$193(Braze braze, String str, long j) {
        ((e1) braze.getUdm$android_sdk_base_release()).x.a(str);
        braze.schedulePushDelivery$android_sdk_base_release(j);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushMaxCampaign$lambda$198() {
        return "Failed to log push max campaign";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh logPushMaxCampaign$lambda$199(Braze braze, String str) {
        ((e1) braze.getUdm$android_sdk_base_release()).x.c(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushNotificationActionClicked$lambda$63() {
        return "Failed to log push notification action clicked.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh logPushNotificationActionClicked$lambda$67(String str, Braze braze, String str2, String str3) {
        pfh pfhVar = pfh.a;
        if (str == null || o8g.G0(str)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new bx1(23), 6, (Object) null);
            return pfhVar;
        }
        if (str2 == null || o8g.G0(str2)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new bx1(22), 6, (Object) null);
            return pfhVar;
        }
        if (str3 == null || o8g.G0(str3)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new bx1(21), 6, (Object) null);
            return pfhVar;
        }
        int i = com.braze.models.outgoing.event.push.a.j;
        JSONObject jSONObjectV = tc2.v("cid", str, "a", str2);
        com.braze.enums.b bVar = com.braze.enums.c.b;
        com.braze.models.outgoing.event.push.a aVar = new com.braze.models.outgoing.event.push.a(jSONObjectV, str3);
        Companion companion = INSTANCE;
        if (companion.isDelayedInitializationEnabled()) {
            companion.getDelayedInitializationProvider$android_sdk_base_release(braze.applicationContext).a(aVar);
            return pfhVar;
        }
        ((e1) braze.getUdm$android_sdk_base_release()).x.a(aVar);
        return pfhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushNotificationActionClicked$lambda$67$lambda$64() {
        return "No campaign Id associated with this notification (this is expected for test sends). Not logging push notification action clicked.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushNotificationActionClicked$lambda$67$lambda$65() {
        return "Action ID cannot be null or blank.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushNotificationActionClicked$lambda$67$lambda$66() {
        return "Action Type cannot be null or blank.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushNotificationOpened$lambda$58(Intent intent) {
        return "Error logging push notification with intent: " + intent;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh logPushNotificationOpened$lambda$62(Intent intent, Braze braze) throws JSONException {
        pfh pfhVar = pfh.a;
        if (intent == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new bc2(9), 6, (Object) null);
            return pfhVar;
        }
        String stringExtra = intent.getStringExtra("cid");
        if (stringExtra == null || o8g.G0(stringExtra)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new bc2(10), 6, (Object) null);
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new ax1(stringExtra, 12), 6, (Object) null);
            int i = com.braze.models.outgoing.event.push.c.j;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cid", stringExtra);
            com.braze.enums.b bVar = com.braze.enums.c.b;
            com.braze.models.outgoing.event.push.c cVar = new com.braze.models.outgoing.event.push.c(jSONObject);
            Companion companion = INSTANCE;
            if (companion.isDelayedInitializationEnabled()) {
                companion.getDelayedInitializationProvider$android_sdk_base_release(braze.applicationContext).a(cVar);
                return pfhVar;
            }
            ((e1) braze.getUdm$android_sdk_base_release()).x.a(cVar);
        }
        INSTANCE.requestTriggersIfInAppMessageTestPush$android_sdk_base_release(intent, ((e1) braze.getUdm$android_sdk_base_release()).x);
        return pfhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushNotificationOpened$lambda$62$lambda$59() {
        return "Cannot logPushNotificationOpened with null intent. Not logging push click.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushNotificationOpened$lambda$62$lambda$60(String str) {
        return co1.d("Logging push click. Campaign Id: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushNotificationOpened$lambda$62$lambda$61() {
        return "No campaign Id associated with this notification (this is expected for test sends). Not logging push click.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushStoryPageClicked$lambda$68(String str, String str2) {
        return tc2.r("Failed to log push story page clicked for pageId: ", str, " campaignId: ", str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh logPushStoryPageClicked$lambda$71(String str, String str2, Braze braze) {
        boolean zIsValidPushStoryClickInput = ValidationUtils.isValidPushStoryClickInput(str, str2);
        pfh pfhVar = pfh.a;
        if (!zIsValidPushStoryClickInput) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new bc2(11), 6, (Object) null);
            return pfhVar;
        }
        com.braze.models.outgoing.event.a aVar = com.braze.models.outgoing.event.b.g;
        str.getClass();
        str2.getClass();
        k kVarO = aVar.o(str, str2);
        if (kVarO != null) {
            Companion companion = INSTANCE;
            if (companion.isDelayedInitializationEnabled()) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new bx1(19), 7, (Object) null);
                companion.getDelayedInitializationProvider$android_sdk_base_release(braze.applicationContext).a(kVarO);
                return pfhVar;
            }
            ((e1) braze.getUdm$android_sdk_base_release()).x.a(kVarO);
        }
        return pfhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushStoryPageClicked$lambda$71$lambda$69() {
        return "Push story page click input was invalid. Not logging in-app purchase to Braze.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String logPushStoryPageClicked$lambda$71$lambda$70() {
        return "Enqueuing push story page click to delayed init provider";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String openSession$lambda$38() {
        return "Failed to open session.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh openSession$lambda$40(Activity activity, Braze braze) {
        pfh pfhVar = pfh.a;
        if (activity == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new e72(14), 6, (Object) null);
            return pfhVar;
        }
        ((e1) braze.getUdm$android_sdk_base_release()).x.c(activity);
        return pfhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String openSession$lambda$40$lambda$39() {
        return "Cannot open session with null activity.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String performPushDeliveryFlush$lambda$196() {
        return "Failed to flush push delivery events";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh performPushDeliveryFlush$lambda$197(Braze braze) {
        ((e1) braze.getUdm$android_sdk_base_release()).x.a(0L);
        return pfh.a;
    }

    private final void publishError(Throwable throwable) {
        if (this.udm == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, throwable, false, (c17) new bc2(4), 4, (Object) null);
            return;
        }
        try {
            ((e1) getUdm$android_sdk_base_release()).m.b(throwable, Throwable.class);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new jc2(0, throwable), 4, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String publishError$lambda$204() {
        return "User dependency manager is uninitialized. Not publishing error.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String publishError$lambda$205(Throwable th) {
        return ma.l("Failed to log throwable: ", th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String reenqueueInAppMessage$lambda$190(InAppMessageEvent inAppMessageEvent) {
        return "Error reenqueueing In-App Message from event " + inAppMessageEvent;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh reenqueueInAppMessage$lambda$191(Braze braze, InAppMessageEvent inAppMessageEvent) {
        ((e1) braze.getUdm$android_sdk_base_release()).F.b(inAppMessageEvent.getTriggerAction());
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String refreshFeatureFlags$lambda$77() {
        return "Failed to refresh feature flags.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh refreshFeatureFlags$lambda$79(Braze braze) {
        if (((e1) braze.getUdm$android_sdk_base_release()).n.G()) {
            ((e1) braze.getUdm$android_sdk_base_release()).A.e();
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new bx1(27), 6, (Object) null);
            ((e1) braze.getUdm$android_sdk_base_release()).m.b(new com.braze.events.internal.j(), com.braze.events.internal.j.class);
        }
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String refreshFeatureFlags$lambda$79$lambda$78() {
        return "Feature flags not enabled. Not refreshing feature flags.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String removeSingleSubscription$lambda$127$lambda$125(Class cls, IEventSubscriber iEventSubscriber, boolean z) {
        return "Did remove the background " + cls + " " + iEventSubscriber + "? " + z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String removeSingleSubscription$lambda$127$lambda$126(Class cls, IEventSubscriber iEventSubscriber, boolean z) {
        return "Did remove the synchronous " + cls + " " + iEventSubscriber + "? " + z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String removeSingleSubscription$lambda$128(Class cls) {
        return np0.w("Failed to remove ", cls.getName(), " subscriber.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String requestContentCardsRefresh$lambda$72() {
        return "Failed to request Content Cards refresh from Braze servers.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh requestContentCardsRefresh$lambda$74(Braze braze) {
        if (((e1) braze.getUdm$android_sdk_base_release()).n.D()) {
            ((e1) braze.getUdm$android_sdk_base_release()).x.a(((e1) braze.getUdm$android_sdk_base_release()).C.d, ((e1) braze.getUdm$android_sdk_base_release()).C.e, 0);
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new e72(6), 7, (Object) null);
        }
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String requestContentCardsRefresh$lambda$74$lambda$73() {
        return "Content Cards is not enabled, skipping API call to refresh";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String requestContentCardsRefreshFromCache$lambda$75() {
        return "Failed to request Content Cards refresh from the cache.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh requestContentCardsRefreshFromCache$lambda$76(Braze braze) {
        ((d) braze.externalIEventMessenger).b(((e1) braze.getUdm$android_sdk_base_release()).C.a(true), ContentCardsUpdatedEvent.class);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String requestGeofenceRefresh$lambda$165(boolean z) {
        return "Failed to request geofence refresh with rate limit ignore: " + z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh requestGeofenceRefresh$lambda$166(Braze braze, boolean z) {
        ((e1) braze.getUdm$android_sdk_base_release()).y.requestGeofenceRefresh(z);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh requestImmediateDataFlush$lambda$100(Braze braze) {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new kc2(16), 6, (Object) null);
        com.braze.managers.q qVar = ((e1) braze.getUdm$android_sdk_base_release()).x;
        qVar.getClass();
        qVar.a(new com.braze.models.outgoing.j());
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String requestImmediateDataFlush$lambda$100$lambda$99() {
        return "requestImmediateDataFlush() called";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String requestImmediateDataFlush$lambda$98() {
        return "Failed to request data flush.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String retryInAppMessage$lambda$188(InAppMessageEvent inAppMessageEvent) {
        return "Error retrying In-App Message from event " + inAppMessageEvent;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh retryInAppMessage$lambda$189(Braze braze, InAppMessageEvent inAppMessageEvent) {
        ((e1) braze.getUdm$android_sdk_base_release()).F.a(inAppMessageEvent.getTriggerEvent(), inAppMessageEvent.getTriggerAction());
        return pfh.a;
    }

    public static /* synthetic */ void run$android_sdk_base_release$default(Braze braze, c17 c17Var, boolean z, boolean z2, boolean z3, c17 c17Var2, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            z2 = true;
        }
        if ((i & 8) != 0) {
            z3 = true;
        }
        braze.run$android_sdk_base_release(c17Var, z, z2, z3, c17Var2);
    }

    public static /* synthetic */ Object runForResult$android_sdk_base_release$default(Braze braze, Object obj, c17 c17Var, boolean z, boolean z2, boolean z3, s17 s17Var, int i, Object obj2) {
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            z2 = true;
        }
        if ((i & 16) != 0) {
            z3 = true;
        }
        return braze.runForResult$android_sdk_base_release(obj, c17Var, z, z2, z3, s17Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String schedulePushDelivery$lambda$194() {
        return "Error scheduling push delivery";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh schedulePushDelivery$lambda$195(Braze braze, long j) {
        ((e1) braze.getUdm$android_sdk_base_release()).x.a(j);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setSyncPolicyOfflineStatus(boolean isOffline) {
        int i = 0;
        run$android_sdk_base_release$default(this, new sb2(i, isOffline), false, false, false, new tb2(this, isOffline, i), 14, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setSyncPolicyOfflineStatus$lambda$201(boolean z) {
        return "Failed to set sync policy offline to " + z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setSyncPolicyOfflineStatus$lambda$203(Braze braze, boolean z) {
        ((e1) braze.getUdm$android_sdk_base_release()).x.getClass();
        com.braze.dispatch.f fVar = ((e1) braze.getUdm$android_sdk_base_release()).q;
        synchronized (fVar) {
            try {
                fVar.l = z;
                fVar.b();
                if (z) {
                    fVar.f();
                } else {
                    fVar.c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new sb2(1, z), 7, (Object) null);
        braze.getImageLoader().setOffline(z);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setSyncPolicyOfflineStatus$lambda$203$lambda$202(boolean z) {
        return "Setting the image loader deny network downloads to " + z;
    }

    private final void setUserSpecificMemberVariablesAndStartDispatch(e1 dependencyProvider) {
        setUdm$android_sdk_base_release(dependencyProvider);
        com.braze.coroutine.f fVar = com.braze.coroutine.f.a;
        com.braze.coroutine.f.b = ((e1) getUdm$android_sdk_base_release()).m;
        r2 r2VarD = ((e1) getUdm$android_sdk_base_release()).d();
        com.braze.managers.q qVar = ((e1) getUdm$android_sdk_base_release()).x;
        com.braze.configuration.e eVar = this.offlineUserStorageProvider;
        if (eVar == null) {
            p58.w("offlineUserStorageProvider");
            throw null;
        }
        this.brazeUser = new BrazeUser(r2VarD, qVar, eVar.a(), ((e1) getUdm$android_sdk_base_release()).z, ((e1) getUdm$android_sdk_base_release()).n);
        ((e1) getUdm$android_sdk_base_release()).p.a(((e1) getUdm$android_sdk_base_release()).m);
        ((e1) getUdm$android_sdk_base_release()).m.a();
        ((e1) getUdm$android_sdk_base_release()).s.a(((e1) getUdm$android_sdk_base_release()).m);
        ((e1) getUdm$android_sdk_base_release()).E.i();
        e eVar2 = this.externalIEventMessenger;
        BrazeUser brazeUser = this.brazeUser;
        if (brazeUser == null) {
            p58.w("brazeUser");
            throw null;
        }
        ((d) eVar2).b(new BrazeUserChangeEvent(brazeUser.getUserId()), BrazeUserChangeEvent.class);
        d dVar = ((e1) getUdm$android_sdk_base_release()).m;
        BrazeUser brazeUser2 = this.brazeUser;
        if (brazeUser2 != null) {
            dVar.b(new BrazeUserChangeEvent(brazeUser2.getUserId()), BrazeUserChangeEvent.class);
        } else {
            p58.w("brazeUser");
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String subscribeToChangeUserEvents$lambda$120() {
        return "Failed to send initial BrazeUserChangeEvent upon subscribeToChangeUserEvents.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh subscribeToChangeUserEvents$lambda$122(Braze braze) {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kc2(14), 7, (Object) null);
        e eVar = braze.externalIEventMessenger;
        BrazeUser brazeUser = braze.brazeUser;
        if (brazeUser == null) {
            p58.w("brazeUser");
            throw null;
        }
        ((d) eVar).b(new BrazeUserChangeEvent(brazeUser.getUserId()), BrazeUserChangeEvent.class);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String subscribeToChangeUserEvents$lambda$122$lambda$121() {
        return "Sending initial BrazeUserChangeEvent upon subscribeToChangeUserEvents";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String subscribeToChangeUserEvents$lambda$123() {
        return "Failed to add subscriber for braze user change events.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String subscribeToContentCardsUpdates$lambda$103() {
        return "Failed to send cached content cards upon subscribeToContentCardsUpdates.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh subscribeToContentCardsUpdates$lambda$105(Braze braze) {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new e72(7), 7, (Object) null);
        if (((e1) braze.getUdm$android_sdk_base_release()).n.D()) {
            e eVar = braze.externalIEventMessenger;
            ((d) eVar).b(((e1) braze.getUdm$android_sdk_base_release()).C.a(true), ContentCardsUpdatedEvent.class);
        }
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String subscribeToContentCardsUpdates$lambda$105$lambda$104() {
        return "Sending cached update upon content card subscription";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String subscribeToContentCardsUpdates$lambda$106() {
        return "Failed to add subscriber for Content Cards updates.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String subscribeToNewInAppMessages$lambda$101() {
        return "Failed to add subscriber to new in-app messages.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String validateAndStorePushId$lambda$200() {
        return "Failed to validate and store push identifier";
    }

    private final void verifyProperSdkSetup() {
        boolean z = true;
        for (String str : NECESSARY_BRAZE_SDK_PERMISSIONS) {
            if (!PermissionUtils.hasPermission(this.applicationContext, str)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hc2(str, 5), 6, (Object) null);
                z = false;
            }
        }
        if (o8g.G0(getConfigurationProvider$android_sdk_base_release().getBrazeApiKey().a)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new kc2(11), 6, (Object) null);
            z = false;
        }
        if (z) {
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new kc2(12), 6, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String verifyProperSdkSetup$lambda$206(String str) {
        return np0.w("The Braze SDK requires the permission ", str, ". Check your AndroidManifest.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String verifyProperSdkSetup$lambda$207() {
        return "The Braze SDK requires a non-empty API key. Check your braze.xml or BrazeConfig.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String verifyProperSdkSetup$lambda$208() {
        return "The Braze SDK is not integrated correctly. Please visit https://www.braze.com/docs/developer_guide/platform_integration_guides/android/initial_sdk_setup/android_sdk_integration/";
    }

    public final /* synthetic */ void addSerializedCardJsonToStorage$android_sdk_base_release(String serializedCardJson, String userId) {
        serializedCardJson.getClass();
        run$android_sdk_base_release$default(this, new vb2(userId, serializedCardJson, 0), false, false, false, new wb2(serializedCardJson, this, userId), 14, null);
    }

    public <T> void addSingleSynchronousSubscription(IEventSubscriber<T> subscriber, Class<T> eventClass) {
        subscriber.getClass();
        eventClass.getClass();
        try {
            ((d) this.externalIEventMessenger).c(eventClass, subscriber);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new fc2(1, eventClass), 4, (Object) null);
            publishError(e);
        }
    }

    public final /* synthetic */ void applyPendingRuntimeConfiguration$android_sdk_base_release() {
        ReentrantLock reentrantLock = brazeClassLock;
        reentrantLock.lock();
        try {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new e72(12), 7, (Object) null);
            Braze braze = this;
            RuntimeAppConfigurationProvider runtimeAppConfigurationProvider = new RuntimeAppConfigurationProvider(braze.applicationContext);
            for (BrazeConfig brazeConfig : pendingConfigurations) {
                if (p58.d(brazeConfig, clearConfigSentinel)) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) braze, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new e72(13), 6, (Object) null);
                    runtimeAppConfigurationProvider.clearAllConfigurationValues();
                } else {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new ic2(brazeConfig, 0), 6, (Object) null);
                    runtimeAppConfigurationProvider.setConfiguration(brazeConfig);
                }
                braze = this;
            }
            pendingConfigurations.clear();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public void changeUser(String userId, String sdkAuthSignature) {
        run$android_sdk_base_release$default(this, new hc2(userId, 0), false, false, false, new ms1(userId, this, sdkAuthSignature, 2), 14, null);
    }

    public void closeSession(Activity activity) {
        run$android_sdk_base_release$default(this, new e72(2), false, false, false, new ac2(activity, this, 0), 14, null);
    }

    public final BrazeConfigurationProvider getConfigurationProvider$android_sdk_base_release() {
        BrazeConfigurationProvider brazeConfigurationProvider = this.configurationProvider;
        if (brazeConfigurationProvider != null) {
            return brazeConfigurationProvider;
        }
        p58.w("configurationProvider");
        throw null;
    }

    public final BrazeConfigurationProvider getConfigurationProviderSafe$android_sdk_base_release(Context context) {
        context.getClass();
        if (this.configurationProvider != null) {
            return getConfigurationProvider$android_sdk_base_release();
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kc2(10), 7, (Object) null);
        return new BrazeConfigurationProvider(context);
    }

    public void getCurrentUser(IValueCallback<BrazeUser> completionCallback) {
        completionCallback.getClass();
        try {
            iw9.t(com.braze.coroutine.f.a, null, null, new j(completionCallback, this, null), 3);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new bc2(1), 4, (Object) null);
            completionCallback.onError();
            publishError(e);
        }
    }

    public final com.braze.managers.j0 getDeviceIdProvider$android_sdk_base_release() {
        com.braze.managers.j0 j0Var = this.deviceIdProvider;
        if (j0Var != null) {
            return j0Var;
        }
        p58.w("deviceIdProvider");
        throw null;
    }

    public IBrazeImageLoader getImageLoader() {
        return this.imageLoader;
    }

    public final q0 getPushDeliveryManager$android_sdk_base_release() {
        q0 q0Var = this.pushDeliveryManager;
        if (q0Var != null) {
            return q0Var;
        }
        p58.w("pushDeliveryManager");
        throw null;
    }

    public final com.braze.managers.l0 getRegistrationDataProvider$android_sdk_base_release() {
        com.braze.managers.l0 l0Var = this.registrationDataProvider;
        if (l0Var != null) {
            return l0Var;
        }
        p58.w("registrationDataProvider");
        throw null;
    }

    public final com.braze.managers.m0 getUdm$android_sdk_base_release() {
        com.braze.managers.m0 m0Var = this.udm;
        if (m0Var != null) {
            return m0Var;
        }
        p58.w("udm");
        throw null;
    }

    public final /* synthetic */ void handleInAppMessageTestPush$android_sdk_base_release(Intent intent) {
        intent.getClass();
        run$android_sdk_base_release$default(this, new bc2(5), false, false, false, new rc2(intent, this, 0), 14, null);
    }

    public final /* synthetic */ void handleInternalBannerRefresh$android_sdk_base_release() {
        run$android_sdk_base_release$default(this, new bx1(24), false, false, false, new xb2(this, 0), 14, null);
    }

    /* renamed from: isApiKeyPresent$android_sdk_base_release, reason: from getter */
    public final Boolean getIsApiKeyPresent() {
        return this.isApiKeyPresent;
    }

    public void logCustomEvent(String eventName, BrazeProperties properties) {
        run$android_sdk_base_release$default(this, new ax1(eventName, 9), false, false, false, new hh1(this, eventName, properties != null ? properties.clone() : null, properties, 1), 14, null);
    }

    public void logPurchase(String productId, String currencyCode, BigDecimal price, int quantity, BrazeProperties properties) {
        run$android_sdk_base_release$default(this, new ax1(productId, 8), false, false, false, new zb2(productId, currencyCode, price, quantity, this, properties != null ? properties.clone() : null), 14, null);
    }

    public final /* synthetic */ void logPushDelivery$android_sdk_base_release(String campaignId, long timeInMs) {
        campaignId.getClass();
        run$android_sdk_base_release$default(this, new ax1(campaignId, 10), false, false, false, new nc2(this, campaignId, timeInMs, 0), 14, null);
    }

    public final /* synthetic */ void logPushMaxCampaign$android_sdk_base_release(String campaign) {
        campaign.getClass();
        run$android_sdk_base_release$default(this, new bc2(8), false, false, false, new pc2(this, campaign, 1), 14, null);
    }

    public void logPushNotificationActionClicked(String campaignId, String actionId, String actionType) {
        run$android_sdk_base_release$default(this, new bc2(7), false, false, false, new hh1(campaignId, this, actionId, actionType, 2), 10, null);
    }

    public void logPushNotificationOpened(Intent intent) {
        run$android_sdk_base_release$default(this, new sc2(intent, 0), false, false, false, new rc2(intent, this, 1), 10, null);
    }

    public void logPushStoryPageClicked(String campaignId, String pageId) {
        run$android_sdk_base_release$default(this, new vb2(pageId, campaignId, 2), false, false, false, new wb2(campaignId, pageId, this), 10, null);
    }

    public void openSession(Activity activity) {
        run$android_sdk_base_release$default(this, new e72(3), false, false, false, new ac2(activity, this, 1), 14, null);
    }

    public final /* synthetic */ void performPushDeliveryFlush$android_sdk_base_release() {
        int i = 3;
        run$android_sdk_base_release$default(this, new bc2(i), false, false, false, new xb2(this, i), 14, null);
    }

    public final /* synthetic */ void publishBrazePushAction$android_sdk_base_release(BrazePushEventType pushActionType, BrazeNotificationPayload payload) {
        pushActionType.getClass();
        payload.getClass();
        ((d) this.externalIEventMessenger).b(new BrazePushEvent(pushActionType, payload), BrazePushEvent.class);
    }

    public final void reenqueueInAppMessage$android_sdk_base_release(InAppMessageEvent event) {
        event.getClass();
        int i = 0;
        run$android_sdk_base_release$default(this, new lc2(event, i), false, false, false, new mc2(this, event, i), 14, null);
    }

    public void refreshFeatureFlags() {
        run$android_sdk_base_release$default(this, new bx1(25), false, false, false, new xb2(this, 1), 14, null);
    }

    public <T> void removeSingleSubscription(IEventSubscriber<T> subscriber, Class<T> eventClass) {
        eventClass.getClass();
        if (subscriber != null) {
            int i = 0;
            try {
                boolean zA = ((d) this.externalIEventMessenger).a((Class) eventClass, (IEventSubscriber) subscriber);
                BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
                BrazeLogger.Priority priority = BrazeLogger.Priority.V;
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new ec2(eventClass, subscriber, zA, i), 6, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new ec2(eventClass, subscriber, ((d) this.externalIEventMessenger).b((Class) eventClass, (IEventSubscriber) subscriber), 1), 6, (Object) null);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new fc2(i, eventClass), 4, (Object) null);
                publishError(e);
            }
        }
    }

    public void requestContentCardsRefresh() {
        run$android_sdk_base_release$default(this, new e72(4), false, false, false, new gc2(this, 0), 14, null);
    }

    public void requestContentCardsRefreshFromCache() {
        int i = 2;
        run$android_sdk_base_release$default(this, new bc2(i), false, false, false, new xb2(this, i), 14, null);
    }

    public final /* synthetic */ void requestGeofenceRefresh$android_sdk_base_release(boolean ignoreRateLimit) {
        int i = 0;
        run$android_sdk_base_release$default(this, new cc2(i, ignoreRateLimit), false, false, false, new dc2(this, ignoreRateLimit, i), 14, null);
    }

    public void requestImmediateDataFlush() {
        run$android_sdk_base_release$default(this, new kc2(15), false, false, false, new gc2(this, 2), 14, null);
    }

    public final /* synthetic */ void retryInAppMessage$android_sdk_base_release(InAppMessageEvent event) {
        event.getClass();
        int i = 1;
        run$android_sdk_base_release$default(this, new lc2(event, i), false, false, false, new mc2(this, event, i), 14, null);
    }

    public final /* synthetic */ void run$android_sdk_base_release(c17 errorLog, boolean earlyReturnIfDisabled, boolean earlyReturnIfDelayedInitEnabled, boolean earlyReturnIfUdmUninitialized, c17 block) {
        errorLog.getClass();
        block.getClass();
        try {
            iw9.t(com.braze.coroutine.f.a, null, null, new q(earlyReturnIfDisabled, earlyReturnIfDelayedInitEnabled, earlyReturnIfUdmUninitialized, this, block, errorLog, null), 3);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, errorLog, 4, (Object) null);
            publishError(e);
        }
    }

    public final <T> T runForResult$android_sdk_base_release(T defaultValueOnException, c17 errorLog, boolean earlyReturnIfDisabled, boolean earlyReturnIfDelayedInitEnabled, boolean earlyReturnIfUdmUninitialized, s17 block) {
        errorLog.getClass();
        block.getClass();
        try {
            return (T) iw9.x(cs5.a, new u(earlyReturnIfDisabled, defaultValueOnException, earlyReturnIfDelayedInitEnabled, earlyReturnIfUdmUninitialized, this, block, errorLog, null));
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, errorLog, 4, (Object) null);
            publishError(e);
            return defaultValueOnException;
        }
    }

    public final /* synthetic */ void schedulePushDelivery$android_sdk_base_release(long timeInMs) {
        run$android_sdk_base_release$default(this, new bx1(26), false, false, false, new yb2(this, timeInMs, 0), 14, null);
    }

    public final void setConfigurationProvider$android_sdk_base_release(BrazeConfigurationProvider brazeConfigurationProvider) {
        brazeConfigurationProvider.getClass();
        this.configurationProvider = brazeConfigurationProvider;
    }

    public final void setDeviceIdProvider$android_sdk_base_release(com.braze.managers.j0 j0Var) {
        j0Var.getClass();
        this.deviceIdProvider = j0Var;
    }

    public void setImageLoader(IBrazeImageLoader iBrazeImageLoader) {
        iBrazeImageLoader.getClass();
        this.imageLoader.shutdown();
        this.imageLoader = iBrazeImageLoader;
    }

    public final void setPushDeliveryManager$android_sdk_base_release(q0 q0Var) {
        q0Var.getClass();
        this.pushDeliveryManager = q0Var;
    }

    public void setRegisteredPushToken(String str) {
        run$android_sdk_base_release$default(this, new ax1(str, 11), false, false, false, new pc2(this, str, 0), 14, null);
    }

    public final void setRegistrationDataProvider$android_sdk_base_release(com.braze.managers.l0 l0Var) {
        l0Var.getClass();
        this.registrationDataProvider = l0Var;
    }

    public final void setUdm$android_sdk_base_release(com.braze.managers.m0 m0Var) {
        m0Var.getClass();
        this.udm = m0Var;
    }

    public void subscribeToChangeUserEvents(IEventSubscriber<BrazeUserChangeEvent> subscriber) {
        subscriber.getClass();
        try {
            ((d) this.externalIEventMessenger).c(BrazeUserChangeEvent.class, subscriber);
            run$android_sdk_base_release$default(this, new e72(10), false, false, false, new gc2(this, 1), 14, null);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new e72(11), 4, (Object) null);
            publishError(e);
        }
    }

    public void subscribeToContentCardsUpdates(IEventSubscriber<ContentCardsUpdatedEvent> subscriber) {
        subscriber.getClass();
        try {
            ((d) this.externalIEventMessenger).d(ContentCardsUpdatedEvent.class, subscriber);
            run$android_sdk_base_release$default(this, new kc2(13), false, false, false, new gc2(this, 3), 14, null);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new e72(1), 4, (Object) null);
            publishError(e);
        }
    }

    public void subscribeToNewInAppMessages(IEventSubscriber<InAppMessageEvent> subscriber) {
        subscriber.getClass();
        try {
            ((d) this.externalIEventMessenger).d(InAppMessageEvent.class, subscriber);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new e72(5), 4, (Object) null);
            publishError(e);
        }
    }

    public final /* synthetic */ boolean validateAndStorePushId$android_sdk_base_release(String pushId) {
        pushId.getClass();
        return ((Boolean) runForResult$android_sdk_base_release$default(this, Boolean.TRUE, new bc2(6), false, false, false, new v(this, pushId, null), 28, null)).booleanValue();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\n\n\u0002\u0010!\n\u0002\b\u0005\b\u0087\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u0015\u0010\u0016J!\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0007¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0007¢\u0006\u0004\b\u001c\u0010\u001dJ\u0019\u0010!\u001a\u00020\u00102\b\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u0001¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010%\u001a\u00020\"2\u0006\u0010\u0005\u001a\u00020\u0004H\u0001¢\u0006\u0004\b#\u0010$J\u001f\u0010,\u001a\u00020\u00102\u0006\u0010'\u001a\u00020&2\u0006\u0010)\u001a\u00020(H\u0001¢\u0006\u0004\b*\u0010+J\u0017\u0010.\u001a\u00020-2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b.\u0010/J\u000f\u00100\u001a\u00020\u0019H\u0002¢\u0006\u0004\b0\u0010\u001dR*\u00101\u001a\u0004\u0018\u00010-8\u0000@\u0000X\u0081\u000e¢\u0006\u0018\n\u0004\b1\u00102\u0012\u0004\b7\u0010\u0003\u001a\u0004\b3\u00104\"\u0004\b5\u00106R*\u00108\u001a\u0004\u0018\u00010\"8\u0000@\u0000X\u0081\u000e¢\u0006\u0018\n\u0004\b8\u00109\u0012\u0004\b=\u0010\u0003\u001a\u0004\b#\u0010:\"\u0004\b;\u0010<R*\u0010?\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b?\u0010@\u0012\u0004\bE\u0010\u0003\u001a\u0004\bA\u0010B\"\u0004\bC\u0010DR*\u0010G\u001a\u0004\u0018\u00010F8\u0000@\u0000X\u0081\u000e¢\u0006\u0018\n\u0004\bG\u0010H\u0012\u0004\bM\u0010\u0003\u001a\u0004\bI\u0010J\"\u0004\bK\u0010LR*\u0010S\u001a\u00020\u00192\u0006\u0010N\u001a\u00020\u00198F@FX\u0087\u000e¢\u0006\u0012\u0012\u0004\bR\u0010\u0003\u001a\u0004\bO\u0010\u001d\"\u0004\bP\u0010QR\u001a\u0010T\u001a\u00020\u00198FX\u0087\u0004¢\u0006\f\u0012\u0004\bU\u0010\u0003\u001a\u0004\bT\u0010\u001dR\u001a\u0010V\u001a\u00020\u00198FX\u0087\u0004¢\u0006\f\u0012\u0004\bW\u0010\u0003\u001a\u0004\bV\u0010\u001dR\u001a\u0010X\u001a\u00020\u00198FX\u0087\u0004¢\u0006\f\u0012\u0004\bY\u0010\u0003\u001a\u0004\bX\u0010\u001dR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b[\u0010\\R\u001a\u0010^\u001a\b\u0012\u0004\u0012\u00020\u000b0]8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b^\u0010_R\u001a\u0010`\u001a\b\u0012\u0004\u0012\u00020\u000b0]8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b`\u0010_R\u0018\u0010a\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\ba\u0010bR\u0014\u0010c\u001a\u00020Z8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bc\u0010\\R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000f\u0010dR\u0016\u0010e\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\be\u0010fR\u0016\u0010g\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bg\u0010fR\u001a\u0010i\u001a\b\u0012\u0004\u0012\u00020\u00170h8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bi\u0010jR\u0014\u0010k\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bk\u0010l¨\u0006m"}, d2 = {"Lcom/braze/Braze$Companion;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lcom/braze/Braze;", "getInstance", "(Landroid/content/Context;)Lcom/braze/Braze;", "Lcom/braze/configuration/BrazeConfigurationProvider;", "configurationProvider", "", "getConfiguredApiKey", "(Lcom/braze/configuration/BrazeConfigurationProvider;)Ljava/lang/String;", "Lcom/braze/IBrazeEndpointProvider;", "endpointProvider", "Lpfh;", "setEndpointProvider", "(Lcom/braze/IBrazeEndpointProvider;)V", "Landroid/net/Uri;", "brazeEndpoint", "getApiEndpoint", "(Landroid/net/Uri;)Landroid/net/Uri;", "Lcom/braze/configuration/BrazeConfig;", "config", "", "configure", "(Landroid/content/Context;Lcom/braze/configuration/BrazeConfig;)Z", "enableMockNetworkRequestsAndDropEventsMode", "()Z", "configuredCustomEndpoint", "setConfiguredCustomEndpoint$android_sdk_base_release", "(Ljava/lang/String;)V", "setConfiguredCustomEndpoint", "Lcom/braze/storage/u0;", "getDelayedInitializationProvider$android_sdk_base_release", "(Landroid/content/Context;)Lcom/braze/storage/u0;", "getDelayedInitializationProvider", "Landroid/content/Intent;", "intent", "Lcom/braze/managers/h0;", "brazeManager", "requestTriggersIfInAppMessageTestPush$android_sdk_base_release", "(Landroid/content/Intent;Lcom/braze/managers/h0;)V", "requestTriggersIfInAppMessageTestPush", "Lcom/braze/storage/a2;", "getSdkEnablementProvider", "(Landroid/content/Context;)Lcom/braze/storage/a2;", "shouldAllowSingletonInitialization", "sdkEnablementProvider", "Lcom/braze/storage/a2;", "getSdkEnablementProvider$android_sdk_base_release", "()Lcom/braze/storage/a2;", "setSdkEnablementProvider$android_sdk_base_release", "(Lcom/braze/storage/a2;)V", "getSdkEnablementProvider$android_sdk_base_release$annotations", "delayedInitializationProvider", "Lcom/braze/storage/u0;", "()Lcom/braze/storage/u0;", "setDelayedInitializationProvider$android_sdk_base_release", "(Lcom/braze/storage/u0;)V", "getDelayedInitializationProvider$android_sdk_base_release$annotations", "Lcom/braze/IBrazeNotificationFactory;", "customBrazeNotificationFactory", "Lcom/braze/IBrazeNotificationFactory;", "getCustomBrazeNotificationFactory", "()Lcom/braze/IBrazeNotificationFactory;", "setCustomBrazeNotificationFactory", "(Lcom/braze/IBrazeNotificationFactory;)V", "getCustomBrazeNotificationFactory$annotations", "Lcom/braze/events/e;", "staticExternalIEventMessenger", "Lcom/braze/events/e;", "getStaticExternalIEventMessenger$android_sdk_base_release", "()Lcom/braze/events/e;", "setStaticExternalIEventMessenger$android_sdk_base_release", "(Lcom/braze/events/e;)V", "getStaticExternalIEventMessenger$android_sdk_base_release$annotations", "isOffline", "getOutboundNetworkRequestsOffline", "setOutboundNetworkRequestsOffline", "(Z)V", "getOutboundNetworkRequestsOffline$annotations", "outboundNetworkRequestsOffline", "isDisabled", "isDisabled$annotations", "isDelayedInitializationEnabled", "isDelayedInitializationEnabled$annotations", "isSdkDisabledOrDelayed", "isSdkDisabledOrDelayed$annotations", "Ljava/util/concurrent/locks/ReentrantLock;", "brazeClassLock", "Ljava/util/concurrent/locks/ReentrantLock;", "", "KNOWN_APP_CRAWLER_DEVICE_MODELS", "Ljava/util/Set;", "NECESSARY_BRAZE_SDK_PERMISSIONS", "instance", "Lcom/braze/Braze;", "endpointProviderLock", "Lcom/braze/IBrazeEndpointProvider;", "shouldMockNetworkRequestsAndDropEvents", "Z", "areOutboundNetworkRequestsOffline", "", "pendingConfigurations", "Ljava/util/List;", "clearConfigSentinel", "Lcom/braze/configuration/BrazeConfig;", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String _get_isDelayedInitializationEnabled_$lambda$5() {
            return "DelayedInitializationProvider was null. Returning delayed initialization as disabled.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String _get_isDelayedInitializationEnabled_$lambda$6() {
            return "Delayed initialization mode is enabled. Actions will not be performed on the SDK.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String _get_isDisabled_$lambda$2() {
            return "SDK enablement provider was null. Returning SDK as enabled.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String _get_isDisabled_$lambda$3() {
            return "API key not present. Actions will not be performed on the SDK.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String _get_isDisabled_$lambda$4() {
            return "SDK is disabled. Actions will not be performed on the SDK.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String _set_outboundNetworkRequestsOffline_$lambda$0(boolean z) {
            return "Braze SDK outbound network requests are now ".concat(z ? "disabled" : "enabled");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String configure$lambda$15(BrazeConfig brazeConfig) {
            return "Braze.configure() called with configuration: " + brazeConfig;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String configure$lambda$18$lambda$16() {
            return "Braze.configure() cannot be called while the singleton is still live.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String configure$lambda$18$lambda$17() {
            return "Braze.configure() called with a null config; Clearing all configuration values.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String enableMockNetworkRequestsAndDropEventsMode$lambda$23$lambda$21() {
            return "Braze network requests already being mocked. Note that events dispatched in this mode are dropped.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String enableMockNetworkRequestsAndDropEventsMode$lambda$23$lambda$22() {
            return "Braze network requests will be mocked. Events dispatchedin this mode will be dropped.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String enableMockNetworkRequestsAndDropEventsMode$lambda$24() {
            return "Attempt to enable mocking Braze network requests had no effect since getInstance() has already been called.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String getApiEndpoint$lambda$14$lambda$13$lambda$12() {
            return "Caught exception trying to get a Braze API endpoint from the BrazeEndpointProvider. Using the original URI";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String getConfiguredApiKey$lambda$9() {
            return "Caught exception while retrieving API key.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String getInstance$lambda$8$lambda$7() {
            return "Created external messenger " + Braze.INSTANCE.getStaticExternalIEventMessenger$android_sdk_base_release();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final a2 getSdkEnablementProvider(Context context) {
            a2 sdkEnablementProvider$android_sdk_base_release = getSdkEnablementProvider$android_sdk_base_release();
            if (sdkEnablementProvider$android_sdk_base_release != null) {
                return sdkEnablementProvider$android_sdk_base_release;
            }
            a2 a2Var = new a2(context);
            setSdkEnablementProvider$android_sdk_base_release(a2Var);
            return a2Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String requestTriggersIfInAppMessageTestPush$lambda$50() {
            return "Push contained key for fetching test triggers, fetching triggers.";
        }

        private static final Uri setConfiguredCustomEndpoint$lambda$46$lambda$45(String str, Uri uri) {
            String authority;
            uri.getClass();
            Uri uri2 = str != null ? Uri.parse(str) : null;
            String scheme = uri2 != null ? uri2.getScheme() : null;
            boolean z = scheme == null || o8g.G0(scheme) || (authority = uri2.getAuthority()) == null || o8g.G0(authority);
            Uri.Builder builder = new Uri.Builder();
            if (z || uri2.getScheme() == null) {
                builder.scheme(uri.getScheme());
            } else {
                builder.scheme(uri2.getScheme());
            }
            if (z) {
                builder.encodedAuthority(str);
            } else if (uri2.getEncodedAuthority() != null) {
                builder.encodedAuthority(uri2.getEncodedAuthority());
            } else {
                builder.encodedAuthority(uri.getEncodedAuthority());
            }
            if (z || uri2.getPath() == null) {
                builder.path(uri.getPath());
            } else {
                builder.path(uri2.getPath() + uri.getPath());
            }
            return builder.build();
        }

        private final boolean shouldAllowSingletonInitialization() {
            Braze braze = Braze.instance;
            if (braze == null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new kc2(25), 6, (Object) null);
                return true;
            }
            if (braze.isInstanceStopped) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kc2(26), 7, (Object) null);
                return true;
            }
            if (!Boolean.FALSE.equals(braze.getIsApiKeyPresent())) {
                return false;
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kc2(27), 7, (Object) null);
            return true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String shouldAllowSingletonInitialization$lambda$47() {
            return "The instance is null. Allowing instance initialization";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String shouldAllowSingletonInitialization$lambda$48() {
            return "The instance was stopped. Allowing instance initialization";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String shouldAllowSingletonInitialization$lambda$49() {
            return "No API key was found previously. Allowing instance initialization";
        }

        public final boolean configure(Context context, BrazeConfig config) {
            context.getClass();
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            BrazeLogger.Priority priority = BrazeLogger.Priority.I;
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new ic2(config, 1), 6, (Object) null);
            ReentrantLock reentrantLock = Braze.brazeClassLock;
            reentrantLock.lock();
            try {
                Braze braze = Braze.instance;
                if (braze != null && !braze.isInstanceStopped && Boolean.TRUE.equals(braze.getIsApiKeyPresent())) {
                    BrazeLogger.brazelog$default(brazeLogger, (Object) Braze.INSTANCE, priority, (Throwable) null, false, (c17) new kc2(28), 6, (Object) null);
                    reentrantLock.unlock();
                    return false;
                }
                if (config != null) {
                    Braze.pendingConfigurations.add(config);
                } else {
                    BrazeLogger.brazelog$default(brazeLogger, (Object) Braze.INSTANCE, priority, (Throwable) null, false, (c17) new kc2(29), 6, (Object) null);
                    Braze.pendingConfigurations.add(Braze.clearConfigSentinel);
                }
                reentrantLock.unlock();
                return true;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }

        public final boolean enableMockNetworkRequestsAndDropEventsMode() {
            if (Braze.instance == null) {
                ReentrantLock reentrantLock = Braze.brazeClassLock;
                reentrantLock.lock();
                try {
                    if (Braze.instance == null) {
                        if (Braze.shouldMockNetworkRequestsAndDropEvents) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) Braze.INSTANCE, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new bc2(13), 6, (Object) null);
                        } else {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) Braze.INSTANCE, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new bc2(14), 6, (Object) null);
                            Braze.shouldMockNetworkRequestsAndDropEvents = true;
                        }
                        reentrantLock.unlock();
                        return true;
                    }
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new bc2(15), 6, (Object) null);
            return false;
        }

        public final Uri getApiEndpoint(Uri brazeEndpoint) {
            brazeEndpoint.getClass();
            ReentrantLock reentrantLock = Braze.endpointProviderLock;
            reentrantLock.lock();
            try {
                IBrazeEndpointProvider iBrazeEndpointProvider = Braze.endpointProvider;
                if (iBrazeEndpointProvider != null) {
                    try {
                        Uri configuredCustomEndpoint$lambda$46$lambda$45 = setConfiguredCustomEndpoint$lambda$46$lambda$45((String) ((n) iBrazeEndpointProvider).b, brazeEndpoint);
                        if (configuredCustomEndpoint$lambda$46$lambda$45 != null) {
                            reentrantLock.unlock();
                            return configuredCustomEndpoint$lambda$46$lambda$45;
                        }
                    } catch (Exception e) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) Braze.INSTANCE, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new kc2(24), 4, (Object) null);
                    }
                }
                reentrantLock.unlock();
                return brazeEndpoint;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }

        public final String getConfiguredApiKey(BrazeConfigurationProvider configurationProvider) {
            configurationProvider.getClass();
            try {
                return configurationProvider.getBrazeApiKey().a;
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new kc2(23), 4, (Object) null);
                return null;
            }
        }

        public final IBrazeNotificationFactory getCustomBrazeNotificationFactory() {
            return Braze.customBrazeNotificationFactory;
        }

        public final u0 getDelayedInitializationProvider$android_sdk_base_release(Context context) {
            context.getClass();
            u0 delayedInitializationProvider$android_sdk_base_release = getDelayedInitializationProvider$android_sdk_base_release();
            if (delayedInitializationProvider$android_sdk_base_release != null) {
                return delayedInitializationProvider$android_sdk_base_release;
            }
            u0 u0Var = new u0(context);
            setDelayedInitializationProvider$android_sdk_base_release(u0Var);
            return u0Var;
        }

        public final Braze getInstance(Context context) {
            context.getClass();
            if (shouldAllowSingletonInitialization()) {
                ReentrantLock reentrantLock = Braze.brazeClassLock;
                reentrantLock.lock();
                try {
                    Companion companion = Braze.INSTANCE;
                    if (companion.shouldAllowSingletonInitialization()) {
                        if (companion.getStaticExternalIEventMessenger$android_sdk_base_release() == null) {
                            companion.setStaticExternalIEventMessenger$android_sdk_base_release(new d(new a2(context), new u0(context), false));
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) companion, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new kc2(17), 6, (Object) null);
                        }
                        Braze braze = new Braze(context);
                        braze.isInstanceStopped = false;
                        Braze.instance = braze;
                        reentrantLock.unlock();
                        return braze;
                    }
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            Braze braze2 = Braze.instance;
            braze2.getClass();
            return braze2;
        }

        public final boolean getOutboundNetworkRequestsOffline() {
            return Braze.areOutboundNetworkRequestsOffline;
        }

        public final a2 getSdkEnablementProvider$android_sdk_base_release() {
            return Braze.sdkEnablementProvider;
        }

        public final e getStaticExternalIEventMessenger$android_sdk_base_release() {
            return Braze.staticExternalIEventMessenger;
        }

        public final boolean isDelayedInitializationEnabled() {
            u0 delayedInitializationProvider$android_sdk_base_release = getDelayedInitializationProvider$android_sdk_base_release();
            if (delayedInitializationProvider$android_sdk_base_release == null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kc2(18), 7, (Object) null);
                return false;
            }
            boolean zC = delayedInitializationProvider$android_sdk_base_release.c();
            if (zC) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new kc2(19), 6, (Object) null);
            }
            return zC;
        }

        public final boolean isDisabled() {
            a2 sdkEnablementProvider$android_sdk_base_release = getSdkEnablementProvider$android_sdk_base_release();
            if (sdkEnablementProvider$android_sdk_base_release == null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kc2(20), 7, (Object) null);
                return false;
            }
            Braze braze = Braze.instance;
            if (braze != null && Boolean.FALSE.equals(braze.getIsApiKeyPresent())) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new kc2(21), 6, (Object) null);
                return true;
            }
            boolean zA = sdkEnablementProvider$android_sdk_base_release.a();
            if (zA) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new kc2(22), 6, (Object) null);
            }
            return zA;
        }

        public final boolean isSdkDisabledOrDelayed() {
            return isDisabled() || isDelayedInitializationEnabled();
        }

        public final void requestTriggersIfInAppMessageTestPush$android_sdk_base_release(Intent intent, com.braze.managers.h0 brazeManager) {
            intent.getClass();
            brazeManager.getClass();
            String stringExtra = intent.getStringExtra("ab_push_fetch_test_triggers_key");
            if (stringExtra == null || !stringExtra.equals("true")) {
                return;
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new bc2(12), 6, (Object) null);
            com.braze.models.outgoing.j jVar = new com.braze.models.outgoing.j();
            jVar.b = Boolean.TRUE;
            ((com.braze.managers.q) brazeManager).a(jVar);
        }

        public final void setConfiguredCustomEndpoint$android_sdk_base_release(String configuredCustomEndpoint) {
            ReentrantLock reentrantLock = Braze.endpointProviderLock;
            reentrantLock.lock();
            try {
                Braze.INSTANCE.setEndpointProvider(new n(5, configuredCustomEndpoint));
            } finally {
                reentrantLock.unlock();
            }
        }

        public final void setDelayedInitializationProvider$android_sdk_base_release(u0 u0Var) {
            Braze.delayedInitializationProvider = u0Var;
        }

        public final void setEndpointProvider(IBrazeEndpointProvider endpointProvider) {
            ReentrantLock reentrantLock = Braze.endpointProviderLock;
            reentrantLock.lock();
            try {
                Braze.endpointProvider = endpointProvider;
            } finally {
                reentrantLock.unlock();
            }
        }

        public final void setOutboundNetworkRequestsOffline(boolean z) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new sb2(2, z), 6, (Object) null);
            ReentrantLock reentrantLock = Braze.brazeClassLock;
            reentrantLock.lock();
            try {
                Braze.areOutboundNetworkRequestsOffline = z;
                Braze braze = Braze.instance;
                if (braze != null) {
                    braze.setSyncPolicyOfflineStatus(z);
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }

        public final void setSdkEnablementProvider$android_sdk_base_release(a2 a2Var) {
            Braze.sdkEnablementProvider = a2Var;
        }

        public final void setStaticExternalIEventMessenger$android_sdk_base_release(e eVar) {
            Braze.staticExternalIEventMessenger = eVar;
        }

        private Companion() {
        }

        public final u0 getDelayedInitializationProvider$android_sdk_base_release() {
            return Braze.delayedInitializationProvider;
        }
    }

    public void changeUser(String userId) {
        changeUser(userId, null);
    }
}
