package com.qobuz.android.data.remote.oauth.dto;

import com.qobuz.android.data.remote.common.ErrorsDto;
import com.qobuz.android.data.remote.user.dto.UserDto;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class OAuthLoginDtoJsonAdapter extends la8<OAuthLoginDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public OAuthLoginDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("status", "user", "oauth2", "errors");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "status");
        this.c = hkbVar.b(UserDto.class, ns5Var, "user");
        this.d = hkbVar.b(OAuthDto.class, ns5Var, "oauth2");
        this.e = hkbVar.b(ErrorsDto.class, ns5Var, "errors");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        UserDto userDto = null;
        OAuthDto oAuthDto = null;
        ErrorsDto errorsDto = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
            } else if (iP0 == 1) {
                userDto = (UserDto) this.c.a(cd8Var);
            } else if (iP0 == 2) {
                oAuthDto = (OAuthDto) this.d.a(cd8Var);
            } else if (iP0 == 3) {
                errorsDto = (ErrorsDto) this.e.a(cd8Var);
            }
        }
        cd8Var.q();
        return new OAuthLoginDto(str, userDto, oAuthDto, errorsDto);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        OAuthLoginDto oAuthLoginDto = (OAuthLoginDto) obj;
        qd8Var.getClass();
        if (oAuthLoginDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("status");
        this.b.d(qd8Var, oAuthLoginDto.status);
        qd8Var.y("user");
        this.c.d(qd8Var, oAuthLoginDto.user);
        qd8Var.y("oauth2");
        this.d.d(qd8Var, oAuthLoginDto.oauth2);
        qd8Var.y("errors");
        this.e.d(qd8Var, oAuthLoginDto.errors);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(35, "GeneratedJsonAdapter(OAuthLoginDto)");
    }
}
