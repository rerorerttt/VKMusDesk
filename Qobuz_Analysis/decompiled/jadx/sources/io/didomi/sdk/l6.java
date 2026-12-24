package io.didomi.sdk;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import defpackage.e17;
import defpackage.p58;
import defpackage.up8;
import defpackage.xii;
import io.didomi.sdk.events.ConsentChangedEvent;
import io.didomi.sdk.events.DcsSignatureErrorEvent;
import io.didomi.sdk.events.DcsSignatureReadyEvent;
import io.didomi.sdk.events.ErrorEvent;
import io.didomi.sdk.events.Event;
import io.didomi.sdk.events.HideNoticeEvent;
import io.didomi.sdk.events.HidePreferencesEvent;
import io.didomi.sdk.events.InitializationEventListener;
import io.didomi.sdk.events.IntegrationErrorEvent;
import io.didomi.sdk.events.LanguageUpdateFailedEvent;
import io.didomi.sdk.events.LanguageUpdatedEvent;
import io.didomi.sdk.events.NoticeClickAgreeEvent;
import io.didomi.sdk.events.NoticeClickDisagreeEvent;
import io.didomi.sdk.events.NoticeClickMoreInfoEvent;
import io.didomi.sdk.events.NoticeClickPrivacyPolicyEvent;
import io.didomi.sdk.events.NoticeClickViewSPIPurposesEvent;
import io.didomi.sdk.events.NoticeClickViewVendorsEvent;
import io.didomi.sdk.events.PreferencesClickAgreeToAllEvent;
import io.didomi.sdk.events.PreferencesClickAgreeToAllPurposesEvent;
import io.didomi.sdk.events.PreferencesClickAgreeToAllVendorsEvent;
import io.didomi.sdk.events.PreferencesClickCategoryAgreeEvent;
import io.didomi.sdk.events.PreferencesClickCategoryDisagreeEvent;
import io.didomi.sdk.events.PreferencesClickDisagreeToAllEvent;
import io.didomi.sdk.events.PreferencesClickDisagreeToAllPurposesEvent;
import io.didomi.sdk.events.PreferencesClickDisagreeToAllVendorsEvent;
import io.didomi.sdk.events.PreferencesClickPurposeAgreeEvent;
import io.didomi.sdk.events.PreferencesClickPurposeDisagreeEvent;
import io.didomi.sdk.events.PreferencesClickResetAllPurposesEvent;
import io.didomi.sdk.events.PreferencesClickSPICategoryAgreeEvent;
import io.didomi.sdk.events.PreferencesClickSPICategoryDisagreeEvent;
import io.didomi.sdk.events.PreferencesClickSPIPurposeAgreeEvent;
import io.didomi.sdk.events.PreferencesClickSPIPurposeDisagreeEvent;
import io.didomi.sdk.events.PreferencesClickSPIPurposeSaveChoicesEvent;
import io.didomi.sdk.events.PreferencesClickSaveChoicesEvent;
import io.didomi.sdk.events.PreferencesClickVendorAgreeEvent;
import io.didomi.sdk.events.PreferencesClickVendorDisagreeEvent;
import io.didomi.sdk.events.PreferencesClickVendorSaveChoicesEvent;
import io.didomi.sdk.events.PreferencesClickViewPurposesEvent;
import io.didomi.sdk.events.PreferencesClickViewSPIPurposesEvent;
import io.didomi.sdk.events.PreferencesClickViewVendorsEvent;
import io.didomi.sdk.events.ReadyEvent;
import io.didomi.sdk.events.ShowNoticeEvent;
import io.didomi.sdk.events.ShowPreferencesEvent;
import io.didomi.sdk.events.SyncDoneEvent;
import io.didomi.sdk.events.SyncErrorEvent;
import io.didomi.sdk.events.SyncReadyEvent;
import io.didomi.sdk.events.SyncUserChangedEvent;
import io.didomi.sdk.functionalinterfaces.DidomiEventListener;
import io.didomi.sdk.functionalinterfaces.DidomiVendorStatusListener;
import io.didomi.sdk.l6;
import io.didomi.sdk.models.CurrentUserStatus;
import j$.util.Collection;
import j$.util.function.Predicate$CC;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.function.Predicate;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class l6 {
    private final Handler a;
    private final Set b;
    private final Set c;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements e17 {
        final /* synthetic */ String a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str) {
            super(1);
            this.a = str;
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(fi fiVar) {
            fiVar.getClass();
            return Boolean.valueOf(p58.d(fiVar.b(), this.a));
        }
    }

    public l6(Handler handler) {
        handler.getClass();
        this.a = handler;
        this.b = new CopyOnWriteArraySet();
        this.c = new CopyOnWriteArraySet();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(l6 l6Var, Event event) {
        l6Var.getClass();
        event.getClass();
        for (DidomiEventListener didomiEventListener : l6Var.a()) {
            if (event instanceof ConsentChangedEvent) {
                didomiEventListener.consentChanged((ConsentChangedEvent) event);
            } else if (event instanceof ErrorEvent) {
                didomiEventListener.error((ErrorEvent) event);
            } else if (event instanceof ReadyEvent) {
                didomiEventListener.ready((ReadyEvent) event);
            } else if (event instanceof HideNoticeEvent) {
                didomiEventListener.hideNotice((HideNoticeEvent) event);
            } else if (event instanceof ShowNoticeEvent) {
                didomiEventListener.showNotice((ShowNoticeEvent) event);
            } else if (event instanceof NoticeClickAgreeEvent) {
                didomiEventListener.noticeClickAgree((NoticeClickAgreeEvent) event);
            } else if (event instanceof NoticeClickDisagreeEvent) {
                didomiEventListener.noticeClickDisagree((NoticeClickDisagreeEvent) event);
            } else if (event instanceof NoticeClickMoreInfoEvent) {
                didomiEventListener.noticeClickMoreInfo((NoticeClickMoreInfoEvent) event);
            } else if (event instanceof NoticeClickPrivacyPolicyEvent) {
                didomiEventListener.noticeClickPrivacyPolicy((NoticeClickPrivacyPolicyEvent) event);
            } else if (event instanceof NoticeClickViewVendorsEvent) {
                didomiEventListener.noticeClickViewVendors((NoticeClickViewVendorsEvent) event);
            } else if (event instanceof NoticeClickViewSPIPurposesEvent) {
                didomiEventListener.noticeClickViewSPIPurposes((NoticeClickViewSPIPurposesEvent) event);
            } else if (event instanceof HidePreferencesEvent) {
                didomiEventListener.hidePreferences((HidePreferencesEvent) event);
            } else if (event instanceof ShowPreferencesEvent) {
                didomiEventListener.showPreferences((ShowPreferencesEvent) event);
            } else if (event instanceof PreferencesClickViewPurposesEvent) {
                didomiEventListener.preferencesClickViewPurposes((PreferencesClickViewPurposesEvent) event);
            } else if (event instanceof PreferencesClickViewVendorsEvent) {
                didomiEventListener.preferencesClickViewVendors((PreferencesClickViewVendorsEvent) event);
            } else if (event instanceof PreferencesClickViewSPIPurposesEvent) {
                didomiEventListener.preferencesClickViewSPIPurposes((PreferencesClickViewSPIPurposesEvent) event);
            } else if (event instanceof PreferencesClickAgreeToAllEvent) {
                didomiEventListener.preferencesClickAgreeToAll((PreferencesClickAgreeToAllEvent) event);
            } else if (event instanceof PreferencesClickDisagreeToAllEvent) {
                didomiEventListener.preferencesClickDisagreeToAll((PreferencesClickDisagreeToAllEvent) event);
            } else if (event instanceof PreferencesClickAgreeToAllPurposesEvent) {
                didomiEventListener.preferencesClickAgreeToAllPurposes((PreferencesClickAgreeToAllPurposesEvent) event);
            } else if (event instanceof PreferencesClickDisagreeToAllPurposesEvent) {
                didomiEventListener.preferencesClickDisagreeToAllPurposes((PreferencesClickDisagreeToAllPurposesEvent) event);
            } else if (event instanceof PreferencesClickResetAllPurposesEvent) {
                didomiEventListener.preferencesClickResetAllPurposes((PreferencesClickResetAllPurposesEvent) event);
            } else if (event instanceof PreferencesClickPurposeAgreeEvent) {
                didomiEventListener.preferencesClickPurposeAgree((PreferencesClickPurposeAgreeEvent) event);
            } else if (event instanceof PreferencesClickPurposeDisagreeEvent) {
                didomiEventListener.preferencesClickPurposeDisagree((PreferencesClickPurposeDisagreeEvent) event);
            } else if (event instanceof PreferencesClickCategoryAgreeEvent) {
                didomiEventListener.preferencesClickCategoryAgree((PreferencesClickCategoryAgreeEvent) event);
            } else if (event instanceof PreferencesClickCategoryDisagreeEvent) {
                didomiEventListener.preferencesClickCategoryDisagree((PreferencesClickCategoryDisagreeEvent) event);
            } else if (event instanceof PreferencesClickSaveChoicesEvent) {
                didomiEventListener.preferencesClickSaveChoices((PreferencesClickSaveChoicesEvent) event);
            } else if (event instanceof PreferencesClickAgreeToAllVendorsEvent) {
                didomiEventListener.preferencesClickAgreeToAllVendors((PreferencesClickAgreeToAllVendorsEvent) event);
            } else if (event instanceof PreferencesClickDisagreeToAllVendorsEvent) {
                didomiEventListener.preferencesClickDisagreeToAllVendors((PreferencesClickDisagreeToAllVendorsEvent) event);
            } else if (event instanceof PreferencesClickVendorAgreeEvent) {
                didomiEventListener.preferencesClickVendorAgree((PreferencesClickVendorAgreeEvent) event);
            } else if (event instanceof PreferencesClickVendorDisagreeEvent) {
                didomiEventListener.preferencesClickVendorDisagree((PreferencesClickVendorDisagreeEvent) event);
            } else if (event instanceof PreferencesClickVendorSaveChoicesEvent) {
                didomiEventListener.preferencesClickVendorSaveChoices((PreferencesClickVendorSaveChoicesEvent) event);
            } else if (event instanceof SyncUserChangedEvent) {
                didomiEventListener.syncUserChanged((SyncUserChangedEvent) event);
            } else if (event instanceof SyncDoneEvent) {
                didomiEventListener.syncDone((SyncDoneEvent) event);
            } else if (event instanceof SyncReadyEvent) {
                didomiEventListener.syncReady((SyncReadyEvent) event);
            } else if (event instanceof SyncErrorEvent) {
                didomiEventListener.syncError((SyncErrorEvent) event);
            } else if (event instanceof LanguageUpdatedEvent) {
                didomiEventListener.languageUpdated((LanguageUpdatedEvent) event);
            } else if (event instanceof LanguageUpdateFailedEvent) {
                didomiEventListener.languageUpdateFailed((LanguageUpdateFailedEvent) event);
            } else if (event instanceof DcsSignatureErrorEvent) {
                didomiEventListener.dcsSignatureError((DcsSignatureErrorEvent) event);
            } else if (event instanceof DcsSignatureReadyEvent) {
                didomiEventListener.dcsSignatureReady((DcsSignatureReadyEvent) event);
            } else if (event instanceof IntegrationErrorEvent) {
                didomiEventListener.integrationError((IntegrationErrorEvent) event);
            }
            if (l6Var.a(event) && (didomiEventListener instanceof InitializationEventListener)) {
                l6Var.b(didomiEventListener);
            }
        }
    }

    private boolean b(Event event) {
        return !(event instanceof ConsentChangedEvent ? true : event instanceof ErrorEvent ? true : event instanceof ReadyEvent ? true : event instanceof HideNoticeEvent ? true : event instanceof ShowNoticeEvent ? true : event instanceof NoticeClickAgreeEvent ? true : event instanceof NoticeClickDisagreeEvent ? true : event instanceof NoticeClickViewVendorsEvent ? true : event instanceof NoticeClickViewSPIPurposesEvent ? true : event instanceof NoticeClickMoreInfoEvent ? true : event instanceof NoticeClickPrivacyPolicyEvent ? true : event instanceof HidePreferencesEvent ? true : event instanceof ShowPreferencesEvent ? true : event instanceof PreferencesClickViewPurposesEvent ? true : event instanceof PreferencesClickViewVendorsEvent ? true : event instanceof PreferencesClickViewSPIPurposesEvent ? true : event instanceof PreferencesClickAgreeToAllEvent ? true : event instanceof PreferencesClickDisagreeToAllEvent ? true : event instanceof PreferencesClickAgreeToAllPurposesEvent ? true : event instanceof PreferencesClickDisagreeToAllPurposesEvent ? true : event instanceof PreferencesClickResetAllPurposesEvent ? true : event instanceof PreferencesClickPurposeAgreeEvent ? true : event instanceof PreferencesClickPurposeDisagreeEvent ? true : event instanceof PreferencesClickCategoryAgreeEvent ? true : event instanceof PreferencesClickCategoryDisagreeEvent ? true : event instanceof PreferencesClickSaveChoicesEvent ? true : event instanceof PreferencesClickAgreeToAllVendorsEvent ? true : event instanceof PreferencesClickDisagreeToAllVendorsEvent ? true : event instanceof PreferencesClickVendorAgreeEvent ? true : event instanceof PreferencesClickVendorDisagreeEvent ? true : event instanceof PreferencesClickVendorSaveChoicesEvent ? true : event instanceof PreferencesClickSPIPurposeAgreeEvent ? true : event instanceof PreferencesClickSPIPurposeDisagreeEvent ? true : event instanceof PreferencesClickSPICategoryAgreeEvent ? true : event instanceof PreferencesClickSPICategoryDisagreeEvent ? true : event instanceof PreferencesClickSPIPurposeSaveChoicesEvent ? true : event instanceof SyncUserChangedEvent ? true : event instanceof SyncDoneEvent ? true : event instanceof SyncReadyEvent ? true : event instanceof SyncErrorEvent ? true : event instanceof LanguageUpdatedEvent ? true : event instanceof LanguageUpdateFailedEvent ? true : event instanceof DcsSignatureErrorEvent ? true : event instanceof DcsSignatureReadyEvent ? true : event instanceof IntegrationErrorEvent);
    }

    public synchronized void c(Event event) {
        event.getClass();
        if (b(event)) {
            Log.e$default("Unable to trigger event of unknown type ".concat(event.getClass().getName()), null, 2, null);
        } else {
            this.a.post(new xii(28, this, event));
        }
    }

    public /* synthetic */ l6(Handler handler, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new Handler(Looper.getMainLooper()) : handler);
    }

    public Set b() {
        return this.c;
    }

    public boolean b(DidomiEventListener didomiEventListener) {
        didomiEventListener.getClass();
        return a().remove(didomiEventListener);
    }

    public boolean a(DidomiEventListener didomiEventListener) {
        didomiEventListener.getClass();
        return a().add(didomiEventListener);
    }

    public boolean a(String str, Boolean bool, DidomiVendorStatusListener didomiVendorStatusListener) {
        str.getClass();
        didomiVendorStatusListener.getClass();
        return b().add(new fi(str, bool, didomiVendorStatusListener));
    }

    public boolean a(String str) {
        str.getClass();
        if (Build.VERSION.SDK_INT >= 24) {
            Set setB = b();
            final a aVar = new a(str);
            return Collection.EL.removeIf(setB, new Predicate() { // from class: udj
                public /* synthetic */ Predicate and(Predicate predicate) {
                    return Predicate$CC.$default$and(this, predicate);
                }

                public /* synthetic */ Predicate negate() {
                    return Predicate$CC.$default$negate(this);
                }

                public /* synthetic */ Predicate or(Predicate predicate) {
                    return Predicate$CC.$default$or(this, predicate);
                }

                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    return l6.a(aVar, obj);
                }
            });
        }
        boolean z = false;
        for (fi fiVar : b()) {
            if (p58.d(fiVar.b(), str) && b().remove(fiVar)) {
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean a(e17 e17Var, Object obj) {
        e17Var.getClass();
        return ((Boolean) e17Var.invoke(obj)).booleanValue();
    }

    public Set a() {
        return this.b;
    }

    public void a(CurrentUserStatus currentUserStatus) {
        currentUserStatus.getClass();
        for (fi fiVar : b()) {
            CurrentUserStatus.VendorStatus vendorStatus = currentUserStatus.getVendors().get(fiVar.b());
            if (vendorStatus != null && !Boolean.valueOf(vendorStatus.getEnabled()).equals(fiVar.a())) {
                fiVar.c().onVendorStatusChanged(vendorStatus);
                fiVar.a(Boolean.valueOf(vendorStatus.getEnabled()));
            }
        }
    }

    private boolean a(Event event) {
        return (event instanceof ReadyEvent) || (event instanceof ErrorEvent);
    }
}
