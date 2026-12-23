package io.didomi.sdk;

import android.webkit.JavascriptInterface;
import io.didomi.sdk.events.ErrorEvent;
import io.didomi.sdk.events.ErrorType;
import io.didomi.sdk.events.HidePreferencesEvent;
import io.didomi.sdk.events.NoticeClickAgreeEvent;
import io.didomi.sdk.events.NoticeClickDisagreeEvent;
import io.didomi.sdk.events.NoticeClickMoreInfoEvent;
import io.didomi.sdk.events.NoticeClickViewVendorsEvent;
import io.didomi.sdk.events.PreferencesClickAgreeToAllEvent;
import io.didomi.sdk.events.PreferencesClickCategoryAgreeEvent;
import io.didomi.sdk.events.PreferencesClickCategoryDisagreeEvent;
import io.didomi.sdk.events.PreferencesClickDisagreeToAllEvent;
import io.didomi.sdk.events.PreferencesClickPurposeAgreeEvent;
import io.didomi.sdk.events.PreferencesClickPurposeDisagreeEvent;
import io.didomi.sdk.events.PreferencesClickSaveChoicesEvent;
import io.didomi.sdk.events.PreferencesClickVendorAgreeEvent;
import io.didomi.sdk.events.PreferencesClickVendorDisagreeEvent;
import io.didomi.sdk.events.PreferencesClickVendorSaveChoicesEvent;
import io.didomi.sdk.events.PreferencesClickViewVendorsEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x7 {
    private final dj a;

    public x7(dj djVar) {
        djVar.getClass();
        this.a = djVar;
    }

    @JavascriptInterface
    public final void onConsentChanged(String str) {
        str.getClass();
        this.a.b(str);
    }

    @JavascriptInterface
    public final void onDismissPreferences() {
        this.a.a();
        this.a.b(false);
    }

    @JavascriptInterface
    public final void onError(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a.a(new ErrorEvent(defpackage.n0.l(str, " - ", str2), ErrorType.WEB_SDK_ERROR, null, 4, null));
    }

    @JavascriptInterface
    public final void onErrorLoadingResource(String str) {
        str.getClass();
        this.a.c(str);
    }

    @JavascriptInterface
    public final void onNoticeClickAgree() {
        this.a.a(new NoticeClickAgreeEvent());
    }

    @JavascriptInterface
    public final void onNoticeClickDisagree() {
        this.a.a(new NoticeClickDisagreeEvent());
    }

    @JavascriptInterface
    public final void onNoticeClickMoreInfo() {
        this.a.a(new NoticeClickMoreInfoEvent());
    }

    @JavascriptInterface
    public final void onNoticeClickViewVendors() {
        this.a.c(true);
        this.a.a(new NoticeClickViewVendorsEvent());
    }

    @JavascriptInterface
    public final void onNoticeHidden() {
        this.a.a();
        this.a.a(false);
    }

    @JavascriptInterface
    public final void onNoticeShown() {
        this.a.j();
    }

    @JavascriptInterface
    public final void onPreferencesClickAgreeToAll() {
        this.a.a(new PreferencesClickAgreeToAllEvent());
    }

    @JavascriptInterface
    public final void onPreferencesClickCategoryAgree(String str) {
        str.getClass();
        this.a.a(new PreferencesClickCategoryAgreeEvent(str));
    }

    @JavascriptInterface
    public final void onPreferencesClickCategoryDisagree(String str) {
        str.getClass();
        this.a.a(new PreferencesClickCategoryDisagreeEvent(str));
    }

    @JavascriptInterface
    public final void onPreferencesClickDisagreeToAll() {
        this.a.a(new PreferencesClickDisagreeToAllEvent());
    }

    @JavascriptInterface
    public final void onPreferencesClickPurposeAgree(String str) {
        str.getClass();
        this.a.a(new PreferencesClickPurposeAgreeEvent(str));
        this.a.l();
    }

    @JavascriptInterface
    public final void onPreferencesClickPurposeDisagree(String str) {
        str.getClass();
        this.a.a(new PreferencesClickPurposeDisagreeEvent(str));
        this.a.l();
    }

    @JavascriptInterface
    public final void onPreferencesClickSaveChoices() {
        this.a.a(new PreferencesClickSaveChoicesEvent());
    }

    @JavascriptInterface
    public final void onPreferencesClickVendorAgree(String str) {
        str.getClass();
        this.a.a(new PreferencesClickVendorAgreeEvent(str));
    }

    @JavascriptInterface
    public final void onPreferencesClickVendorDisagree(String str) {
        str.getClass();
        this.a.a(new PreferencesClickVendorDisagreeEvent(str));
    }

    @JavascriptInterface
    public final void onPreferencesClickVendorSaveChoices() {
        this.a.c(false);
        this.a.a(new PreferencesClickVendorSaveChoicesEvent());
    }

    @JavascriptInterface
    public final void onPreferencesClickViewVendors() {
        this.a.c(true);
        this.a.a(new PreferencesClickViewVendorsEvent());
    }

    @JavascriptInterface
    public final void onPreferencesHidden() {
        this.a.b(false);
        this.a.a(new HidePreferencesEvent());
    }

    @JavascriptInterface
    public final void onPreferencesShown() {
        this.a.k();
    }
}
