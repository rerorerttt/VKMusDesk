package com.qobuz.android.data.remote.club.dto;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u001c\b\u0087\b\u0018\u00002\u00020\u0001BC\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJL\u0010\n\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0013\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\r\u0012\u0004\b\u0017\u0010\u0011\u001a\u0004\b\u0016\u0010\u000fR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\r\u0012\u0004\b\u001a\u0010\u0011\u001a\u0004\b\u0019\u0010\u000fR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\r\u0012\u0004\b\u001d\u0010\u0011\u001a\u0004\b\u001c\u0010\u000f¨\u0006\u001e"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/JoinDetailsData;", "", "", "heading", "description", "buttonLink", "buttonLabel", "backgroundImage", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/dto/JoinDetailsData;", "a", "Ljava/lang/String;", "getHeading", "()Ljava/lang/String;", "getHeading$annotations", "()V", "b", "getDescription", "getDescription$annotations", "c", "getButtonLink", "getButtonLink$annotations", "d", "getButtonLabel", "getButtonLabel$annotations", "e", "getBackgroundImage", "getBackgroundImage$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class JoinDetailsData {

    /* renamed from: a, reason: from kotlin metadata */
    public final String heading;

    /* renamed from: b, reason: from kotlin metadata */
    public final String description;

    /* renamed from: c, reason: from kotlin metadata */
    public final String buttonLink;

    /* renamed from: d, reason: from kotlin metadata */
    public final String buttonLabel;

    /* renamed from: e, reason: from kotlin metadata */
    public final String backgroundImage;

    public JoinDetailsData(@ia8(name = "heading") String str, @ia8(name = "description") String str2, @ia8(name = "button_link") String str3, @ia8(name = "button_label") String str4, @ia8(name = "background_image") String str5) {
        this.heading = str;
        this.description = str2;
        this.buttonLink = str3;
        this.buttonLabel = str4;
        this.backgroundImage = str5;
    }

    public final JoinDetailsData copy(@ia8(name = "heading") String heading, @ia8(name = "description") String description, @ia8(name = "button_link") String buttonLink, @ia8(name = "button_label") String buttonLabel, @ia8(name = "background_image") String backgroundImage) {
        return new JoinDetailsData(heading, description, buttonLink, buttonLabel, backgroundImage);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JoinDetailsData)) {
            return false;
        }
        JoinDetailsData joinDetailsData = (JoinDetailsData) obj;
        return p58.d(this.heading, joinDetailsData.heading) && p58.d(this.description, joinDetailsData.description) && p58.d(this.buttonLink, joinDetailsData.buttonLink) && p58.d(this.buttonLabel, joinDetailsData.buttonLabel) && p58.d(this.backgroundImage, joinDetailsData.backgroundImage);
    }

    public final int hashCode() {
        String str = this.heading;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonLink;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.buttonLabel;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.backgroundImage;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("JoinDetailsData(heading=", this.heading, ", description=", this.description, ", buttonLink=");
        co1.p(sbO, this.buttonLink, ", buttonLabel=", this.buttonLabel, ", backgroundImage=");
        return dr.l(sbO, this.backgroundImage, ")");
    }

    @ia8(name = "background_image")
    public static /* synthetic */ void getBackgroundImage$annotations() {
    }

    @ia8(name = "button_label")
    public static /* synthetic */ void getButtonLabel$annotations() {
    }

    @ia8(name = "button_link")
    public static /* synthetic */ void getButtonLink$annotations() {
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = "heading")
    public static /* synthetic */ void getHeading$annotations() {
    }
}
