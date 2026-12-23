package com.qobuz.android.mobile.feature.share.model;

import android.os.Parcelable;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001\u0082\u0001\f\u0002\u0003\u0004\u0005\u0006\u0007\b\t\n\u000b\f\r¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;", "Landroid/os/Parcelable;", "Lcom/qobuz/android/mobile/feature/share/model/BubbleShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/ClubShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/CopyShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/FacebookFeedShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/FacebookStoryShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/InstagramDirectShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/InstagramStoryShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/MessengerShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/SmsShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/WhatsAppShareOnItem;", "Lcom/qobuz/android/mobile/feature/share/model/XShareOnItem;", "share"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public abstract class ShareOnItem implements Parcelable {
    public final int a;
    public final int b;
    public final String c;

    public ShareOnItem(String str, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }
}
