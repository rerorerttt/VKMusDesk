package com.qobuz.android.data.remote.user.dto;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserLoginDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class UserLoginDtoJsonAdapter extends la8<UserLoginDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public UserLoginDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("user", "user_auth_token", "expires_in");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(UserDto.class, ns5Var, "user");
        this.c = hkbVar.b(String.class, ns5Var, "token");
        this.d = hkbVar.b(Long.class, ns5Var, "expiresIn");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        UserDto userDto = null;
        String str = null;
        Long l = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                userDto = (UserDto) this.b.a(cd8Var);
                if (userDto == null) {
                    throw fnh.l("user", "user", cd8Var);
                }
            } else if (iP0 == 1) {
                str = (String) this.c.a(cd8Var);
                if (str == null) {
                    throw fnh.l("token", "user_auth_token", cd8Var);
                }
            } else if (iP0 == 2) {
                l = (Long) this.d.a(cd8Var);
            }
        }
        cd8Var.q();
        if (userDto == null) {
            throw fnh.f("user", "user", cd8Var);
        }
        if (str != null) {
            return new UserLoginDto(userDto, str, l);
        }
        throw fnh.f("token", "user_auth_token", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        UserLoginDto userLoginDto = (UserLoginDto) obj;
        qd8Var.getClass();
        if (userLoginDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("user");
        this.b.d(qd8Var, userLoginDto.user);
        qd8Var.y("user_auth_token");
        this.c.d(qd8Var, userLoginDto.token);
        qd8Var.y("expires_in");
        this.d.d(qd8Var, userLoginDto.expiresIn);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(34, "GeneratedJsonAdapter(UserLoginDto)");
    }
}
