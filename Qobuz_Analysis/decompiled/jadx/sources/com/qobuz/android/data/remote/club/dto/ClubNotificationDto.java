package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.gpd;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b9\b\u0087\b\u0018\u00002\u00020\u0001B\u0099\u0001\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0004\u0012\b\b\u0001\u0010\b\u001a\u00020\u0004\u0012\b\b\u0001\u0010\t\u001a\u00020\u0002\u0012\b\b\u0001\u0010\n\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u000b\u001a\u00020\u0004\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0001\u0010\r\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u000e\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0010\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014J¢\u0001\u0010\u0015\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u00042\b\b\u0003\u0010\b\u001a\u00020\u00042\b\b\u0003\u0010\t\u001a\u00020\u00022\b\b\u0003\u0010\n\u001a\u00020\u00042\b\b\u0003\u0010\u000b\u001a\u00020\u00042\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u00042\b\b\u0003\u0010\r\u001a\u00020\u00042\b\b\u0003\u0010\u000e\u001a\u00020\u00042\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0010\u001a\u00020\u00042\b\b\u0003\u0010\u0012\u001a\u00020\u0011HÆ\u0001¢\u0006\u0004\b\u0015\u0010\u0016R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0019\u0010\u001aR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u0012\u0004\b!\u0010\u001c\u001a\u0004\b\u001f\u0010 R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u001e\u0012\u0004\b$\u0010\u001c\u001a\u0004\b#\u0010 R \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010\u001e\u0012\u0004\b'\u0010\u001c\u001a\u0004\b&\u0010 R \u0010\b\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b(\u0010\u001e\u0012\u0004\b*\u0010\u001c\u001a\u0004\b)\u0010 R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010\u0018\u0012\u0004\b-\u0010\u001c\u001a\u0004\b,\u0010\u001aR \u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b.\u0010\u001e\u0012\u0004\b0\u0010\u001c\u001a\u0004\b/\u0010 R \u0010\u000b\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b1\u0010\u001e\u0012\u0004\b3\u0010\u001c\u001a\u0004\b2\u0010 R\"\u0010\f\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b4\u0010\u001e\u0012\u0004\b6\u0010\u001c\u001a\u0004\b5\u0010 R \u0010\r\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b7\u0010\u001e\u0012\u0004\b9\u0010\u001c\u001a\u0004\b8\u0010 R \u0010\u000e\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b:\u0010\u001e\u0012\u0004\b<\u0010\u001c\u001a\u0004\b;\u0010 R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b=\u0010>\u0012\u0004\bA\u0010\u001c\u001a\u0004\b?\u0010@R \u0010\u0010\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bB\u0010\u001e\u0012\u0004\bD\u0010\u001c\u001a\u0004\bC\u0010 R \u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bE\u0010F\u0012\u0004\bI\u0010\u001c\u001a\u0004\bG\u0010H¨\u0006J"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;", "", "", "id", "", "createdAt", "readAt", "action", "displayAction", "notifiableId", "title", "type", "image", SessionParameter.USER_NAME, "link", "spaceId", "spaceTitle", "Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;", "notifiable", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;)V", "copy", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;)Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;", "a", "J", "getId", "()J", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getCreatedAt", "()Ljava/lang/String;", "getCreatedAt$annotations", "c", "getReadAt", "getReadAt$annotations", "d", "getAction", "getAction$annotations", "e", "getDisplayAction", "getDisplayAction$annotations", "f", "getNotifiableId", "getNotifiableId$annotations", "g", "getTitle", "getTitle$annotations", "h", "getType", "getType$annotations", "i", "getImage", "getImage$annotations", "j", "getName", "getName$annotations", "k", "getLink", "getLink$annotations", "l", "Ljava/lang/Long;", "getSpaceId", "()Ljava/lang/Long;", "getSpaceId$annotations", "m", "getSpaceTitle", "getSpaceTitle$annotations", "n", "Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;", "getNotifiable", "()Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;", "getNotifiable$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubNotificationDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String createdAt;

    /* renamed from: c, reason: from kotlin metadata */
    public final String readAt;

    /* renamed from: d, reason: from kotlin metadata */
    public final String action;

    /* renamed from: e, reason: from kotlin metadata */
    public final String displayAction;

    /* renamed from: f, reason: from kotlin metadata */
    public final long notifiableId;

    /* renamed from: g, reason: from kotlin metadata */
    public final String title;

    /* renamed from: h, reason: from kotlin metadata */
    public final String type;

    /* renamed from: i, reason: from kotlin metadata */
    public final String image;

    /* renamed from: j, reason: from kotlin metadata */
    public final String name;

    /* renamed from: k, reason: from kotlin metadata */
    public final String link;

    /* renamed from: l, reason: from kotlin metadata */
    public final Long spaceId;

    /* renamed from: m, reason: from kotlin metadata */
    public final String spaceTitle;

    /* renamed from: n, reason: from kotlin metadata */
    public final ClubNotifiableDto notifiable;

    public ClubNotificationDto(@ia8(name = "id") long j, @ia8(name = "created_at") String str, @ia8(name = "read_at") String str2, @ia8(name = "action") String str3, @ia8(name = "display_action") String str4, @ia8(name = "notifiable_id") long j2, @ia8(name = "notifiable_title") String str5, @ia8(name = "notifiable_type") String str6, @ia8(name = "actor_image") String str7, @ia8(name = "actor_name") String str8, @ia8(name = "action_web_url") String str9, @ia8(name = "space_id") Long l, @ia8(name = "space_title") String str10, @ia8(name = "notifiable") ClubNotifiableDto clubNotifiableDto) {
        ma.o(str, str3, str4, str5, str6);
        str8.getClass();
        str9.getClass();
        str10.getClass();
        clubNotifiableDto.getClass();
        this.id = j;
        this.createdAt = str;
        this.readAt = str2;
        this.action = str3;
        this.displayAction = str4;
        this.notifiableId = j2;
        this.title = str5;
        this.type = str6;
        this.image = str7;
        this.name = str8;
        this.link = str9;
        this.spaceId = l;
        this.spaceTitle = str10;
        this.notifiable = clubNotifiableDto;
    }

    public final ClubNotificationDto copy(@ia8(name = "id") long id, @ia8(name = "created_at") String createdAt, @ia8(name = "read_at") String readAt, @ia8(name = "action") String action, @ia8(name = "display_action") String displayAction, @ia8(name = "notifiable_id") long notifiableId, @ia8(name = "notifiable_title") String title, @ia8(name = "notifiable_type") String type, @ia8(name = "actor_image") String image, @ia8(name = "actor_name") String name, @ia8(name = "action_web_url") String link, @ia8(name = "space_id") Long spaceId, @ia8(name = "space_title") String spaceTitle, @ia8(name = "notifiable") ClubNotifiableDto notifiable) {
        ma.o(createdAt, action, displayAction, title, type);
        name.getClass();
        link.getClass();
        spaceTitle.getClass();
        notifiable.getClass();
        return new ClubNotificationDto(id, createdAt, readAt, action, displayAction, notifiableId, title, type, image, name, link, spaceId, spaceTitle, notifiable);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubNotificationDto)) {
            return false;
        }
        ClubNotificationDto clubNotificationDto = (ClubNotificationDto) obj;
        return this.id == clubNotificationDto.id && this.createdAt.equals(clubNotificationDto.createdAt) && p58.d(this.readAt, clubNotificationDto.readAt) && this.action.equals(clubNotificationDto.action) && this.displayAction.equals(clubNotificationDto.displayAction) && this.notifiableId == clubNotificationDto.notifiableId && this.title.equals(clubNotificationDto.title) && this.type.equals(clubNotificationDto.type) && p58.d(this.image, clubNotificationDto.image) && this.name.equals(clubNotificationDto.name) && this.link.equals(clubNotificationDto.link) && p58.d(this.spaceId, clubNotificationDto.spaceId) && this.spaceTitle.equals(clubNotificationDto.spaceTitle) && this.notifiable.equals(clubNotificationDto.notifiable);
    }

    public final int hashCode() {
        long j = this.id;
        int iG = ma.g(this.createdAt, ((int) (j ^ (j >>> 32))) * 31, 31);
        String str = this.readAt;
        int iG2 = ma.g(this.displayAction, ma.g(this.action, (iG + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        long j2 = this.notifiableId;
        int iG3 = ma.g(this.type, ma.g(this.title, (iG2 + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31), 31);
        String str2 = this.image;
        int iG4 = ma.g(this.link, ma.g(this.name, (iG3 + (str2 == null ? 0 : str2.hashCode())) * 31, 31), 31);
        Long l = this.spaceId;
        return this.notifiable.hashCode() + ma.g(this.spaceTitle, (iG4 + (l != null ? l.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.id, "ClubNotificationDto(id=", ", createdAt=", this.createdAt);
        co1.p(sbH, ", readAt=", this.readAt, ", action=", this.action);
        sbH.append(", displayAction=");
        sbH.append(this.displayAction);
        sbH.append(", notifiableId=");
        sbH.append(this.notifiableId);
        sbH.append(", title=");
        sbH.append(this.title);
        co1.p(sbH, ", type=", this.type, ", image=", this.image);
        co1.p(sbH, ", name=", this.name, ", link=", this.link);
        sbH.append(", spaceId=");
        sbH.append(this.spaceId);
        sbH.append(", spaceTitle=");
        sbH.append(this.spaceTitle);
        sbH.append(", notifiable=");
        sbH.append(this.notifiable);
        sbH.append(")");
        return sbH.toString();
    }

    @ia8(name = "action")
    public static /* synthetic */ void getAction$annotations() {
    }

    @ia8(name = "created_at")
    public static /* synthetic */ void getCreatedAt$annotations() {
    }

    @ia8(name = "display_action")
    public static /* synthetic */ void getDisplayAction$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "actor_image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = "action_web_url")
    public static /* synthetic */ void getLink$annotations() {
    }

    @ia8(name = "actor_name")
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "notifiable")
    public static /* synthetic */ void getNotifiable$annotations() {
    }

    @ia8(name = "notifiable_id")
    public static /* synthetic */ void getNotifiableId$annotations() {
    }

    @ia8(name = "read_at")
    public static /* synthetic */ void getReadAt$annotations() {
    }

    @ia8(name = "space_id")
    public static /* synthetic */ void getSpaceId$annotations() {
    }

    @ia8(name = "space_title")
    public static /* synthetic */ void getSpaceTitle$annotations() {
    }

    @ia8(name = "notifiable_title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ia8(name = "notifiable_type")
    public static /* synthetic */ void getType$annotations() {
    }
}
