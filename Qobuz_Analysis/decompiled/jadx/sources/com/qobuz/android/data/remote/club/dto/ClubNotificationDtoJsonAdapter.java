package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.fxb;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.np0;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubNotificationDtoJsonAdapter extends la8<ClubNotificationDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;

    public ClubNotificationDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "created_at", "read_at", "action", "display_action", "notifiable_id", "notifiable_title", "notifiable_type", "actor_image", "actor_name", "action_web_url", "space_id", "space_title", "notifiable");
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "createdAt");
        this.d = hkbVar.b(String.class, ns5Var, "readAt");
        this.e = hkbVar.b(Long.class, ns5Var, "spaceId");
        this.f = hkbVar.b(ClubNotifiableDto.class, ns5Var, "notifiable");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Long l2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        Long l3 = null;
        String str10 = null;
        ClubNotifiableDto clubNotifiableDto = null;
        while (true) {
            Long l4 = l;
            Long l5 = l2;
            String str11 = str;
            String str12 = str2;
            String str13 = str3;
            String str14 = str4;
            String str15 = str5;
            String str16 = str6;
            String str17 = str7;
            String str18 = str8;
            if (!cd8Var.v()) {
                cd8Var.q();
                if (l4 == null) {
                    throw fnh.f("id", "id", cd8Var);
                }
                long jLongValue = l4.longValue();
                if (str11 == null) {
                    throw fnh.f("createdAt", "created_at", cd8Var);
                }
                if (str13 == null) {
                    throw fnh.f("action", "action", cd8Var);
                }
                if (str14 == null) {
                    throw fnh.f("displayAction", "display_action", cd8Var);
                }
                if (l5 == null) {
                    throw fnh.f("notifiableId", "notifiable_id", cd8Var);
                }
                long jLongValue2 = l5.longValue();
                if (str15 == null) {
                    throw fnh.f("title", "notifiable_title", cd8Var);
                }
                if (str16 == null) {
                    throw fnh.f("type", "notifiable_type", cd8Var);
                }
                if (str18 == null) {
                    throw fnh.f(SessionParameter.USER_NAME, "actor_name", cd8Var);
                }
                if (str9 == null) {
                    throw fnh.f("link", "action_web_url", cd8Var);
                }
                if (str10 == null) {
                    throw fnh.f("spaceTitle", "space_title", cd8Var);
                }
                if (clubNotifiableDto != null) {
                    return new ClubNotificationDto(jLongValue, str11, str12, str13, str14, jLongValue2, str15, str16, str17, str18, str9, l3, str10, clubNotifiableDto);
                }
                throw fnh.f("notifiable", "notifiable", cd8Var);
            }
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.b;
            la8 la8Var2 = this.d;
            la8 la8Var3 = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case 0:
                    l = (Long) la8Var.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case 1:
                    str = (String) la8Var3.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("createdAt", "created_at", cd8Var);
                    }
                    l = l4;
                    l2 = l5;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case 2:
                    str2 = (String) la8Var2.a(cd8Var);
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case 3:
                    str3 = (String) la8Var3.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("action", "action", cd8Var);
                    }
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case 4:
                    str4 = (String) la8Var3.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l("displayAction", "display_action", cd8Var);
                    }
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case 5:
                    l2 = (Long) la8Var.a(cd8Var);
                    if (l2 == null) {
                        throw fnh.l("notifiableId", "notifiable_id", cd8Var);
                    }
                    l = l4;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case 6:
                    str5 = (String) la8Var3.a(cd8Var);
                    if (str5 == null) {
                        throw fnh.l("title", "notifiable_title", cd8Var);
                    }
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case 7:
                    str6 = (String) la8Var3.a(cd8Var);
                    if (str6 == null) {
                        throw fnh.l("type", "notifiable_type", cd8Var);
                    }
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str7 = str17;
                    str8 = str18;
                case 8:
                    str7 = (String) la8Var2.a(cd8Var);
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str8 = str18;
                case 9:
                    str8 = (String) la8Var3.a(cd8Var);
                    if (str8 == null) {
                        throw fnh.l(SessionParameter.USER_NAME, "actor_name", cd8Var);
                    }
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                case 10:
                    str9 = (String) la8Var3.a(cd8Var);
                    if (str9 == null) {
                        throw fnh.l("link", "action_web_url", cd8Var);
                    }
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    l3 = (Long) this.e.a(cd8Var);
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    str10 = (String) la8Var3.a(cd8Var);
                    if (str10 == null) {
                        throw fnh.l("spaceTitle", "space_title", cd8Var);
                    }
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    clubNotifiableDto = (ClubNotifiableDto) this.f.a(cd8Var);
                    if (clubNotifiableDto == null) {
                        throw fnh.l("notifiable", "notifiable", cd8Var);
                    }
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
                default:
                    l = l4;
                    l2 = l5;
                    str = str11;
                    str2 = str12;
                    str3 = str13;
                    str4 = str14;
                    str5 = str15;
                    str6 = str16;
                    str7 = str17;
                    str8 = str18;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubNotificationDto clubNotificationDto = (ClubNotificationDto) obj;
        qd8Var.getClass();
        if (clubNotificationDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        long j = clubNotificationDto.id;
        la8 la8Var = this.b;
        np0.C(j, la8Var, qd8Var, "created_at");
        String str = clubNotificationDto.createdAt;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str);
        qd8Var.y("read_at");
        String str2 = clubNotificationDto.readAt;
        la8 la8Var3 = this.d;
        la8Var3.d(qd8Var, str2);
        qd8Var.y("action");
        la8Var2.d(qd8Var, clubNotificationDto.action);
        qd8Var.y("display_action");
        la8Var2.d(qd8Var, clubNotificationDto.displayAction);
        qd8Var.y("notifiable_id");
        np0.C(clubNotificationDto.notifiableId, la8Var, qd8Var, "notifiable_title");
        la8Var2.d(qd8Var, clubNotificationDto.title);
        qd8Var.y("notifiable_type");
        la8Var2.d(qd8Var, clubNotificationDto.type);
        qd8Var.y("actor_image");
        la8Var3.d(qd8Var, clubNotificationDto.image);
        qd8Var.y("actor_name");
        la8Var2.d(qd8Var, clubNotificationDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("action_web_url");
        la8Var2.d(qd8Var, clubNotificationDto.link);
        qd8Var.y("space_id");
        this.e.d(qd8Var, clubNotificationDto.spaceId);
        qd8Var.y("space_title");
        la8Var2.d(qd8Var, clubNotificationDto.spaceTitle);
        qd8Var.y("notifiable");
        this.f.d(qd8Var, clubNotificationDto.notifiable);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(41, "GeneratedJsonAdapter(ClubNotificationDto)");
    }
}
