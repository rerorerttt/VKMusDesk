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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubLoginResponseDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/ClubLoginResponseDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubLoginResponseDtoJsonAdapter extends la8<ClubLoginResponseDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public ClubLoginResponseDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("circle", "success", "code", "message");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(ClubLoginDto.class, ns5Var, "loginDto");
        this.c = hkbVar.b(Boolean.class, ns5Var, "success");
        this.d = hkbVar.b(Integer.class, ns5Var, "code");
        this.e = hkbVar.b(String.class, ns5Var, "message");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        ClubLoginDto clubLoginDto = null;
        Boolean bool = null;
        Integer num = null;
        String str = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                clubLoginDto = (ClubLoginDto) this.b.a(cd8Var);
            } else if (iP0 == 1) {
                bool = (Boolean) this.c.a(cd8Var);
            } else if (iP0 == 2) {
                num = (Integer) this.d.a(cd8Var);
            } else if (iP0 == 3) {
                str = (String) this.e.a(cd8Var);
            }
        }
        cd8Var.q();
        return new ClubLoginResponseDto(clubLoginDto, bool, num, str);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubLoginResponseDto clubLoginResponseDto = (ClubLoginResponseDto) obj;
        qd8Var.getClass();
        if (clubLoginResponseDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("circle");
        this.b.d(qd8Var, clubLoginResponseDto.loginDto);
        qd8Var.y("success");
        this.c.d(qd8Var, clubLoginResponseDto.success);
        qd8Var.y("code");
        this.d.d(qd8Var, clubLoginResponseDto.code);
        qd8Var.y("message");
        this.e.d(qd8Var, clubLoginResponseDto.message);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(42, "GeneratedJsonAdapter(ClubLoginResponseDto)");
    }
}
