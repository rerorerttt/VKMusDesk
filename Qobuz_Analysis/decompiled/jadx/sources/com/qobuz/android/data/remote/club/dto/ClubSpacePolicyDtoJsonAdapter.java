package com.qobuz.android.data.remote.club.dto;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.kk;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubSpacePolicyDtoJsonAdapter extends la8<ClubSpacePolicyDto> {
    public final ici a;
    public final la8 b;

    public ClubSpacePolicyDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("can_create_post", "can_leave_space", "can_view_space");
        this.b = hkbVar.b(Boolean.TYPE, ns5.a, "canPost");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Boolean bool = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    bool = (Boolean) la8Var.a(cd8Var);
                    if (bool == null) {
                        throw fnh.l("canPost", "can_create_post", cd8Var);
                    }
                } else if (iP0 == 1) {
                    bool2 = (Boolean) la8Var.a(cd8Var);
                    if (bool2 == null) {
                        throw fnh.l("canLeave", "can_leave_space", cd8Var);
                    }
                } else if (iP0 == 2 && (bool3 = (Boolean) la8Var.a(cd8Var)) == null) {
                    throw fnh.l("canView", "can_view_space", cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (bool == null) {
            throw fnh.f("canPost", "can_create_post", cd8Var);
        }
        boolean zBooleanValue = bool.booleanValue();
        if (bool2 == null) {
            throw fnh.f("canLeave", "can_leave_space", cd8Var);
        }
        boolean zBooleanValue2 = bool2.booleanValue();
        if (bool3 != null) {
            return new ClubSpacePolicyDto(zBooleanValue, zBooleanValue2, bool3.booleanValue());
        }
        throw fnh.f("canView", "can_view_space", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubSpacePolicyDto clubSpacePolicyDto = (ClubSpacePolicyDto) obj;
        qd8Var.getClass();
        if (clubSpacePolicyDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("can_create_post");
        boolean z = clubSpacePolicyDto.canPost;
        la8 la8Var = this.b;
        kk.A(z, la8Var, qd8Var, "can_leave_space");
        kk.A(clubSpacePolicyDto.canLeave, la8Var, qd8Var, "can_view_space");
        la8Var.d(qd8Var, Boolean.valueOf(clubSpacePolicyDto.canView));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(40, "GeneratedJsonAdapter(ClubSpacePolicyDto)");
    }
}
