package com.qobuz.android.data.remote.club.dto;

import defpackage.cd8;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubLoginDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubLoginDtoJsonAdapter extends la8<ClubLoginDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public ClubLoginDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("access_token", "refresh_token", "access_token_expires_at_ts", "refresh_token_expires_at_ts");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "accessToken");
        this.c = hkbVar.b(Long.class, ns5Var, "accessTokenExpiryTs");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        Long l = null;
        Long l2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                } else if (iP0 != 1) {
                    la8 la8Var2 = this.c;
                    if (iP0 == 2) {
                        l = (Long) la8Var2.a(cd8Var);
                    } else if (iP0 == 3) {
                        l2 = (Long) la8Var2.a(cd8Var);
                    }
                } else {
                    str2 = (String) la8Var.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        return new ClubLoginDto(str, str2, l, l2);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubLoginDto clubLoginDto = (ClubLoginDto) obj;
        qd8Var.getClass();
        if (clubLoginDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("access_token");
        String str = clubLoginDto.accessToken;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("refresh_token");
        la8Var.d(qd8Var, clubLoginDto.refreshToken);
        qd8Var.y("access_token_expires_at_ts");
        Long l = clubLoginDto.accessTokenExpiryTs;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, l);
        qd8Var.y("refresh_token_expires_at_ts");
        la8Var2.d(qd8Var, clubLoginDto.refreshTokenExpiryTs);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(34, "GeneratedJsonAdapter(ClubLoginDto)");
    }
}
