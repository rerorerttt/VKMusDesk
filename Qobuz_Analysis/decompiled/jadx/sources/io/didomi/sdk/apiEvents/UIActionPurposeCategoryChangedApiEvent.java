package io.didomi.sdk.apiEvents;

import defpackage.dr;
import defpackage.ma;
import defpackage.oi;
import defpackage.p58;
import io.didomi.sdk.g;
import io.didomi.sdk.j1;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001BK\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\tHÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJX\u0010\u001e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rHÆ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b \u0010\u0012J\u0010\u0010!\u001a\u00020\u0007HÖ\u0001¢\u0006\u0004\b!\u0010\u0017J\u001a\u0010%\u001a\u00020$2\b\u0010#\u001a\u0004\u0018\u00010\"HÖ\u0003¢\u0006\u0004\b%\u0010&R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010'\u001a\u0004\b(\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0004\u0010'\u001a\u0004\b)\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010*\u001a\u0004\b+\u0010\u0015R\u001a\u0010\b\u001a\u00020\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010,\u001a\u0004\b-\u0010\u0017R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\n\u0010.\u001a\u0004\b/\u0010\u0019R\u001a\u0010\f\u001a\u00020\u000b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\f\u00100\u001a\u0004\b1\u0010\u001bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000e\u00102\u001a\u0004\b3\u0010\u001d¨\u00064"}, d2 = {"Lio/didomi/sdk/apiEvents/UIActionPurposeCategoryChangedApiEvent;", "Lio/didomi/sdk/g;", "", "type", "timestamp", "", "rate", "", "uuidSampleChars", "Lio/didomi/sdk/apiEvents/User;", "user", "Lio/didomi/sdk/apiEvents/Source;", "source", "Lio/didomi/sdk/apiEvents/PurposeChangedApiEventParameters;", "parameters", "<init>", "(Ljava/lang/String;Ljava/lang/String;FILio/didomi/sdk/apiEvents/User;Lio/didomi/sdk/apiEvents/Source;Lio/didomi/sdk/apiEvents/PurposeChangedApiEventParameters;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()F", "component4", "()I", "component5", "()Lio/didomi/sdk/apiEvents/User;", "component6", "()Lio/didomi/sdk/apiEvents/Source;", "component7", "()Lio/didomi/sdk/apiEvents/PurposeChangedApiEventParameters;", "copy", "(Ljava/lang/String;Ljava/lang/String;FILio/didomi/sdk/apiEvents/User;Lio/didomi/sdk/apiEvents/Source;Lio/didomi/sdk/apiEvents/PurposeChangedApiEventParameters;)Lio/didomi/sdk/apiEvents/UIActionPurposeCategoryChangedApiEvent;", "toString", "hashCode", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getType", "getTimestamp", "F", "getRate", "I", "getUuidSampleChars", "Lio/didomi/sdk/apiEvents/User;", "getUser", "Lio/didomi/sdk/apiEvents/Source;", "getSource", "Lio/didomi/sdk/apiEvents/PurposeChangedApiEventParameters;", "getParameters", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class UIActionPurposeCategoryChangedApiEvent implements g {
    private final PurposeChangedApiEventParameters parameters;
    private final float rate;
    private final Source source;
    private final String timestamp;
    private final String type;
    private final User user;
    private final transient int uuidSampleChars;

    public /* synthetic */ UIActionPurposeCategoryChangedApiEvent(String str, String str2, float f, int i, User user, Source source, PurposeChangedApiEventParameters purposeChangedApiEventParameters, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "ui.action" : str, (i2 & 2) != 0 ? String.valueOf(j1.a.b()) : str2, (i2 & 4) != 0 ? 1.0f : f, (i2 & 8) != 0 ? 2 : i, user, source, (i2 & 64) != 0 ? new PurposeChangedApiEventParameters("preferences.purposechanged", Boolean.TRUE) : purposeChangedApiEventParameters);
    }

    public static /* synthetic */ UIActionPurposeCategoryChangedApiEvent copy$default(UIActionPurposeCategoryChangedApiEvent uIActionPurposeCategoryChangedApiEvent, String str, String str2, float f, int i, User user, Source source, PurposeChangedApiEventParameters purposeChangedApiEventParameters, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = uIActionPurposeCategoryChangedApiEvent.type;
        }
        if ((i2 & 2) != 0) {
            str2 = uIActionPurposeCategoryChangedApiEvent.timestamp;
        }
        if ((i2 & 4) != 0) {
            f = uIActionPurposeCategoryChangedApiEvent.rate;
        }
        if ((i2 & 8) != 0) {
            i = uIActionPurposeCategoryChangedApiEvent.uuidSampleChars;
        }
        if ((i2 & 16) != 0) {
            user = uIActionPurposeCategoryChangedApiEvent.user;
        }
        if ((i2 & 32) != 0) {
            source = uIActionPurposeCategoryChangedApiEvent.source;
        }
        if ((i2 & 64) != 0) {
            purposeChangedApiEventParameters = uIActionPurposeCategoryChangedApiEvent.parameters;
        }
        Source source2 = source;
        PurposeChangedApiEventParameters purposeChangedApiEventParameters2 = purposeChangedApiEventParameters;
        User user2 = user;
        float f2 = f;
        return uIActionPurposeCategoryChangedApiEvent.copy(str, str2, f2, i, user2, source2, purposeChangedApiEventParameters2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* renamed from: component2, reason: from getter */
    public final String getTimestamp() {
        return this.timestamp;
    }

    /* renamed from: component3, reason: from getter */
    public final float getRate() {
        return this.rate;
    }

    /* renamed from: component4, reason: from getter */
    public final int getUuidSampleChars() {
        return this.uuidSampleChars;
    }

    /* renamed from: component5, reason: from getter */
    public final User getUser() {
        return this.user;
    }

    /* renamed from: component6, reason: from getter */
    public final Source getSource() {
        return this.source;
    }

    /* renamed from: component7, reason: from getter */
    public final PurposeChangedApiEventParameters getParameters() {
        return this.parameters;
    }

    public final UIActionPurposeCategoryChangedApiEvent copy(String type, String timestamp, float rate, int uuidSampleChars, User user, Source source, PurposeChangedApiEventParameters parameters) {
        type.getClass();
        timestamp.getClass();
        user.getClass();
        source.getClass();
        return new UIActionPurposeCategoryChangedApiEvent(type, timestamp, rate, uuidSampleChars, user, source, parameters);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UIActionPurposeCategoryChangedApiEvent)) {
            return false;
        }
        UIActionPurposeCategoryChangedApiEvent uIActionPurposeCategoryChangedApiEvent = (UIActionPurposeCategoryChangedApiEvent) other;
        return p58.d(this.type, uIActionPurposeCategoryChangedApiEvent.type) && p58.d(this.timestamp, uIActionPurposeCategoryChangedApiEvent.timestamp) && Float.compare(this.rate, uIActionPurposeCategoryChangedApiEvent.rate) == 0 && this.uuidSampleChars == uIActionPurposeCategoryChangedApiEvent.uuidSampleChars && p58.d(this.user, uIActionPurposeCategoryChangedApiEvent.user) && p58.d(this.source, uIActionPurposeCategoryChangedApiEvent.source) && p58.d(this.parameters, uIActionPurposeCategoryChangedApiEvent.parameters);
    }

    @Override // io.didomi.sdk.g
    public float getRate() {
        return this.rate;
    }

    public Source getSource() {
        return this.source;
    }

    public String getTimestamp() {
        return this.timestamp;
    }

    public String getType() {
        return this.type;
    }

    @Override // io.didomi.sdk.g
    public User getUser() {
        return this.user;
    }

    @Override // io.didomi.sdk.g
    public int getUuidSampleChars() {
        return this.uuidSampleChars;
    }

    public int hashCode() {
        int iHashCode = (this.source.hashCode() + ((this.user.hashCode() + ((oi.p(this.rate, ma.g(this.timestamp, this.type.hashCode() * 31, 31), 31) + this.uuidSampleChars) * 31)) * 31)) * 31;
        PurposeChangedApiEventParameters purposeChangedApiEventParameters = this.parameters;
        return iHashCode + (purposeChangedApiEventParameters == null ? 0 : purposeChangedApiEventParameters.hashCode());
    }

    public String toString() {
        String str = this.type;
        String str2 = this.timestamp;
        float f = this.rate;
        int i = this.uuidSampleChars;
        User user = this.user;
        Source source = this.source;
        PurposeChangedApiEventParameters purposeChangedApiEventParameters = this.parameters;
        StringBuilder sbO = dr.o("UIActionPurposeCategoryChangedApiEvent(type=", str, ", timestamp=", str2, ", rate=");
        sbO.append(f);
        sbO.append(", uuidSampleChars=");
        sbO.append(i);
        sbO.append(", user=");
        sbO.append(user);
        sbO.append(", source=");
        sbO.append(source);
        sbO.append(", parameters=");
        sbO.append(purposeChangedApiEventParameters);
        sbO.append(")");
        return sbO.toString();
    }

    /* renamed from: getParameters, reason: merged with bridge method [inline-methods] */
    public PurposeChangedApiEventParameters m84getParameters() {
        return this.parameters;
    }

    public UIActionPurposeCategoryChangedApiEvent(String str, String str2, float f, int i, User user, Source source, PurposeChangedApiEventParameters purposeChangedApiEventParameters) {
        str.getClass();
        str2.getClass();
        user.getClass();
        source.getClass();
        this.type = str;
        this.timestamp = str2;
        this.rate = f;
        this.uuidSampleChars = i;
        this.user = user;
        this.source = source;
        this.parameters = purposeChangedApiEventParameters;
    }
}
