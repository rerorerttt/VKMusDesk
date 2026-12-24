package com.qobuz.android.data.remote.club.dto;

import defpackage.cd8;
import defpackage.fnh;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubSpaceNotificationPreferenceDtoJsonAdapter extends la8<ClubSpaceNotificationPreferenceDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public ClubSpaceNotificationPreferenceDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "space_id", "space_name", "choice", "is_chat_space");
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "spaceName");
        this.d = hkbVar.b(Boolean.TYPE, ns5Var, "isChatSpace");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Long l2 = null;
        Boolean bool = null;
        String str = null;
        String str2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            Long l3 = l;
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    l = (Long) la8Var.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                } else if (iP0 != 1) {
                    la8 la8Var2 = this.c;
                    if (iP0 == 2) {
                        str = (String) la8Var2.a(cd8Var);
                        if (str == null) {
                            throw fnh.l("spaceName", "space_name", cd8Var);
                        }
                    } else if (iP0 == 3) {
                        str2 = (String) la8Var2.a(cd8Var);
                        if (str2 == null) {
                            throw fnh.l("choice", "choice", cd8Var);
                        }
                    } else if (iP0 == 4 && (bool = (Boolean) this.d.a(cd8Var)) == null) {
                        throw fnh.l("isChatSpace", "is_chat_space", cd8Var);
                    }
                } else {
                    l2 = (Long) la8Var.a(cd8Var);
                    if (l2 == null) {
                        throw fnh.l("spaceId", "space_id", cd8Var);
                    }
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
            l = l3;
        }
        Long l4 = l;
        cd8Var.q();
        Boolean bool2 = bool;
        if (l4 == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        long jLongValue = l4.longValue();
        if (l2 == null) {
            throw fnh.f("spaceId", "space_id", cd8Var);
        }
        long jLongValue2 = l2.longValue();
        if (str == null) {
            throw fnh.f("spaceName", "space_name", cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("choice", "choice", cd8Var);
        }
        if (bool2 != null) {
            return new ClubSpaceNotificationPreferenceDto(jLongValue, jLongValue2, str, str2, bool2.booleanValue());
        }
        throw fnh.f("isChatSpace", "is_chat_space", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubSpaceNotificationPreferenceDto clubSpaceNotificationPreferenceDto = (ClubSpaceNotificationPreferenceDto) obj;
        qd8Var.getClass();
        if (clubSpaceNotificationPreferenceDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        long j = clubSpaceNotificationPreferenceDto.id;
        la8 la8Var = this.b;
        np0.C(j, la8Var, qd8Var, "space_id");
        np0.C(clubSpaceNotificationPreferenceDto.spaceId, la8Var, qd8Var, "space_name");
        String str = clubSpaceNotificationPreferenceDto.spaceName;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str);
        qd8Var.y("choice");
        la8Var2.d(qd8Var, clubSpaceNotificationPreferenceDto.choice);
        qd8Var.y("is_chat_space");
        this.d.d(qd8Var, Boolean.valueOf(clubSpaceNotificationPreferenceDto.isChatSpace));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(56, "GeneratedJsonAdapter(ClubSpaceNotificationPreferenceDto)");
    }
}
