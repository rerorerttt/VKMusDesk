package io.didomi.sdk;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import defpackage.ae3;
import defpackage.ath;
import defpackage.be3;
import defpackage.bth;
import defpackage.bx3;
import defpackage.c17;
import defpackage.e17;
import defpackage.gx6;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.jt4;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.md5;
import defpackage.mi2;
import defpackage.moi;
import defpackage.np0;
import defpackage.ns8;
import defpackage.p58;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.rz4;
import defpackage.s17;
import defpackage.t50;
import defpackage.up8;
import defpackage.y24;
import defpackage.yu4;
import io.didomi.sdk.consent.CurrentUserStatusTransaction;
import io.didomi.sdk.core.annotation.IoDispatcher;
import io.didomi.sdk.core.annotation.MainDispatcher;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.events.ErrorEvent;
import io.didomi.sdk.events.ErrorType;
import io.didomi.sdk.events.Event;
import io.didomi.sdk.events.EventListener;
import io.didomi.sdk.events.InitializationEventListener;
import io.didomi.sdk.events.LanguageUpdateFailedEvent;
import io.didomi.sdk.events.LanguageUpdatedEvent;
import io.didomi.sdk.events.ReadyEvent;
import io.didomi.sdk.events.SyncErrorEvent;
import io.didomi.sdk.events.SyncReadyEvent;
import io.didomi.sdk.events.SyncUserChangedEvent;
import io.didomi.sdk.exceptions.DidomiNotReadyException;
import io.didomi.sdk.functionalinterfaces.DidomiCallable;
import io.didomi.sdk.functionalinterfaces.DidomiEventListener;
import io.didomi.sdk.functionalinterfaces.DidomiVendorStatusListener;
import io.didomi.sdk.l;
import io.didomi.sdk.lifecycle.DidomiLifecycleHandler;
import io.didomi.sdk.models.CurrentUserStatus;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.models.UserStatus;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import io.didomi.sdk.user.model.UserAuthWithoutParams;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0080\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\"\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010$\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u0000 ¶\u00032\u00020\u0001:\u0002¶\u0003B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0001¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000f\u0010\u0010J;\u0010\u0018\u001a\u00020\u00162\u0012\u0010\u0013\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00120\u0011\"\u00020\u00122\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u0011\u0012\u0004\u0012\u00020\u00160\u0014¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010!\u001a\u00020\u001eH\u0000¢\u0006\u0004\b\u001f\u0010 J\u000f\u0010#\u001a\u00020\u0016H\u0000¢\u0006\u0004\b\"\u0010\u0003J\u001d\u0010(\u001a\u00020\u00162\u0006\u0010%\u001a\u00020$2\u0006\u0010'\u001a\u00020&¢\u0006\u0004\b(\u0010)J\u0017\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010+\u001a\u00020*¢\u0006\u0004\b-\u0010.J\u0017\u00101\u001a\u0004\u0018\u0001002\u0006\u0010/\u001a\u00020*¢\u0006\u0004\b1\u00102J\r\u00103\u001a\u00020\u001a¢\u0006\u0004\b3\u00104J\r\u00105\u001a\u00020\u001a¢\u0006\u0004\b5\u00104J\r\u00106\u001a\u00020\u001a¢\u0006\u0004\b6\u00104J\r\u00107\u001a\u00020\u001e¢\u0006\u0004\b7\u0010 J\u000f\u00108\u001a\u00020\u001eH\u0007¢\u0006\u0004\b8\u0010 J\r\u00109\u001a\u00020\u001e¢\u0006\u0004\b9\u0010 J\r\u0010:\u001a\u00020\u001e¢\u0006\u0004\b:\u0010 J\u008d\u0001\u0010D\u001a\u00020\u001e2\u000e\u0010<\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010;2\u000e\u0010=\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010;2\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010;2\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010;2\u000e\u0010@\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010;2\u000e\u0010A\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010;2\u000e\u0010B\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010;2\u000e\u0010C\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010;¢\u0006\u0004\bD\u0010EJ-\u0010D\u001a\u00020\u001e2\u0006\u0010F\u001a\u00020\u001e2\u0006\u0010G\u001a\u00020\u001e2\u0006\u0010H\u001a\u00020\u001e2\u0006\u0010I\u001a\u00020\u001e¢\u0006\u0004\bD\u0010JJ\u0015\u0010L\u001a\u00020\u001e2\u0006\u0010K\u001a\u00020\u000e¢\u0006\u0004\bL\u0010MJ\u000f\u0010O\u001a\u00020NH\u0007¢\u0006\u0004\bO\u0010PJ\r\u0010Q\u001a\u00020N¢\u0006\u0004\bQ\u0010PJ\r\u0010R\u001a\u00020\u0016¢\u0006\u0004\bR\u0010\u0003J\u0015\u0010T\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020S¢\u0006\u0004\bT\u0010UJ\u0015\u0010V\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020S¢\u0006\u0004\bV\u0010UJ\u0015\u0010Y\u001a\u00020\u00162\u0006\u0010X\u001a\u00020W¢\u0006\u0004\bY\u0010ZJ\u0015\u0010Y\u001a\u00020\u00162\u0006\u0010X\u001a\u00020[¢\u0006\u0004\bY\u0010\\J\u0015\u0010]\u001a\u00020\u00162\u0006\u0010X\u001a\u00020[¢\u0006\u0004\b]\u0010\\J\u001d\u0010`\u001a\u00020\u00162\u0006\u0010^\u001a\u00020*2\u0006\u0010X\u001a\u00020_¢\u0006\u0004\b`\u0010aJ\u0015\u0010b\u001a\u00020\u00162\u0006\u0010^\u001a\u00020*¢\u0006\u0004\bb\u0010cJ\u0017\u0010d\u001a\u00020\u00162\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\bd\u0010eJ\u0017\u0010f\u001a\u00020\u00162\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\bf\u0010eJ\u0017\u0010g\u001a\u00020\u00162\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\bg\u0010eJ\r\u0010h\u001a\u00020\u0016¢\u0006\u0004\bh\u0010\u0003J\r\u0010i\u001a\u00020\u001e¢\u0006\u0004\bi\u0010 J%\u0010k\u001a\u00020\u00162\b\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010j\u001a\u0004\u0018\u00010*H\u0007¢\u0006\u0004\bk\u0010lJ\r\u0010m\u001a\u00020\u0016¢\u0006\u0004\bm\u0010\u0003J\r\u0010n\u001a\u00020\u001e¢\u0006\u0004\bn\u0010 J\u0015\u0010p\u001a\u00020\u00162\u0006\u0010o\u001a\u00020*¢\u0006\u0004\bp\u0010cJ#\u0010s\u001a\u0010\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*\u0018\u00010r2\u0006\u0010q\u001a\u00020*¢\u0006\u0004\bs\u0010tJ\u0015\u0010u\u001a\u00020*2\u0006\u0010q\u001a\u00020*¢\u0006\u0004\bu\u0010vJ\u001b\u0010x\u001a\u00020*2\n\b\u0002\u0010w\u001a\u0004\u0018\u00010*H\u0007¢\u0006\u0004\bx\u0010vJ\u001d\u0010{\u001a\u00020\u00162\u0006\u0010y\u001a\u00020*2\u0006\u0010z\u001a\u00020*¢\u0006\u0004\b{\u0010|J0\u0010\u007f\u001a\u00020\u00162\u0006\u0010}\u001a\u00020*2\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010~\u001a\u0004\u0018\u00010\u001eH\u0007¢\u0006\u0005\b\u007f\u0010\u0080\u0001JU\u0010\u007f\u001a\u00020\u00162\b\u0010\u0082\u0001\u001a\u00030\u0081\u00012\u0013\b\u0002\u0010\u0084\u0001\u001a\f\u0012\u0005\u0012\u00030\u0081\u0001\u0018\u00010\u0083\u00012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010~\u001a\u0004\u0018\u00010\u001e2\f\b\u0002\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0081\u0001H\u0007¢\u0006\u0005\b\u007f\u0010\u0086\u0001J\u0016\u0010\u007f\u001a\u00020\u00162\u0006\u0010'\u001a\u00020\u0012¢\u0006\u0005\b\u007f\u0010\u0087\u0001J\u000f\u0010\u0088\u0001\u001a\u00020\u0016¢\u0006\u0005\b\u0088\u0001\u0010\u0003J\u000f\u0010\u0089\u0001\u001a\u00020\u0016¢\u0006\u0005\b\u0089\u0001\u0010\u0003J'\u0010\u008d\u0001\u001a\u00020\u00162\u0007\u0010\u008a\u0001\u001a\u00020\u001e2\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0000¢\u0006\u0006\b\u008b\u0001\u0010\u008c\u0001J#\u0010\u008f\u0001\u001a\u00020\u00162\u0006\u0010q\u001a\u00020*2\t\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0001¢\u0006\u0006\b\u008f\u0001\u0010\u0090\u0001J1\u0010\u0091\u0001\u001a\u00020\u001e2\u0006\u0010F\u001a\u00020\u001e2\u0006\u0010G\u001a\u00020\u001e2\u0006\u0010H\u001a\u00020\u001e2\u0006\u0010I\u001a\u00020\u001eH\u0002¢\u0006\u0005\b\u0091\u0001\u0010JJ\u0011\u0010\u0092\u0001\u001a\u00020\u0016H\u0002¢\u0006\u0005\b\u0092\u0001\u0010\u0003J!\u0010\u0093\u0001\u001a\u00020\u00162\u0006\u0010^\u001a\u00020*2\u0006\u0010X\u001a\u00020_H\u0002¢\u0006\u0005\b\u0093\u0001\u0010aJ\u0019\u0010\u0094\u0001\u001a\u00020\u00162\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0005\b\u0094\u0001\u0010eJ\u0011\u0010\u0095\u0001\u001a\u00020\u001eH\u0002¢\u0006\u0005\b\u0095\u0001\u0010 J\u001a\u0010\u0096\u0001\u001a\u00020\u00162\u0006\u0010%\u001a\u00020$H\u0002¢\u0006\u0006\b\u0096\u0001\u0010\u0097\u0001J!\u0010\u009b\u0001\u001a\u00020\u00162\r\u0010\u009a\u0001\u001a\b0\u0098\u0001j\u0003`\u0099\u0001H\u0002¢\u0006\u0006\b\u009b\u0001\u0010\u009c\u0001R!\u0010¢\u0001\u001a\u00030\u009d\u00018@X\u0080\u0084\u0002¢\u0006\u0010\n\u0006\b\u009e\u0001\u0010\u009f\u0001\u001a\u0006\b \u0001\u0010¡\u0001R!\u0010§\u0001\u001a\u00030£\u00018@X\u0080\u0084\u0002¢\u0006\u0010\n\u0006\b¤\u0001\u0010\u009f\u0001\u001a\u0006\b¥\u0001\u0010¦\u0001R!\u0010¬\u0001\u001a\u00030¨\u00018@X\u0080\u0084\u0002¢\u0006\u0010\n\u0006\b©\u0001\u0010\u009f\u0001\u001a\u0006\bª\u0001\u0010«\u0001R!\u0010±\u0001\u001a\u00030\u00ad\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\b®\u0001\u0010\u009f\u0001\u001a\u0006\b¯\u0001\u0010°\u0001R\u0019\u0010²\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b²\u0001\u0010³\u0001R1\u0010µ\u0001\u001a\u00030´\u00018\u0006@\u0006X\u0087.¢\u0006\u001f\n\u0006\bµ\u0001\u0010¶\u0001\u0012\u0005\b»\u0001\u0010\u0003\u001a\u0006\b·\u0001\u0010¸\u0001\"\u0006\b¹\u0001\u0010º\u0001R1\u0010½\u0001\u001a\u00030¼\u00018\u0006@\u0006X\u0087.¢\u0006\u001f\n\u0006\b½\u0001\u0010¾\u0001\u0012\u0005\bÃ\u0001\u0010\u0003\u001a\u0006\b¿\u0001\u0010À\u0001\"\u0006\bÁ\u0001\u0010Â\u0001R1\u0010Å\u0001\u001a\u00030Ä\u00018\u0006@\u0006X\u0087.¢\u0006\u001f\n\u0006\bÅ\u0001\u0010Æ\u0001\u0012\u0005\bË\u0001\u0010\u0003\u001a\u0006\bÇ\u0001\u0010È\u0001\"\u0006\bÉ\u0001\u0010Ê\u0001R*\u0010Í\u0001\u001a\u00030Ì\u00018\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bÍ\u0001\u0010Î\u0001\u001a\u0006\bÏ\u0001\u0010Ð\u0001\"\u0006\bÑ\u0001\u0010Ò\u0001R*\u0010Ô\u0001\u001a\u00030Ó\u00018\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bÔ\u0001\u0010Õ\u0001\u001a\u0006\bÖ\u0001\u0010×\u0001\"\u0006\bØ\u0001\u0010Ù\u0001R*\u0010Û\u0001\u001a\u00030Ú\u00018\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bÛ\u0001\u0010Ü\u0001\u001a\u0006\bÝ\u0001\u0010Þ\u0001\"\u0006\bß\u0001\u0010à\u0001R*\u0010â\u0001\u001a\u00030á\u00018\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bâ\u0001\u0010ã\u0001\u001a\u0006\bä\u0001\u0010å\u0001\"\u0006\bæ\u0001\u0010ç\u0001R*\u0010é\u0001\u001a\u00030è\u00018\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bé\u0001\u0010ê\u0001\u001a\u0006\bë\u0001\u0010ì\u0001\"\u0006\bí\u0001\u0010î\u0001R*\u0010ð\u0001\u001a\u00030ï\u00018\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bð\u0001\u0010ñ\u0001\u001a\u0006\bò\u0001\u0010ó\u0001\"\u0006\bô\u0001\u0010õ\u0001R1\u0010÷\u0001\u001a\u00030ö\u00018\u0006@\u0006X\u0087.¢\u0006\u001f\n\u0006\b÷\u0001\u0010ø\u0001\u0012\u0005\bý\u0001\u0010\u0003\u001a\u0006\bù\u0001\u0010ú\u0001\"\u0006\bû\u0001\u0010ü\u0001R*\u0010ÿ\u0001\u001a\u00030þ\u00018\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bÿ\u0001\u0010\u0080\u0002\u001a\u0006\b\u0081\u0002\u0010\u0082\u0002\"\u0006\b\u0083\u0002\u0010\u0084\u0002R*\u0010\u0086\u0002\u001a\u00030\u0085\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\b\u0086\u0002\u0010\u0087\u0002\u001a\u0006\b\u0088\u0002\u0010\u0089\u0002\"\u0006\b\u008a\u0002\u0010\u008b\u0002R*\u0010\u008d\u0002\u001a\u00030\u008c\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\b\u008d\u0002\u0010\u008e\u0002\u001a\u0006\b\u008f\u0002\u0010\u0090\u0002\"\u0006\b\u0091\u0002\u0010\u0092\u0002R*\u0010\u0094\u0002\u001a\u00030\u0093\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\b\u0094\u0002\u0010\u0095\u0002\u001a\u0006\b\u0096\u0002\u0010\u0097\u0002\"\u0006\b\u0098\u0002\u0010\u0099\u0002R*\u0010\u009b\u0002\u001a\u00030\u009a\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\b\u009b\u0002\u0010\u009c\u0002\u001a\u0006\b\u009d\u0002\u0010\u009e\u0002\"\u0006\b\u009f\u0002\u0010 \u0002R*\u0010¢\u0002\u001a\u00030¡\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\b¢\u0002\u0010£\u0002\u001a\u0006\b¤\u0002\u0010¥\u0002\"\u0006\b¦\u0002\u0010§\u0002R*\u0010©\u0002\u001a\u00030¨\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\b©\u0002\u0010ª\u0002\u001a\u0006\b«\u0002\u0010¬\u0002\"\u0006\b\u00ad\u0002\u0010®\u0002R*\u0010°\u0002\u001a\u00030¯\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\b°\u0002\u0010±\u0002\u001a\u0006\b²\u0002\u0010³\u0002\"\u0006\b´\u0002\u0010µ\u0002R*\u0010·\u0002\u001a\u00030¶\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\b·\u0002\u0010¸\u0002\u001a\u0006\b¹\u0002\u0010º\u0002\"\u0006\b»\u0002\u0010¼\u0002R*\u0010¾\u0002\u001a\u00030½\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\b¾\u0002\u0010¿\u0002\u001a\u0006\bÀ\u0002\u0010Á\u0002\"\u0006\bÂ\u0002\u0010Ã\u0002R*\u0010Å\u0002\u001a\u00030Ä\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bÅ\u0002\u0010Æ\u0002\u001a\u0006\bÇ\u0002\u0010È\u0002\"\u0006\bÉ\u0002\u0010Ê\u0002R*\u0010Ì\u0002\u001a\u00030Ë\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bÌ\u0002\u0010Í\u0002\u001a\u0006\bÎ\u0002\u0010Ï\u0002\"\u0006\bÐ\u0002\u0010Ñ\u0002R*\u0010Ó\u0002\u001a\u00030Ò\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bÓ\u0002\u0010Ô\u0002\u001a\u0006\bÕ\u0002\u0010Ö\u0002\"\u0006\b×\u0002\u0010Ø\u0002R*\u0010Ú\u0002\u001a\u00030Ù\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bÚ\u0002\u0010Û\u0002\u001a\u0006\bÜ\u0002\u0010Ý\u0002\"\u0006\bÞ\u0002\u0010ß\u0002R*\u0010á\u0002\u001a\u00030à\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bá\u0002\u0010â\u0002\u001a\u0006\bã\u0002\u0010ä\u0002\"\u0006\bå\u0002\u0010æ\u0002R*\u0010è\u0002\u001a\u00030ç\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bè\u0002\u0010é\u0002\u001a\u0006\bê\u0002\u0010ë\u0002\"\u0006\bì\u0002\u0010í\u0002R*\u0010ï\u0002\u001a\u00030î\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bï\u0002\u0010ð\u0002\u001a\u0006\bñ\u0002\u0010ò\u0002\"\u0006\bó\u0002\u0010ô\u0002R*\u0010ö\u0002\u001a\u00030õ\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bö\u0002\u0010÷\u0002\u001a\u0006\bø\u0002\u0010ù\u0002\"\u0006\bú\u0002\u0010û\u0002R*\u0010ü\u0002\u001a\u00030õ\u00028\u0000@\u0000X\u0081.¢\u0006\u0018\n\u0006\bü\u0002\u0010÷\u0002\u001a\u0006\bý\u0002\u0010ù\u0002\"\u0006\bþ\u0002\u0010û\u0002R\u0018\u0010\u0080\u0003\u001a\u00030ÿ\u00028\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0080\u0003\u0010\u0081\u0003R\u0018\u0010\u0083\u0003\u001a\u00030\u0082\u00038\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0083\u0003\u0010\u0084\u0003R)\u0010\u0086\u0003\u001a\u00020\u001e2\u0007\u0010\u0085\u0003\u001a\u00020\u001e8\u0006@BX\u0086\u000e¢\u0006\u000f\n\u0006\b\u0086\u0003\u0010³\u0001\u001a\u0005\b\u0086\u0003\u0010 R)\u0010\u0087\u0003\u001a\u00020\u001e2\u0007\u0010\u0085\u0003\u001a\u00020\u001e8\u0006@BX\u0086\u000e¢\u0006\u000f\n\u0006\b\u0087\u0003\u0010³\u0001\u001a\u0005\b\u0087\u0003\u0010 R)\u0010\u0088\u0003\u001a\u00020\u001e2\u0007\u0010\u0085\u0003\u001a\u00020\u001e8\u0006@BX\u0086\u000e¢\u0006\u000f\n\u0006\b\u0088\u0003\u0010³\u0001\u001a\u0005\b\u0088\u0003\u0010 R(\u0010\u0089\u0003\u001a\u00020\u001e8\u0000@\u0000X\u0080\u000e¢\u0006\u0017\n\u0006\b\u0089\u0003\u0010³\u0001\u001a\u0005\b\u008a\u0003\u0010 \"\u0006\b\u008b\u0003\u0010\u008c\u0003R\u0017\u0010\u008d\u0003\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u008d\u0003\u0010\u008e\u0003R\u001a\u0010\u0092\u0003\u001a\u0005\u0018\u00010\u008f\u00038@X\u0080\u0004¢\u0006\b\u001a\u0006\b\u0090\u0003\u0010\u0091\u0003R\u0013\u0010\u0094\u0003\u001a\u00020\u001e8F¢\u0006\u0007\u001a\u0005\b\u0093\u0003\u0010 R\u001d\u0010\u0095\u0003\u001a\u00020\u001e8FX\u0087\u0004¢\u0006\u000e\u0012\u0005\b\u0096\u0003\u0010\u0003\u001a\u0005\b\u0095\u0003\u0010 R\u0015\u0010\u009a\u0003\u001a\u00030\u0097\u00038F¢\u0006\b\u001a\u0006\b\u0098\u0003\u0010\u0099\u0003R\u001d\u0010\u009b\u0003\u001a\u00020\u001e8FX\u0087\u0004¢\u0006\u000e\u0012\u0005\b\u009c\u0003\u0010\u0003\u001a\u0005\b\u009b\u0003\u0010 R\u001d\u0010\u009d\u0003\u001a\u00020\u001e8FX\u0087\u0004¢\u0006\u000e\u0012\u0005\b\u009e\u0003\u0010\u0003\u001a\u0005\b\u009d\u0003\u0010 R\u0013\u0010\u009f\u0003\u001a\u00020\u001e8F¢\u0006\u0007\u001a\u0005\b\u009f\u0003\u0010 R\u001f\u0010¤\u0003\u001a\u00030 \u00038FX\u0087\u0004¢\u0006\u000f\u0012\u0005\b£\u0003\u0010\u0003\u001a\u0006\b¡\u0003\u0010¢\u0003R\u0012\u0010K\u001a\u00020\u000e8F¢\u0006\u0007\u001a\u0005\b\u000f\u0010¥\u0003R\u001a\u0010¨\u0003\u001a\b\u0012\u0004\u0012\u00020,0;8F¢\u0006\b\u001a\u0006\b¦\u0003\u0010§\u0003R\u001a\u0010ª\u0003\u001a\b\u0012\u0004\u0012\u00020*0;8F¢\u0006\b\u001a\u0006\b©\u0003\u0010§\u0003R\u001a\u0010¬\u0003\u001a\b\u0012\u0004\u0012\u0002000;8F¢\u0006\b\u001a\u0006\b«\u0003\u0010§\u0003R\u001a\u0010®\u0003\u001a\b\u0012\u0004\u0012\u00020*0;8F¢\u0006\b\u001a\u0006\b\u00ad\u0003\u0010§\u0003R\u0015\u0010²\u0003\u001a\u00030¯\u00038F¢\u0006\b\u001a\u0006\b°\u0003\u0010±\u0003R\u0014\u0010µ\u0003\u001a\u00020*8F¢\u0006\b\u001a\u0006\b³\u0003\u0010´\u0003¨\u0006·\u0003"}, d2 = {"Lio/didomi/sdk/Didomi;", "", "<init>", "()V", "Lath;", "getViewModelFactory", "()Lath;", "Lgx6;", "activity", "Lbth;", "getDidomiViewModelStore", "(Lgx6;)Lbth;", "Lio/didomi/sdk/user/model/UserAuth;", "userAuth", "Lio/didomi/sdk/models/CurrentUserStatus;", "getCurrentUserStatus", "(Lio/didomi/sdk/user/model/UserAuth;)Lio/didomi/sdk/models/CurrentUserStatus;", "", "Lio/didomi/sdk/DidomiUserParameters;", "users", "Lkotlin/Function1;", "Lio/didomi/sdk/models/LoadUserStatusResult;", "Lpfh;", "callback", "loadUserStatuses", "([Lio/didomi/sdk/DidomiUserParameters;Le17;)V", "", "minLevel", "setLogLevel", "(I)V", "", "ready$android_release", "()Z", "ready", "readyOrThrow$android_release", "readyOrThrow", "Landroid/app/Application;", "application", "Lio/didomi/sdk/DidomiInitializeParameters;", "parameters", "initialize", "(Landroid/app/Application;Lio/didomi/sdk/DidomiInitializeParameters;)V", "", "purposeId", "Lio/didomi/sdk/Purpose;", "getPurpose", "(Ljava/lang/String;)Lio/didomi/sdk/Purpose;", "vendorId", "Lio/didomi/sdk/Vendor;", "getVendor", "(Ljava/lang/String;)Lio/didomi/sdk/Vendor;", "getTotalVendorCount", "()I", "getIabVendorCount", "getNonIabVendorCount", "shouldUserStatusBeCollected", "shouldConsentBeCollected", "setUserAgreeToAll", "setUserDisagreeToAll", "", "enabledConsentPurposeIds", "disabledConsentPurposeIds", "enabledLIPurposeIds", "disabledLIPurposeIds", "enabledConsentVendorIds", "disabledConsentVendorIds", "enabledLIVendorIds", "disabledLIVendorIds", "setUserStatus", "(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Z", "purposesConsentStatus", "purposesLIStatus", "vendorsConsentStatus", "vendorsLIStatus", "(ZZZZ)Z", "currentUserStatus", "setCurrentUserStatus", "(Lio/didomi/sdk/models/CurrentUserStatus;)Z", "Lio/didomi/sdk/consent/CurrentUserStatusTransaction;", "openCurrentUserTransaction", "()Lio/didomi/sdk/consent/CurrentUserStatusTransaction;", "openCurrentUserStatusTransaction", "reset", "Lio/didomi/sdk/functionalinterfaces/DidomiCallable;", "onReady", "(Lio/didomi/sdk/functionalinterfaces/DidomiCallable;)V", "onError", "Lio/didomi/sdk/events/EventListener;", "listener", "addEventListener", "(Lio/didomi/sdk/events/EventListener;)V", "Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;", "(Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;)V", "removeEventListener", "id", "Lio/didomi/sdk/functionalinterfaces/DidomiVendorStatusListener;", "addVendorStatusListener", "(Ljava/lang/String;Lio/didomi/sdk/functionalinterfaces/DidomiVendorStatusListener;)V", "removeVendorStatusListener", "(Ljava/lang/String;)V", "setupUI", "(Lgx6;)V", "forceShowNotice", "showNotice", "hideNotice", "isNoticeVisible", "view", "showPreferences", "(Lgx6;Ljava/lang/String;)V", "hidePreferences", "isPreferencesVisible", "languageCode", "updateSelectedLanguage", "key", "", "getText", "(Ljava/lang/String;)Ljava/util/Map;", "getTranslatedText", "(Ljava/lang/String;)Ljava/lang/String;", "extra", "getJavaScriptForWebView", SessionParameter.USER_NAME, "version", "setUserAgent", "(Ljava/lang/String;Ljava/lang/String;)V", "organizationUserId", "isUnderage", "setUser", "(Ljava/lang/String;Lgx6;Ljava/lang/Boolean;)V", "Lio/didomi/sdk/user/model/UserAuthParams;", "userAuthParams", "", "synchronizedUsers", "dcsUser", "(Lio/didomi/sdk/user/model/UserAuthParams;Ljava/util/List;Lgx6;Ljava/lang/Boolean;Lio/didomi/sdk/user/model/UserAuthParams;)V", "(Lio/didomi/sdk/DidomiUserParameters;)V", "clearAllUsers", "clearUser", "blocking", "sync$android_release", "(ZLgx6;)V", "sync", "value", "setLocalProperty", "(Ljava/lang/String;Ljava/lang/Object;)V", "setUserStatusInternal", "resetComponents", "registerVendorStatusListener", "setupUIOnSyncReady", "handleOrganizationUserChange", "preparePageViewEvent", "(Landroid/app/Application;)V", "Ljava/lang/Exception;", "Lkotlin/Exception;", "e", "onInitializationException", "(Ljava/lang/Exception;)V", "Lio/didomi/sdk/l6;", "eventsRepository$delegate", "Lns8;", "getEventsRepository$android_release", "()Lio/didomi/sdk/l6;", "eventsRepository", "Lio/didomi/sdk/e9;", "organizationUserRepository$delegate", "getOrganizationUserRepository$android_release", "()Lio/didomi/sdk/e9;", "organizationUserRepository", "Lio/didomi/sdk/jh;", "userAgentRepository$delegate", "getUserAgentRepository$android_release", "()Lio/didomi/sdk/jh;", "userAgentRepository", "Lio/didomi/sdk/h8;", "localPropertiesRepository$delegate", "getLocalPropertiesRepository", "()Lio/didomi/sdk/h8;", "localPropertiesRepository", "requestResetAtInitialize", "Z", "Lio/didomi/sdk/apiEvents/b;", "apiEventsRepository", "Lio/didomi/sdk/apiEvents/b;", "getApiEventsRepository", "()Lio/didomi/sdk/apiEvents/b;", "setApiEventsRepository", "(Lio/didomi/sdk/apiEvents/b;)V", "getApiEventsRepository$annotations", "Lio/didomi/sdk/m8;", "metricsApiEventsRepository", "Lio/didomi/sdk/m8;", "getMetricsApiEventsRepository", "()Lio/didomi/sdk/m8;", "setMetricsApiEventsRepository", "(Lio/didomi/sdk/m8;)V", "getMetricsApiEventsRepository$annotations", "Lio/didomi/sdk/j0;", "configurationRepository", "Lio/didomi/sdk/j0;", "getConfigurationRepository", "()Lio/didomi/sdk/j0;", "setConfigurationRepository", "(Lio/didomi/sdk/j0;)V", "getConfigurationRepository$annotations", "Lio/didomi/sdk/va;", "purposesTranslationsRepository", "Lio/didomi/sdk/va;", "getPurposesTranslationsRepository$android_release", "()Lio/didomi/sdk/va;", "setPurposesTranslationsRepository$android_release", "(Lio/didomi/sdk/va;)V", "Lio/didomi/sdk/l0;", "connectivityHelper", "Lio/didomi/sdk/l0;", "getConnectivityHelper$android_release", "()Lio/didomi/sdk/l0;", "setConnectivityHelper$android_release", "(Lio/didomi/sdk/l0;)V", "Lio/didomi/sdk/s0;", "consentRepository", "Lio/didomi/sdk/s0;", "getConsentRepository$android_release", "()Lio/didomi/sdk/s0;", "setConsentRepository$android_release", "(Lio/didomi/sdk/s0;)V", "Lio/didomi/sdk/x0;", "contextHelper", "Lio/didomi/sdk/x0;", "getContextHelper$android_release", "()Lio/didomi/sdk/x0;", "setContextHelper$android_release", "(Lio/didomi/sdk/x0;)V", "Lio/didomi/sdk/r6;", "gcmRepository", "Lio/didomi/sdk/r6;", "getGcmRepository$android_release", "()Lio/didomi/sdk/r6;", "setGcmRepository$android_release", "(Lio/didomi/sdk/r6;)V", "Lio/didomi/sdk/x6;", "httpRequestHelper", "Lio/didomi/sdk/x6;", "getHttpRequestHelper$android_release", "()Lio/didomi/sdk/x6;", "setHttpRequestHelper$android_release", "(Lio/didomi/sdk/x6;)V", "Lio/didomi/sdk/d8;", "languagesHelper", "Lio/didomi/sdk/d8;", "getLanguagesHelper", "()Lio/didomi/sdk/d8;", "setLanguagesHelper", "(Lio/didomi/sdk/d8;)V", "getLanguagesHelper$annotations", "Lio/didomi/sdk/ib;", "remoteFilesHelper", "Lio/didomi/sdk/ib;", "getRemoteFilesHelper$android_release", "()Lio/didomi/sdk/ib;", "setRemoteFilesHelper$android_release", "(Lio/didomi/sdk/ib;)V", "Lio/didomi/sdk/kb;", "resourcesHelper", "Lio/didomi/sdk/kb;", "getResourcesHelper$android_release", "()Lio/didomi/sdk/kb;", "setResourcesHelper$android_release", "(Lio/didomi/sdk/kb;)V", "Landroid/content/SharedPreferences;", "sharedPreferences", "Landroid/content/SharedPreferences;", "getSharedPreferences$android_release", "()Landroid/content/SharedPreferences;", "setSharedPreferences$android_release", "(Landroid/content/SharedPreferences;)V", "Lio/didomi/sdk/ec;", "syncManager", "Lio/didomi/sdk/ec;", "getSyncManager$android_release", "()Lio/didomi/sdk/ec;", "setSyncManager$android_release", "(Lio/didomi/sdk/ec;)V", "Lio/didomi/sdk/t8;", "multiUserSyncManager", "Lio/didomi/sdk/t8;", "getMultiUserSyncManager$android_release", "()Lio/didomi/sdk/t8;", "setMultiUserSyncManager$android_release", "(Lio/didomi/sdk/t8;)V", "Lio/didomi/sdk/f7;", "iabStorageRepository", "Lio/didomi/sdk/f7;", "getIabStorageRepository$android_release", "()Lio/didomi/sdk/f7;", "setIabStorageRepository$android_release", "(Lio/didomi/sdk/f7;)V", "Lio/didomi/sdk/ih;", "uiStateRepository", "Lio/didomi/sdk/ih;", "getUiStateRepository$android_release", "()Lio/didomi/sdk/ih;", "setUiStateRepository$android_release", "(Lio/didomi/sdk/ih;)V", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "getUiProvider$android_release", "()Lio/didomi/sdk/hh;", "setUiProvider$android_release", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/nh;", "userChoicesInfoProvider", "Lio/didomi/sdk/nh;", "getUserChoicesInfoProvider$android_release", "()Lio/didomi/sdk/nh;", "setUserChoicesInfoProvider$android_release", "(Lio/didomi/sdk/nh;)V", "Lio/didomi/sdk/vh;", "userStatusRepository", "Lio/didomi/sdk/vh;", "getUserStatusRepository$android_release", "()Lio/didomi/sdk/vh;", "setUserStatusRepository$android_release", "(Lio/didomi/sdk/vh;)V", "Lio/didomi/sdk/th;", "userRepository", "Lio/didomi/sdk/th;", "getUserRepository$android_release", "()Lio/didomi/sdk/th;", "setUserRepository$android_release", "(Lio/didomi/sdk/th;)V", "Lio/didomi/sdk/yh;", "userStorageRepository", "Lio/didomi/sdk/yh;", "getUserStorageRepository$android_release", "()Lio/didomi/sdk/yh;", "setUserStorageRepository$android_release", "(Lio/didomi/sdk/yh;)V", "Lio/didomi/sdk/di;", "vendorRepository", "Lio/didomi/sdk/di;", "getVendorRepository$android_release", "()Lio/didomi/sdk/di;", "setVendorRepository$android_release", "(Lio/didomi/sdk/di;)V", "Lio/didomi/sdk/y8;", "navigationManager", "Lio/didomi/sdk/y8;", "getNavigationManager$android_release", "()Lio/didomi/sdk/y8;", "setNavigationManager$android_release", "(Lio/didomi/sdk/y8;)V", "Lio/didomi/sdk/b1;", "dcsRepository", "Lio/didomi/sdk/b1;", "getDcsRepository$android_release", "()Lio/didomi/sdk/b1;", "setDcsRepository$android_release", "(Lio/didomi/sdk/b1;)V", "Lio/didomi/sdk/fh;", "tokenRepository", "Lio/didomi/sdk/fh;", "getTokenRepository$android_release", "()Lio/didomi/sdk/fh;", "setTokenRepository$android_release", "(Lio/didomi/sdk/fh;)V", "Lio/didomi/sdk/w7;", "javaScriptEngine", "Lio/didomi/sdk/w7;", "getJavaScriptEngine$android_release", "()Lio/didomi/sdk/w7;", "setJavaScriptEngine$android_release", "(Lio/didomi/sdk/w7;)V", "Ly24;", "ioDispatcher", "Ly24;", "getIoDispatcher$android_release", "()Ly24;", "setIoDispatcher$android_release", "(Ly24;)V", "mainDispatcher", "getMainDispatcher$android_release", "setMainDispatcher$android_release", "Lio/didomi/sdk/z1;", "componentProvider", "Lio/didomi/sdk/z1;", "Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;", "lifecycleHandler", "Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;", "<set-?>", "isReady", "isError", "isInitialized", "isInitializeInProgress", "isInitializeInProgress$android_release", "setInitializeInProgress$android_release", "(Z)V", "initializationEventLock", "Ljava/lang/Object;", "Lio/didomi/sdk/y1;", "getComponent$android_release", "()Lio/didomi/sdk/y1;", "component", "getHasAnyStatus", "hasAnyStatus", "isConsentRequired", "isConsentRequired$annotations", "Lio/didomi/sdk/Regulation;", "getApplicableRegulation", "()Lio/didomi/sdk/Regulation;", "applicableRegulation", "isUserConsentStatusPartial", "isUserConsentStatusPartial$annotations", "isUserLegitimateInterestStatusPartial", "isUserLegitimateInterestStatusPartial$annotations", "isUserStatusPartial", "Lio/didomi/sdk/models/UserStatus;", "getUserStatus", "()Lio/didomi/sdk/models/UserStatus;", "getUserStatus$annotations", "userStatus", "()Lio/didomi/sdk/models/CurrentUserStatus;", "getRequiredPurposes", "()Ljava/util/Set;", "requiredPurposes", "getRequiredPurposeIds", "requiredPurposeIds", "getRequiredVendors", "requiredVendors", "getRequiredVendorIds", "requiredVendorIds", "Lio/didomi/sdk/t1;", "getDeviceType", "()Lio/didomi/sdk/t1;", "deviceType", "getQueryStringForWebView", "()Ljava/lang/String;", "queryStringForWebView", "Companion", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class Didomi {

    /* renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final String VIEW_PURPOSES = "purposes";
    public static final String VIEW_SENSITIVE_PERSONAL_INFORMATION = "purposes";
    public static final String VIEW_VENDORS = "vendors";
    private static Didomi currentInstance;

    @Inject
    public io.didomi.sdk.apiEvents.b apiEventsRepository;
    private final z1 componentProvider;

    @Inject
    public j0 configurationRepository;

    @Inject
    public l0 connectivityHelper;

    @Inject
    public s0 consentRepository;

    @Inject
    public x0 contextHelper;

    @Inject
    public b1 dcsRepository;

    /* renamed from: eventsRepository$delegate, reason: from kotlin metadata */
    private final ns8 eventsRepository;

    @Inject
    public r6 gcmRepository;

    @Inject
    public x6 httpRequestHelper;

    @Inject
    public f7 iabStorageRepository;
    private final Object initializationEventLock;

    @Inject
    @IoDispatcher
    public y24 ioDispatcher;
    private volatile boolean isError;
    private volatile boolean isInitializeInProgress;
    private volatile boolean isInitialized;
    private volatile boolean isReady;

    @Inject
    public w7 javaScriptEngine;

    @Inject
    public d8 languagesHelper;
    private final DidomiLifecycleHandler lifecycleHandler;

    /* renamed from: localPropertiesRepository$delegate, reason: from kotlin metadata */
    private final ns8 localPropertiesRepository;

    @Inject
    @MainDispatcher
    public y24 mainDispatcher;

    @Inject
    public m8 metricsApiEventsRepository;

    @Inject
    public t8 multiUserSyncManager;

    @Inject
    public y8 navigationManager;

    /* renamed from: organizationUserRepository$delegate, reason: from kotlin metadata */
    private final ns8 organizationUserRepository;

    @Inject
    public va purposesTranslationsRepository;

    @Inject
    public ib remoteFilesHelper;
    private boolean requestResetAtInitialize;

    @Inject
    public kb resourcesHelper;

    @Inject
    public SharedPreferences sharedPreferences;

    @Inject
    public ec syncManager;

    @Inject
    public fh tokenRepository;

    @Inject
    public hh uiProvider;

    @Inject
    public ih uiStateRepository;

    /* renamed from: userAgentRepository$delegate, reason: from kotlin metadata */
    private final ns8 userAgentRepository;

    @Inject
    public nh userChoicesInfoProvider;

    @Inject
    public th userRepository;

    @Inject
    public vh userStatusRepository;

    @Inject
    public yh userStorageRepository;

    @Inject
    public di vendorRepository;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public static final a a = new a();

        public a() {
            super(0);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l6 invoke() {
            return new l6(null, 1, 0 == true ? 1 : 0);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends jfg implements s17 {
        int a;
        final /* synthetic */ DidomiInitializeParameters b;
        final /* synthetic */ Didomi c;
        final /* synthetic */ Application d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(DidomiInitializeParameters didomiInitializeParameters, Didomi didomi, Application application, bx3 bx3Var) {
            super(2, bx3Var);
            this.b = didomiInitializeParameters;
            this.c = didomi;
            this.d = application;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((b) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return new b(this.b, this.c, this.d, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            pfh pfhVar;
            l34 l34Var = l34.a;
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                try {
                    o5.a(this.b);
                    Didomi didomi = this.c;
                    io.didomi.sdk.apiEvents.b apiEventsRepository = didomi.apiEventsRepository != null ? didomi.getApiEventsRepository() : null;
                    Didomi didomi2 = this.c;
                    l0 connectivityHelper$android_release = didomi2.connectivityHelper != null ? didomi2.getConnectivityHelper$android_release() : null;
                    Didomi didomi3 = this.c;
                    w7 javaScriptEngine$android_release = didomi3.javaScriptEngine != null ? didomi3.getJavaScriptEngine$android_release() : null;
                    z1 z1Var = this.c.componentProvider;
                    Context applicationContext = this.d.getApplicationContext();
                    applicationContext.getClass();
                    z1Var.a(applicationContext, this.c.getEventsRepository$android_release(), this.c.getUserAgentRepository$android_release(), this.c.getOrganizationUserRepository$android_release(), this.c.getLocalPropertiesRepository(), this.b);
                    this.c.componentProvider.a().a(this.c);
                    if (apiEventsRepository != null) {
                        apiEventsRepository.b();
                    }
                    if (connectivityHelper$android_release != null) {
                        connectivityHelper$android_release.d();
                    }
                    if (javaScriptEngine$android_release != null) {
                        javaScriptEngine$android_release.close();
                    }
                    this.c.lifecycleHandler.c();
                    this.c.getUserChoicesInfoProvider$android_release().j();
                    eh ehVar = eh.a;
                    ehVar.a("SDK configuration loaded");
                    this.c.getIabStorageRepository$android_release().a(this.c.getConfigurationRepository(), this.c.getSharedPreferences$android_release());
                    ehVar.a("Consent parameters initialized");
                    s0 consentRepository$android_release = this.c.getConsentRepository$android_release();
                    this.a = 1;
                    if (consentRepository$android_release.c(this) == l34Var) {
                        return l34Var;
                    }
                } catch (Exception e) {
                    Object obj2 = this.c.initializationEventLock;
                    Didomi didomi4 = this.c;
                    synchronized (obj2) {
                        try {
                            if (!didomi4.ready$android_release()) {
                                didomi4.setInitializeInProgress$android_release(false);
                                didomi4.isError = true;
                            }
                            didomi4.onInitializationException(e);
                            return pfh.a;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            Object obj3 = this.c.initializationEventLock;
            Didomi didomi5 = this.c;
            DidomiInitializeParameters didomiInitializeParameters = this.b;
            Application application = this.d;
            synchronized (obj3) {
                try {
                    didomi5.isReady = true;
                    didomi5.setInitializeInProgress$android_release(false);
                    try {
                        didomi5.getIabStorageRepository$android_release().a(didomi5.getSharedPreferences$android_release(), k0.d(didomi5.getConfigurationRepository()));
                        if (didomi5.requestResetAtInitialize) {
                            didomi5.resetComponents();
                        }
                        didomi5.getOrganizationUserRepository$android_release().a(didomiInitializeParameters.isUnderage);
                        didomi5.getUserStorageRepository$android_release().c(didomi5.getSharedPreferences$android_release());
                        Didomi.sync$android_release$default(didomi5, true, null, 2, null);
                        didomi5.getGcmRepository$android_release().a(!didomi5.getConsentRepository$android_release().n());
                        m8 metricsApiEventsRepository = didomi5.getMetricsApiEventsRepository();
                        eh ehVar2 = eh.a;
                        metricsApiEventsRepository.a(ehVar2.a(), didomi5.getConnectivityHelper$android_release().c());
                        didomi5.getEventsRepository$android_release().c(new ReadyEvent());
                        ehVar2.a("SDK is ready!");
                        didomi5.preparePageViewEvent(application);
                    } catch (Exception e2) {
                        didomi5.onInitializationException(e2);
                    }
                    pfhVar = pfh.a;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return pfhVar;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public static final c a = new c();

        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final h8 invoke() {
            return new h8();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends InitializationEventListener {
        final /* synthetic */ DidomiCallable a;

        public d(DidomiCallable didomiCallable) {
            this.a = didomiCallable;
        }

        @Override // io.didomi.sdk.events.EventListener, io.didomi.sdk.functionalinterfaces.DidomiEventListener
        public void error(ErrorEvent errorEvent) {
            errorEvent.getClass();
            try {
                this.a.mo101call();
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends InitializationEventListener {
        final /* synthetic */ DidomiCallable a;

        public e(DidomiCallable didomiCallable) {
            this.a = didomiCallable;
        }

        @Override // io.didomi.sdk.events.EventListener, io.didomi.sdk.functionalinterfaces.DidomiEventListener
        public void ready(ReadyEvent readyEvent) {
            readyEvent.getClass();
            try {
                this.a.mo101call();
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        public static final f a = new f();

        public f() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final e9 invoke() {
            return new e9();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g implements l.a {
        public g() {
        }

        @Override // io.didomi.sdk.l.a
        public void a() {
            Didomi.this.getApiEventsRepository().i();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends EventListener {
        final /* synthetic */ WeakReference b;

        public h(WeakReference weakReference) {
            this.b = weakReference;
        }

        @Override // io.didomi.sdk.events.EventListener, io.didomi.sdk.functionalinterfaces.DidomiEventListener
        public void syncError(SyncErrorEvent syncErrorEvent) {
            syncErrorEvent.getClass();
            Didomi.this.removeEventListener(this);
        }

        @Override // io.didomi.sdk.events.EventListener, io.didomi.sdk.functionalinterfaces.DidomiEventListener
        public void syncReady(SyncReadyEvent syncReadyEvent) {
            syncReadyEvent.getClass();
            Didomi.this.removeEventListener(this);
            gx6 gx6Var = (gx6) this.b.get();
            if (gx6Var != null) {
                Didomi.this.setupUI(gx6Var);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends jfg implements s17 {
        int a;
        final /* synthetic */ String c;

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public /* synthetic */ class a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[c8.values().length];
                try {
                    iArr[c8.a.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[c8.b.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[c8.c.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                a = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(String str, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = str;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((i) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return Didomi.this.new i(this.c, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            LanguageUpdateFailedEvent languageUpdateFailedEvent;
            Event languageUpdatedEvent;
            if (this.a != 0) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            int i = a.a[Didomi.this.getLanguagesHelper().g(this.c).ordinal()];
            if (i == 1) {
                String strW = np0.w("Language code ", this.c, " is not valid");
                Log.w$default(strW, null, 2, null);
                languageUpdateFailedEvent = new LanguageUpdateFailedEvent(strW);
            } else {
                if (i != 2) {
                    if (i != 3) {
                        mi2.f();
                        return null;
                    }
                    Didomi.this.getPurposesTranslationsRepository$android_release().c();
                    Didomi.this.getVendorRepository$android_release().G();
                    languageUpdatedEvent = new LanguageUpdatedEvent(Didomi.this.getLanguagesHelper().h());
                    Didomi.this.getEventsRepository$android_release().c(languageUpdatedEvent);
                    return pfh.a;
                }
                String strW2 = np0.w("Language code ", this.c, " is not enabled in the SDK");
                Log.w$default(strW2, null, 2, null);
                languageUpdateFailedEvent = new LanguageUpdateFailedEvent(strW2);
            }
            languageUpdatedEvent = languageUpdateFailedEvent;
            Didomi.this.getEventsRepository$android_release().c(languageUpdatedEvent);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements c17 {
        public static final j a = new j();

        public j() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final jh invoke() {
            return new jh();
        }
    }

    private Didomi() {
        this.eventsRepository = moi.f0(a.a);
        this.organizationUserRepository = moi.f0(f.a);
        this.userAgentRepository = moi.f0(j.a);
        this.localPropertiesRepository = moi.f0(c.a);
        this.componentProvider = z1.a;
        this.lifecycleHandler = new DidomiLifecycleHandler();
        this.initializationEventLock = new Object();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void addVendorStatusListener$lambda$6(Didomi didomi, String str, DidomiVendorStatusListener didomiVendorStatusListener) {
        didomi.getClass();
        str.getClass();
        didomiVendorStatusListener.getClass();
        didomi.registerVendorStatusListener(str, didomiVendorStatusListener);
    }

    public static final void clearInstance() {
        INSTANCE.clearInstance();
    }

    public static final Didomi getInstance() {
        return INSTANCE.getInstance();
    }

    public static /* synthetic */ String getJavaScriptForWebView$default(Didomi didomi, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = null;
        }
        return didomi.getJavaScriptForWebView(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final h8 getLocalPropertiesRepository() {
        return (h8) this.localPropertiesRepository.getValue();
    }

    private final boolean handleOrganizationUserChange() {
        boolean zD;
        if (!getConfigurationRepository().b().getSync().getEnabled()) {
            if (getTokenRepository$android_release().d()) {
                Log.i$default("Organization User changed but sync is not enabled, user status will not be updated", null, 2, null);
                getEventsRepository$android_release().c(new SyncUserChangedEvent(getOrganizationUserRepository$android_release().f()));
            }
            return false;
        }
        if (!getTokenRepository$android_release().d()) {
            return false;
        }
        if (k.b(getConfigurationRepository().b())) {
            getConsentRepository$android_release().h();
            getUserChoicesInfoProvider$android_release().j();
            getUiStateRepository$android_release().a(false);
            this.requestResetAtInitialize = false;
            zD = getTokenRepository$android_release().d();
        } else {
            reset();
            zD = true;
        }
        getEventsRepository$android_release().c(new SyncUserChangedEvent(getOrganizationUserRepository$android_release().f()));
        return zD;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onInitializationException(Exception e2) {
        Log.e("Unable to initialize the SDK", e2);
        eh.a.a("SDK encountered an error");
        if (e2 instanceof q7) {
            getEventsRepository$android_release().c(((q7) e2).a());
        } else {
            getEventsRepository$android_release().c(new ErrorEvent(e2.getMessage(), ErrorType.INITIALIZATION_ERROR, e2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void preparePageViewEvent(Application application) {
        l.a.a(application, new g());
    }

    private final void registerVendorStatusListener(String id, DidomiVendorStatusListener listener) {
        CurrentUserStatus.VendorStatus vendorStatus = getCurrentUserStatus().getVendors().get(id);
        if (vendorStatus == null) {
            Log.w$default(np0.w("Vendor with id '", id, "' not found"), null, 2, null);
            return;
        }
        if (getEventsRepository$android_release().a(vendorStatus.getId(), getConsentRepository$android_release().a(id) ? null : Boolean.valueOf(vendorStatus.getEnabled()), listener)) {
            return;
        }
        Log.w$default(np0.w("Listener for vendor with id '", id, "' not added"), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void removeVendorStatusListener$lambda$7(Didomi didomi, String str) {
        didomi.getClass();
        str.getClass();
        didomi.getEventsRepository$android_release().a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void resetComponents() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMultiUserSyncManager$android_release().a();
        getConsentRepository$android_release().l();
        getUserChoicesInfoProvider$android_release().j();
        getUserRepository$android_release().e();
        getUiStateRepository$android_release().a(false);
        this.lifecycleHandler.c();
        this.requestResetAtInitialize = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void setUser$default(Didomi didomi, UserAuthParams userAuthParams, List list, gx6 gx6Var, Boolean bool, UserAuthParams userAuthParams2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            list = null;
        }
        if ((i2 & 4) != 0) {
            gx6Var = null;
        }
        if ((i2 & 8) != 0) {
            bool = null;
        }
        if ((i2 & 16) != 0) {
            userAuthParams2 = null;
        }
        didomi.setUser(userAuthParams, list, gx6Var, bool, userAuthParams2);
    }

    private final boolean setUserStatusInternal(boolean purposesConsentStatus, boolean purposesLIStatus, boolean vendorsConsentStatus, boolean vendorsLIStatus) {
        getMultiUserSyncManager$android_release().a();
        return getConsentRepository$android_release().a(purposesConsentStatus, purposesLIStatus, vendorsConsentStatus, vendorsLIStatus, a2.c);
    }

    private final void setupUIOnSyncReady(gx6 activity) {
        addEventListener((EventListener) new h(new WeakReference(activity)));
    }

    public static /* synthetic */ void showPreferences$default(Didomi didomi, gx6 gx6Var, String str, int i2, Object obj) throws DidomiNotReadyException {
        if ((i2 & 2) != 0) {
            str = null;
        }
        didomi.showPreferences(gx6Var, str);
    }

    public static /* synthetic */ void sync$android_release$default(Didomi didomi, boolean z, gx6 gx6Var, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            gx6Var = null;
        }
        didomi.sync$android_release(z, gx6Var);
    }

    public final void addEventListener(EventListener listener) {
        listener.getClass();
        getEventsRepository$android_release().a(listener);
    }

    public final void addVendorStatusListener(String id, DidomiVendorStatusListener listener) {
        id.getClass();
        listener.getClass();
        if (ready$android_release()) {
            registerVendorStatusListener(id, listener);
        } else {
            onReady(new defpackage.e0(this, id, listener, 6));
        }
    }

    public final void clearAllUsers() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        if (!k.b(getConfigurationRepository().b())) {
            Log.w$default("Multiple storage is not enabled, `clearUser()` will be called instead", null, 2, null);
            clearUser();
        } else {
            getMultiUserSyncManager$android_release().a();
            getUserStorageRepository$android_release().a(getSharedPreferences$android_release());
            clearUser();
        }
    }

    public final void clearUser() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMultiUserSyncManager$android_release().a();
        getDcsRepository$android_release().h();
        getUserStorageRepository$android_release().b(getSharedPreferences$android_release());
        getTokenRepository$android_release().h();
        getOrganizationUserRepository$android_release().b();
        getUserRepository$android_release().e();
        s0.a(getConsentRepository$android_release(), null, null, null, null, null, null, null, null, false, true, a2.c, 255, null);
    }

    public final void forceShowNotice(gx6 activity) throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMultiUserSyncManager$android_release().a();
        getNavigationManager$android_release().a(activity);
    }

    public final io.didomi.sdk.apiEvents.b getApiEventsRepository() {
        io.didomi.sdk.apiEvents.b bVar = this.apiEventsRepository;
        if (bVar != null) {
            return bVar;
        }
        p58.w("apiEventsRepository");
        throw null;
    }

    public final Regulation getApplicableRegulation() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getConfigurationRepository().h();
    }

    public final y1 getComponent$android_release() {
        if (this.isReady) {
            return this.componentProvider.b();
        }
        Log.e$default("Injection Component requested while Didomi is not initialized!", null, 2, null);
        return null;
    }

    public final j0 getConfigurationRepository() {
        j0 j0Var = this.configurationRepository;
        if (j0Var != null) {
            return j0Var;
        }
        p58.w("configurationRepository");
        throw null;
    }

    public final l0 getConnectivityHelper$android_release() {
        l0 l0Var = this.connectivityHelper;
        if (l0Var != null) {
            return l0Var;
        }
        p58.w("connectivityHelper");
        throw null;
    }

    public final s0 getConsentRepository$android_release() {
        s0 s0Var = this.consentRepository;
        if (s0Var != null) {
            return s0Var;
        }
        p58.w("consentRepository");
        throw null;
    }

    public final x0 getContextHelper$android_release() {
        x0 x0Var = this.contextHelper;
        if (x0Var != null) {
            return x0Var;
        }
        p58.w("contextHelper");
        throw null;
    }

    public final CurrentUserStatus getCurrentUserStatus(UserAuth userAuth) throws DidomiNotReadyException {
        userAuth.getClass();
        readyOrThrow$android_release();
        if (!k.b(getConfigurationRepository().b())) {
            Log.e$default("Multi-Storage feature must be activated to use this method", null, 2, null);
            return null;
        }
        if (!getUserStorageRepository$android_release().a(getSharedPreferences$android_release(), userAuth)) {
            Log.d$default("No cache data available for: " + userAuth, null, 2, null);
            return null;
        }
        getMultiUserSyncManager$android_release().a();
        getOrganizationUserRepository$android_release().a();
        getOrganizationUserRepository$android_release().a(userAuth);
        getConsentRepository$android_release().h();
        CurrentUserStatus currentUserStatus = getCurrentUserStatus();
        getOrganizationUserRepository$android_release().i();
        getConsentRepository$android_release().h();
        return currentUserStatus;
    }

    public final b1 getDcsRepository$android_release() {
        b1 b1Var = this.dcsRepository;
        if (b1Var != null) {
            return b1Var;
        }
        p58.w("dcsRepository");
        throw null;
    }

    public final t1 getDeviceType() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getContextHelper$android_release().i() ? t1.b : t1.a;
    }

    public final bth getDidomiViewModelStore(gx6 activity) {
        activity.getClass();
        return this.lifecycleHandler.b(activity);
    }

    public final l6 getEventsRepository$android_release() {
        return (l6) this.eventsRepository.getValue();
    }

    public final r6 getGcmRepository$android_release() {
        r6 r6Var = this.gcmRepository;
        if (r6Var != null) {
            return r6Var;
        }
        p58.w("gcmRepository");
        throw null;
    }

    public final boolean getHasAnyStatus() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getConsentRepository$android_release().d();
    }

    public final x6 getHttpRequestHelper$android_release() {
        x6 x6Var = this.httpRequestHelper;
        if (x6Var != null) {
            return x6Var;
        }
        p58.w("httpRequestHelper");
        throw null;
    }

    public final f7 getIabStorageRepository$android_release() {
        f7 f7Var = this.iabStorageRepository;
        if (f7Var != null) {
            return f7Var;
        }
        p58.w("iabStorageRepository");
        throw null;
    }

    public final int getIabVendorCount() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getVendorRepository$android_release().b();
    }

    public final y24 getIoDispatcher$android_release() {
        y24 y24Var = this.ioDispatcher;
        if (y24Var != null) {
            return y24Var;
        }
        p58.w("ioDispatcher");
        throw null;
    }

    public final w7 getJavaScriptEngine$android_release() {
        w7 w7Var = this.javaScriptEngine;
        if (w7Var != null) {
            return w7Var;
        }
        p58.w("javaScriptEngine");
        throw null;
    }

    public final String getJavaScriptForWebView(String extra) throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return yi.a(yi.a, getTokenRepository$android_release().a(), getContextHelper$android_release().b(), getUserRepository$android_release().b(), extra, false, 16, null);
    }

    public final d8 getLanguagesHelper() {
        d8 d8Var = this.languagesHelper;
        if (d8Var != null) {
            return d8Var;
        }
        p58.w("languagesHelper");
        throw null;
    }

    public final y24 getMainDispatcher$android_release() {
        y24 y24Var = this.mainDispatcher;
        if (y24Var != null) {
            return y24Var;
        }
        p58.w("mainDispatcher");
        throw null;
    }

    public final m8 getMetricsApiEventsRepository() {
        m8 m8Var = this.metricsApiEventsRepository;
        if (m8Var != null) {
            return m8Var;
        }
        p58.w("metricsApiEventsRepository");
        throw null;
    }

    public final t8 getMultiUserSyncManager$android_release() {
        t8 t8Var = this.multiUserSyncManager;
        if (t8Var != null) {
            return t8Var;
        }
        p58.w("multiUserSyncManager");
        throw null;
    }

    public final y8 getNavigationManager$android_release() {
        y8 y8Var = this.navigationManager;
        if (y8Var != null) {
            return y8Var;
        }
        p58.w("navigationManager");
        throw null;
    }

    public final int getNonIabVendorCount() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getVendorRepository$android_release().d();
    }

    public final e9 getOrganizationUserRepository$android_release() {
        return (e9) this.organizationUserRepository.getValue();
    }

    public final Purpose getPurpose(String purposeId) throws DidomiNotReadyException {
        purposeId.getClass();
        readyOrThrow$android_release();
        InternalPurpose internalPurposeC = getVendorRepository$android_release().c(purposeId);
        if (internalPurposeC != null) {
            return r7.a(internalPurposeC);
        }
        return null;
    }

    public final va getPurposesTranslationsRepository$android_release() {
        va vaVar = this.purposesTranslationsRepository;
        if (vaVar != null) {
            return vaVar;
        }
        p58.w("purposesTranslationsRepository");
        throw null;
    }

    public final String getQueryStringForWebView() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return yi.a.a(getTokenRepository$android_release().a(), getContextHelper$android_release().b(), getUserRepository$android_release().b());
    }

    public final ib getRemoteFilesHelper$android_release() {
        ib ibVar = this.remoteFilesHelper;
        if (ibVar != null) {
            return ibVar;
        }
        p58.w("remoteFilesHelper");
        throw null;
    }

    public final Set<String> getRequiredPurposeIds() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getVendorRepository$android_release().k();
    }

    public final Set<Purpose> getRequiredPurposes() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        Set setM = getVendorRepository$android_release().m();
        ArrayList arrayList = new ArrayList(be3.Z(setM, 10));
        Iterator it = setM.iterator();
        while (it.hasNext()) {
            arrayList.add(r7.a((InternalPurpose) it.next()));
        }
        return ae3.m1(arrayList);
    }

    public final Set<String> getRequiredVendorIds() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getVendorRepository$android_release().x();
    }

    public final Set<Vendor> getRequiredVendors() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        Set setA = di.a(getVendorRepository$android_release(), false, 1, null);
        ArrayList arrayList = new ArrayList(be3.Z(setA, 10));
        Iterator it = setA.iterator();
        while (it.hasNext()) {
            arrayList.add(s7.k((InternalVendor) it.next()));
        }
        return ae3.m1(arrayList);
    }

    public final kb getResourcesHelper$android_release() {
        kb kbVar = this.resourcesHelper;
        if (kbVar != null) {
            return kbVar;
        }
        p58.w("resourcesHelper");
        throw null;
    }

    public final SharedPreferences getSharedPreferences$android_release() {
        SharedPreferences sharedPreferences = this.sharedPreferences;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        p58.w("sharedPreferences");
        throw null;
    }

    public final ec getSyncManager$android_release() {
        ec ecVar = this.syncManager;
        if (ecVar != null) {
            return ecVar;
        }
        p58.w("syncManager");
        throw null;
    }

    public final Map<String, String> getText(String key) throws DidomiNotReadyException {
        key.getClass();
        readyOrThrow$android_release();
        return getLanguagesHelper().c(key);
    }

    public final fh getTokenRepository$android_release() {
        fh fhVar = this.tokenRepository;
        if (fhVar != null) {
            return fhVar;
        }
        p58.w("tokenRepository");
        throw null;
    }

    public final int getTotalVendorCount() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getVendorRepository$android_release().B();
    }

    public final String getTranslatedText(String key) throws DidomiNotReadyException {
        key.getClass();
        readyOrThrow$android_release();
        return d8.a(getLanguagesHelper(), key, (ac) null, (Map) null, 6, (Object) null);
    }

    public final hh getUiProvider$android_release() {
        hh hhVar = this.uiProvider;
        if (hhVar != null) {
            return hhVar;
        }
        p58.w("uiProvider");
        throw null;
    }

    public final ih getUiStateRepository$android_release() {
        ih ihVar = this.uiStateRepository;
        if (ihVar != null) {
            return ihVar;
        }
        p58.w("uiStateRepository");
        throw null;
    }

    public final jh getUserAgentRepository$android_release() {
        return (jh) this.userAgentRepository.getValue();
    }

    public final nh getUserChoicesInfoProvider$android_release() {
        nh nhVar = this.userChoicesInfoProvider;
        if (nhVar != null) {
            return nhVar;
        }
        p58.w("userChoicesInfoProvider");
        throw null;
    }

    public final th getUserRepository$android_release() {
        th thVar = this.userRepository;
        if (thVar != null) {
            return thVar;
        }
        p58.w("userRepository");
        throw null;
    }

    public final UserStatus getUserStatus() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.l);
        return getUserStatusRepository$android_release().g();
    }

    public final vh getUserStatusRepository$android_release() {
        vh vhVar = this.userStatusRepository;
        if (vhVar != null) {
            return vhVar;
        }
        p58.w("userStatusRepository");
        throw null;
    }

    public final yh getUserStorageRepository$android_release() {
        yh yhVar = this.userStorageRepository;
        if (yhVar != null) {
            return yhVar;
        }
        p58.w("userStorageRepository");
        throw null;
    }

    public final Vendor getVendor(String vendorId) throws DidomiNotReadyException {
        vendorId.getClass();
        readyOrThrow$android_release();
        InternalVendor internalVendorG = getVendorRepository$android_release().g(vendorId);
        if (internalVendorG != null) {
            return s7.k(internalVendorG);
        }
        return null;
    }

    public final di getVendorRepository$android_release() {
        di diVar = this.vendorRepository;
        if (diVar != null) {
            return diVar;
        }
        p58.w("vendorRepository");
        throw null;
    }

    public final ath getViewModelFactory() {
        y1 component$android_release = getComponent$android_release();
        if (component$android_release != null) {
            return component$android_release.b();
        }
        return null;
    }

    public final void hideNotice() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getNavigationManager$android_release().a();
    }

    public final void hidePreferences() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getNavigationManager$android_release().b();
    }

    public final void initialize(Application application, DidomiInitializeParameters parameters) {
        application.getClass();
        parameters.getClass();
        if (ready$android_release()) {
            getMultiUserSyncManager$android_release().a();
        }
        synchronized (this.initializationEventLock) {
            if (this.isInitializeInProgress) {
                Log.w$default("Not initializing the SDK as an initialization is already in progress.", null, 2, null);
                return;
            }
            if (ready$android_release() && (isNoticeVisible() || isPreferencesVisible())) {
                Log.w$default("Not initializing the SDK as UI is already displayed. Close all UI elements before initializing again.", null, 2, null);
                return;
            }
            this.isReady = false;
            this.isError = false;
            this.isInitializeInProgress = true;
            eh.a(eh.a, null, 1, null);
            this.isInitialized = true;
            yu4 yu4Var = md5.a;
            iw9.t(rbj.c(jt4.b), null, null, new b(parameters, this, application, null), 3);
        }
    }

    public final boolean isConsentRequired() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.i);
        return k0.d(getConfigurationRepository());
    }

    /* renamed from: isError, reason: from getter */
    public final boolean getIsError() {
        return this.isError;
    }

    /* renamed from: isInitializeInProgress$android_release, reason: from getter */
    public final boolean getIsInitializeInProgress() {
        return this.isInitializeInProgress;
    }

    /* renamed from: isInitialized, reason: from getter */
    public final boolean getIsInitialized() {
        return this.isInitialized;
    }

    public final boolean isNoticeVisible() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getUiProvider$android_release().i();
    }

    public final boolean isPreferencesVisible() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getUiProvider$android_release().a();
    }

    /* renamed from: isReady, reason: from getter */
    public final boolean getIsReady() {
        return this.isReady;
    }

    public final boolean isUserConsentStatusPartial() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.j);
        return getConsentRepository$android_release().e();
    }

    public final boolean isUserLegitimateInterestStatusPartial() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.k);
        return getConsentRepository$android_release().f();
    }

    public final boolean isUserStatusPartial() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getConsentRepository$android_release().g();
    }

    public final void loadUserStatuses(DidomiUserParameters[] users, e17 callback) throws DidomiNotReadyException {
        users.getClass();
        callback.getClass();
        readyOrThrow$android_release();
        getMultiUserSyncManager$android_release().a(users, callback);
    }

    public final void onError(DidomiCallable callback) {
        boolean z;
        callback.getClass();
        synchronized (this.initializationEventLock) {
            try {
                if (this.isInitializeInProgress || !this.isError) {
                    getEventsRepository$android_release().a(new d(callback));
                    z = false;
                } else {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            callback.mo101call();
        }
    }

    public final void onReady(DidomiCallable callback) {
        boolean z;
        callback.getClass();
        synchronized (this.initializationEventLock) {
            try {
                if (this.isInitializeInProgress || !ready$android_release()) {
                    getEventsRepository$android_release().a(new e(callback));
                    z = false;
                } else {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            callback.mo101call();
        }
    }

    public final CurrentUserStatusTransaction openCurrentUserStatusTransaction() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.g);
        getMultiUserSyncManager$android_release().a();
        return new CurrentUserStatusTransaction(getConsentRepository$android_release(), getUserStatusRepository$android_release(), getMetricsApiEventsRepository(), getVendorRepository$android_release());
    }

    @rz4
    public final CurrentUserStatusTransaction openCurrentUserTransaction() {
        return openCurrentUserStatusTransaction();
    }

    public final boolean ready$android_release() {
        return this.isReady;
    }

    public final void readyOrThrow$android_release() throws DidomiNotReadyException {
        if (!ready$android_release()) {
            throw new DidomiNotReadyException();
        }
    }

    public final void removeEventListener(DidomiEventListener listener) {
        listener.getClass();
        getEventsRepository$android_release().b(listener);
    }

    public final void removeVendorStatusListener(String id) {
        id.getClass();
        if (ready$android_release()) {
            getEventsRepository$android_release().a(id);
        } else {
            onReady(new t50(16, this, id));
        }
    }

    public final void reset() {
        synchronized (this.initializationEventLock) {
            try {
                if (ready$android_release()) {
                    resetComponents();
                } else {
                    this.requestResetAtInitialize = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void setApiEventsRepository(io.didomi.sdk.apiEvents.b bVar) {
        bVar.getClass();
        this.apiEventsRepository = bVar;
    }

    public final void setConfigurationRepository(j0 j0Var) {
        j0Var.getClass();
        this.configurationRepository = j0Var;
    }

    public final void setConnectivityHelper$android_release(l0 l0Var) {
        l0Var.getClass();
        this.connectivityHelper = l0Var;
    }

    public final void setConsentRepository$android_release(s0 s0Var) {
        s0Var.getClass();
        this.consentRepository = s0Var;
    }

    public final void setContextHelper$android_release(x0 x0Var) {
        x0Var.getClass();
        this.contextHelper = x0Var;
    }

    public final boolean setCurrentUserStatus(CurrentUserStatus currentUserStatus) throws DidomiNotReadyException {
        currentUserStatus.getClass();
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.f);
        getMultiUserSyncManager$android_release().a();
        xh xhVarA = getUserStatusRepository$android_release().a(currentUserStatus);
        if (xhVarA != null) {
            return getConsentRepository$android_release().a(xhVarA.e(), xhVarA.a(), xhVarA.g(), xhVarA.c(), xhVarA.f(), xhVarA.b(), xhVarA.h(), xhVarA.d(), (String) null, true, a2.c);
        }
        return false;
    }

    public final void setDcsRepository$android_release(b1 b1Var) {
        b1Var.getClass();
        this.dcsRepository = b1Var;
    }

    public final void setGcmRepository$android_release(r6 r6Var) {
        r6Var.getClass();
        this.gcmRepository = r6Var;
    }

    public final void setHttpRequestHelper$android_release(x6 x6Var) {
        x6Var.getClass();
        this.httpRequestHelper = x6Var;
    }

    public final void setIabStorageRepository$android_release(f7 f7Var) {
        f7Var.getClass();
        this.iabStorageRepository = f7Var;
    }

    public final void setInitializeInProgress$android_release(boolean z) {
        this.isInitializeInProgress = z;
    }

    public final void setIoDispatcher$android_release(y24 y24Var) {
        y24Var.getClass();
        this.ioDispatcher = y24Var;
    }

    public final void setJavaScriptEngine$android_release(w7 w7Var) {
        w7Var.getClass();
        this.javaScriptEngine = w7Var;
    }

    public final void setLanguagesHelper(d8 d8Var) {
        d8Var.getClass();
        this.languagesHelper = d8Var;
    }

    public final void setLocalProperty(String key, Object value) {
        key.getClass();
        getLocalPropertiesRepository().a(key, value);
    }

    public final void setLogLevel(int minLevel) {
        Log.setLevel(minLevel);
    }

    public final void setMainDispatcher$android_release(y24 y24Var) {
        y24Var.getClass();
        this.mainDispatcher = y24Var;
    }

    public final void setMetricsApiEventsRepository(m8 m8Var) {
        m8Var.getClass();
        this.metricsApiEventsRepository = m8Var;
    }

    public final void setMultiUserSyncManager$android_release(t8 t8Var) {
        t8Var.getClass();
        this.multiUserSyncManager = t8Var;
    }

    public final void setNavigationManager$android_release(y8 y8Var) {
        y8Var.getClass();
        this.navigationManager = y8Var;
    }

    public final void setPurposesTranslationsRepository$android_release(va vaVar) {
        vaVar.getClass();
        this.purposesTranslationsRepository = vaVar;
    }

    public final void setRemoteFilesHelper$android_release(ib ibVar) {
        ibVar.getClass();
        this.remoteFilesHelper = ibVar;
    }

    public final void setResourcesHelper$android_release(kb kbVar) {
        kbVar.getClass();
        this.resourcesHelper = kbVar;
    }

    public final void setSharedPreferences$android_release(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        this.sharedPreferences = sharedPreferences;
    }

    public final void setSyncManager$android_release(ec ecVar) {
        ecVar.getClass();
        this.syncManager = ecVar;
    }

    public final void setTokenRepository$android_release(fh fhVar) {
        fhVar.getClass();
        this.tokenRepository = fhVar;
    }

    public final void setUiProvider$android_release(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    public final void setUiStateRepository$android_release(ih ihVar) {
        ihVar.getClass();
        this.uiStateRepository = ihVar;
    }

    public final void setUser(DidomiUserParameters parameters) {
        parameters.getClass();
        if (ready$android_release()) {
            getMultiUserSyncManager$android_release().a();
        }
        getOrganizationUserRepository$android_release().b(parameters.getUserAuth());
        getOrganizationUserRepository$android_release().a(parameters.getDcsUserAuth());
        Boolean boolIsUnderage = parameters.getIsUnderage();
        if (boolIsUnderage != null) {
            getOrganizationUserRepository$android_release().a(boolIsUnderage.booleanValue());
        }
        DidomiMultiUserParameters didomiMultiUserParameters = parameters instanceof DidomiMultiUserParameters ? (DidomiMultiUserParameters) parameters : null;
        if (didomiMultiUserParameters != null) {
            getOrganizationUserRepository$android_release().a(didomiMultiUserParameters.getSynchronizedUsers());
            getOrganizationUserRepository$android_release().a(Boolean.valueOf(didomiMultiUserParameters.getOverrideMainStorage()));
        }
        if (ready$android_release()) {
            getUserStorageRepository$android_release().c(getSharedPreferences$android_release());
            sync$android_release(false, parameters.getActivity());
        }
    }

    public final void setUserAgent(String name, String version) {
        name.getClass();
        version.getClass();
        getUserAgentRepository$android_release().a(name, version);
    }

    public final boolean setUserAgreeToAll() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.d);
        return setUserStatusInternal(true, true, true, true);
    }

    public final void setUserChoicesInfoProvider$android_release(nh nhVar) {
        nhVar.getClass();
        this.userChoicesInfoProvider = nhVar;
    }

    public final boolean setUserDisagreeToAll() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.e);
        return setUserStatusInternal(false, false, false, false);
    }

    public final void setUserRepository$android_release(th thVar) {
        thVar.getClass();
        this.userRepository = thVar;
    }

    public final boolean setUserStatus(Set<String> enabledConsentPurposeIds, Set<String> disabledConsentPurposeIds, Set<String> enabledLIPurposeIds, Set<String> disabledLIPurposeIds, Set<String> enabledConsentVendorIds, Set<String> disabledConsentVendorIds, Set<String> enabledLIVendorIds, Set<String> disabledLIVendorIds) throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.c);
        return getConsentRepository$android_release().a(new uh(enabledConsentPurposeIds, disabledConsentPurposeIds, enabledLIPurposeIds, disabledLIPurposeIds, enabledConsentVendorIds, disabledConsentVendorIds, enabledLIVendorIds, disabledLIVendorIds, true, a2.c, null, 1024, null));
    }

    public final void setUserStatusRepository$android_release(vh vhVar) {
        vhVar.getClass();
        this.userStatusRepository = vhVar;
    }

    public final void setUserStorageRepository$android_release(yh yhVar) {
        yhVar.getClass();
        this.userStorageRepository = yhVar;
    }

    public final void setVendorRepository$android_release(di diVar) {
        diVar.getClass();
        this.vendorRepository = diVar;
    }

    public final void setupUI(gx6 activity) {
        if (activity == null) {
            Log.w$default("Activity passed to setupUI is null", null, 2, null);
            return;
        }
        if (!p58.d(Looper.myLooper(), Looper.getMainLooper())) {
            Log.e$default("IMPORTANT: you are calling the setupUI method from a thread other than the main thread. This method must be called from the main thread to prevent unexpected issues.", null, 2, null);
        }
        if (ready$android_release()) {
            getMultiUserSyncManager$android_release().a();
        }
        this.lifecycleHandler.c(activity);
    }

    @rz4
    public final boolean shouldConsentBeCollected() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.m);
        return getConsentRepository$android_release().n();
    }

    public final boolean shouldUserStatusBeCollected() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return getConsentRepository$android_release().n();
    }

    public final void showNotice(gx6 activity) throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMultiUserSyncManager$android_release().a();
        getNavigationManager$android_release().b(activity);
    }

    public final void showPreferences(gx6 activity, String view) throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMultiUserSyncManager$android_release().a();
        if (k0.n(getConfigurationRepository())) {
            Log.w$default("User consent is not required, preferences will not be shown", null, 2, null);
        } else {
            getNavigationManager$android_release().a(activity, p58.d(view, VIEW_VENDORS) ? cc.a : cc.b);
        }
    }

    public final void sync$android_release(boolean blocking, gx6 activity) {
        handleOrganizationUserChange();
        if (getTokenRepository$android_release().c()) {
            getDcsRepository$android_release().h();
        }
        if (activity != null) {
            setupUIOnSyncReady(activity);
        }
        if (blocking) {
            ec.a(getSyncManager$android_release(), (e17) null, 1, (Object) null);
        } else {
            ec.b(getSyncManager$android_release(), null, 1, null);
        }
    }

    public final void updateSelectedLanguage(String languageCode) throws DidomiNotReadyException {
        languageCode.getClass();
        readyOrThrow$android_release();
        iw9.t(rbj.c(getIoDispatcher$android_release()), null, null, new i(languageCode, null), 3);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\b\u0087\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\b\u0010\u0003R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087T¢\u0006\f\n\u0004\b\n\u0010\u000b\u0012\u0004\b\f\u0010\u0003R\u0014\u0010\r\u001a\u00020\t8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u000e\u0010\u000bR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lio/didomi/sdk/Didomi$Companion;", "", "<init>", "()V", "Lio/didomi/sdk/Didomi;", "getInstance", "()Lio/didomi/sdk/Didomi;", "Lpfh;", "clearInstance", "", "VIEW_SENSITIVE_PERSONAL_INFORMATION", "Ljava/lang/String;", "getVIEW_SENSITIVE_PERSONAL_INFORMATION$annotations", "VIEW_PURPOSES", "VIEW_VENDORS", "currentInstance", "Lio/didomi/sdk/Didomi;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void clearInstance() {
            Didomi.currentInstance = null;
        }

        public final Didomi getInstance() {
            if (Didomi.currentInstance == null) {
                Didomi.currentInstance = new Didomi(null);
            }
            Didomi didomi = Didomi.currentInstance;
            didomi.getClass();
            return didomi;
        }

        private Companion() {
        }

        @rz4
        public static /* synthetic */ void getVIEW_SENSITIVE_PERSONAL_INFORMATION$annotations() {
        }
    }

    public final void addEventListener(DidomiEventListener listener) {
        listener.getClass();
        getEventsRepository$android_release().a(listener);
    }

    public static /* synthetic */ void getApiEventsRepository$annotations() {
    }

    public static /* synthetic */ void getConfigurationRepository$annotations() {
    }

    public static /* synthetic */ void getLanguagesHelper$annotations() {
    }

    public static /* synthetic */ void getMetricsApiEventsRepository$annotations() {
    }

    @rz4
    public static /* synthetic */ void getUserStatus$annotations() {
    }

    @rz4
    public static /* synthetic */ void isConsentRequired$annotations() {
    }

    @rz4
    public static /* synthetic */ void isUserConsentStatusPartial$annotations() {
    }

    @rz4
    public static /* synthetic */ void isUserLegitimateInterestStatusPartial$annotations() {
    }

    public static /* synthetic */ void setUser$default(Didomi didomi, String str, gx6 gx6Var, Boolean bool, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            gx6Var = null;
        }
        if ((i2 & 4) != 0) {
            bool = null;
        }
        didomi.setUser(str, gx6Var, bool);
    }

    public final String getJavaScriptForWebView() {
        return getJavaScriptForWebView$default(this, null, 1, null);
    }

    public final boolean setUserStatus(boolean purposesConsentStatus, boolean purposesLIStatus, boolean vendorsConsentStatus, boolean vendorsLIStatus) throws DidomiNotReadyException {
        readyOrThrow$android_release();
        getMetricsApiEventsRepository().a(b2.b);
        return setUserStatusInternal(purposesConsentStatus, purposesLIStatus, vendorsConsentStatus, vendorsLIStatus);
    }

    public final void showPreferences(gx6 gx6Var) throws DidomiNotReadyException {
        showPreferences$default(this, gx6Var, null, 2, null);
    }

    public /* synthetic */ Didomi(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public final CurrentUserStatus getCurrentUserStatus() throws DidomiNotReadyException {
        readyOrThrow$android_release();
        return wh.a(getUserStatusRepository$android_release(), getConsentRepository$android_release());
    }

    @rz4
    public final void setUser(UserAuthParams userAuthParams, List<? extends UserAuthParams> list) {
        userAuthParams.getClass();
        setUser$default(this, userAuthParams, list, null, null, null, 28, null);
    }

    @rz4
    public final void setUser(UserAuthParams userAuthParams, List<? extends UserAuthParams> list, gx6 gx6Var) {
        userAuthParams.getClass();
        setUser$default(this, userAuthParams, list, gx6Var, null, null, 24, null);
    }

    @rz4
    public final void setUser(UserAuthParams userAuthParams, List<? extends UserAuthParams> list, gx6 gx6Var, Boolean bool) {
        userAuthParams.getClass();
        setUser$default(this, userAuthParams, list, gx6Var, bool, null, 16, null);
    }

    @rz4
    public final void setUser(String str) {
        str.getClass();
        setUser$default(this, str, null, null, 6, null);
    }

    @rz4
    public final void setUser(String str, gx6 gx6Var) {
        str.getClass();
        setUser$default(this, str, gx6Var, null, 4, null);
    }

    @rz4
    public final void setUser(String organizationUserId, gx6 activity, Boolean isUnderage) {
        organizationUserId.getClass();
        if (this.isReady) {
            getMetricsApiEventsRepository().a(b2.n);
        }
        setUser(new DidomiUserParameters(new UserAuthWithoutParams(organizationUserId), null, activity, isUnderage, 2, null));
    }

    @rz4
    public final void setUser(UserAuthParams userAuthParams, List<? extends UserAuthParams> synchronizedUsers, gx6 activity, Boolean isUnderage, UserAuthParams dcsUser) {
        DidomiUserParameters didomiMultiUserParameters;
        userAuthParams.getClass();
        if (this.isReady) {
            getMetricsApiEventsRepository().a(b2.o);
        }
        if (synchronizedUsers == null) {
            didomiMultiUserParameters = new DidomiUserParameters(userAuthParams, dcsUser, activity, isUnderage);
        } else {
            didomiMultiUserParameters = new DidomiMultiUserParameters(userAuthParams, dcsUser, (UserAuthParams[]) synchronizedUsers.toArray(new UserAuthParams[0]), activity, isUnderage, false, 32, null);
        }
        setUser(didomiMultiUserParameters);
    }

    @rz4
    public final void setUser(UserAuthParams userAuthParams) {
        userAuthParams.getClass();
        setUser$default(this, userAuthParams, null, null, null, null, 30, null);
    }
}
