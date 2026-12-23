package com.braze.events;

import com.braze.models.cards.Card;
import com.braze.support.DateTimeUtils;
import defpackage.ae3;
import defpackage.co1;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0010!\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\b\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B/\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0012R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0013\u001a\u0004\b\u0014\u0010\u0011R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u0018\u001a\u0004\b\n\u0010\u0019R\u0017\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00030\u001a8F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010!\u001a\u00020\u001e8F¢\u0006\u0006\u001a\u0004\b\u001f\u0010 ¨\u0006#"}, d2 = {"Lcom/braze/events/ContentCardsUpdatedEvent;", "", "", "Lcom/braze/models/cards/Card;", "contentCards", "", "userId", "", "timestampSeconds", "", "isFromOfflineStorage", "<init>", "(Ljava/util/List;Ljava/lang/String;JZ)V", "ageSeconds", "isTimestampOlderThan", "(J)Z", "toString", "()Ljava/lang/String;", "Ljava/util/List;", "Ljava/lang/String;", "getUserId", "J", "getTimestampSeconds", "()J", "Z", "()Z", "", "getAllCards", "()Ljava/util/List;", "allCards", "", "getCardCount", "()I", "cardCount", "Companion", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ContentCardsUpdatedEvent {
    private final List<Card> contentCards;
    private final boolean isFromOfflineStorage;
    private final long timestampSeconds;
    private final String userId;

    /* JADX WARN: Multi-variable type inference failed */
    public ContentCardsUpdatedEvent(List<? extends Card> list, String str, long j, boolean z) {
        list.getClass();
        this.contentCards = list;
        this.userId = str;
        this.timestampSeconds = j;
        this.isFromOfflineStorage = z;
    }

    public final List<Card> getAllCards() {
        return ae3.j1(this.contentCards);
    }

    public final int getCardCount() {
        return this.contentCards.size();
    }

    /* renamed from: isFromOfflineStorage, reason: from getter */
    public final boolean getIsFromOfflineStorage() {
        return this.isFromOfflineStorage;
    }

    public final boolean isTimestampOlderThan(long ageSeconds) {
        return TimeUnit.SECONDS.toMillis(this.timestampSeconds + ageSeconds) < DateTimeUtils.nowInMilliseconds();
    }

    public String toString() {
        String str = this.userId;
        long j = this.timestampSeconds;
        boolean z = this.isFromOfflineStorage;
        int cardCount = getCardCount();
        StringBuilder sbJ = co1.j(j, "ContentCardsUpdatedEvent{userId='", str, "', timestampSeconds=");
        sbJ.append(", isFromOfflineStorage=");
        sbJ.append(z);
        sbJ.append(", card count=");
        sbJ.append(cardCount);
        sbJ.append("}");
        return sbJ.toString();
    }
}
