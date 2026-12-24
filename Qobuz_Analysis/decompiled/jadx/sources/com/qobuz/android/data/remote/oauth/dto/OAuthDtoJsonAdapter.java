package com.qobuz.android.data.remote.oauth.dto;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/oauth/dto/OAuthDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class OAuthDtoJsonAdapter extends la8<OAuthDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public OAuthDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("token_type", "access_token", "refresh_token", "expires_in");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "tokenType");
        this.c = hkbVar.b(Long.class, ns5Var, "expiresIn");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
        Long l = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                } else if (iP0 == 1) {
                    str2 = (String) la8Var.a(cd8Var);
                } else if (iP0 == 2) {
                    str3 = (String) la8Var.a(cd8Var);
                } else if (iP0 == 3) {
                    l = (Long) this.c.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        return new OAuthDto(str, str2, str3, l);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        OAuthDto oAuthDto = (OAuthDto) obj;
        qd8Var.getClass();
        if (oAuthDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("token_type");
        String str = oAuthDto.tokenType;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("access_token");
        la8Var.d(qd8Var, oAuthDto.accessToken);
        qd8Var.y("refresh_token");
        la8Var.d(qd8Var, oAuthDto.refreshToken);
        qd8Var.y("expires_in");
        this.c.d(qd8Var, oAuthDto.expiresIn);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(30, "GeneratedJsonAdapter(OAuthDto)");
    }
}
