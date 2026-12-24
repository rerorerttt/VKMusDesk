package com.qobuz.android.data.remote.qws.dto;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class QWSAuthDtoJsonAdapter extends la8<QWSAuthDto> {
    public final ici a;
    public final la8 b;

    public QWSAuthDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("jwt_api", "jwt_qws");
        this.b = hkbVar.b(QWSAuthTokenDto.class, ns5.a, "apiToken");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        QWSAuthTokenDto qWSAuthTokenDto = null;
        QWSAuthTokenDto qWSAuthTokenDto2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    qWSAuthTokenDto = (QWSAuthTokenDto) la8Var.a(cd8Var);
                } else if (iP0 == 1) {
                    qWSAuthTokenDto2 = (QWSAuthTokenDto) la8Var.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        return new QWSAuthDto(qWSAuthTokenDto, qWSAuthTokenDto2);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        QWSAuthDto qWSAuthDto = (QWSAuthDto) obj;
        qd8Var.getClass();
        if (qWSAuthDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("jwt_api");
        QWSAuthTokenDto qWSAuthTokenDto = qWSAuthDto.apiToken;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, qWSAuthTokenDto);
        qd8Var.y("jwt_qws");
        la8Var.d(qd8Var, qWSAuthDto.qwsToken);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(32, "GeneratedJsonAdapter(QWSAuthDto)");
    }
}
