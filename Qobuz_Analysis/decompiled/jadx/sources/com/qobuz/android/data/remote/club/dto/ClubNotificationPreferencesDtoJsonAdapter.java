package com.qobuz.android.data.remote.club.dto;

import defpackage.cd8;
import defpackage.dnh;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubNotificationPreferencesDtoJsonAdapter extends la8<ClubNotificationPreferencesDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public ClubNotificationPreferencesDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("notification_preferences", "space_preferences");
        dnh dnhVarH = i5e.H(List.class, ClubNotificationPreferenceItemDto.class);
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(dnhVarH, ns5Var, "notificationPreferences");
        this.c = hkbVar.b(i5e.H(List.class, ClubSpaceNotificationPreferenceDto.class), ns5Var, "spacePreferences");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        List list = null;
        List list2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                list = (List) this.b.a(cd8Var);
                if (list == null) {
                    throw fnh.l("notificationPreferences", "notification_preferences", cd8Var);
                }
            } else if (iP0 == 1 && (list2 = (List) this.c.a(cd8Var)) == null) {
                throw fnh.l("spacePreferences", "space_preferences", cd8Var);
            }
        }
        cd8Var.q();
        if (list == null) {
            throw fnh.f("notificationPreferences", "notification_preferences", cd8Var);
        }
        if (list2 != null) {
            return new ClubNotificationPreferencesDto(list, list2);
        }
        throw fnh.f("spacePreferences", "space_preferences", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubNotificationPreferencesDto clubNotificationPreferencesDto = (ClubNotificationPreferencesDto) obj;
        qd8Var.getClass();
        if (clubNotificationPreferencesDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("notification_preferences");
        this.b.d(qd8Var, clubNotificationPreferencesDto.notificationPreferences);
        qd8Var.y("space_preferences");
        this.c.d(qd8Var, clubNotificationPreferencesDto.spacePreferences);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(52, "GeneratedJsonAdapter(ClubNotificationPreferencesDto)");
    }
}
