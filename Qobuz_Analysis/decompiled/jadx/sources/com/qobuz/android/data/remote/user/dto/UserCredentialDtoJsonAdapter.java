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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserCredentialDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class UserCredentialDtoJsonAdapter extends la8<UserCredentialDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public UserCredentialDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "label", "description", "parameters");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Long.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "label");
        this.d = hkbVar.b(String.class, ns5Var, "description");
        this.e = hkbVar.b(UserParametersDto.class, ns5Var, "parameters");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        String str = null;
        String str2 = null;
        UserParametersDto userParametersDto = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                l = (Long) this.b.a(cd8Var);
            } else if (iP0 == 1) {
                str = (String) this.c.a(cd8Var);
            } else if (iP0 == 2) {
                str2 = (String) this.d.a(cd8Var);
                if (str2 == null) {
                    throw fnh.l("description", "description", cd8Var);
                }
            } else if (iP0 == 3) {
                userParametersDto = (UserParametersDto) this.e.a(cd8Var);
            }
        }
        cd8Var.q();
        if (str2 != null) {
            return new UserCredentialDto(l, str, str2, userParametersDto);
        }
        throw fnh.f("description", "description", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        UserCredentialDto userCredentialDto = (UserCredentialDto) obj;
        qd8Var.getClass();
        if (userCredentialDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, userCredentialDto.id);
        qd8Var.y("label");
        this.c.d(qd8Var, userCredentialDto.label);
        qd8Var.y("description");
        this.d.d(qd8Var, userCredentialDto.description);
        qd8Var.y("parameters");
        this.e.d(qd8Var, userCredentialDto.parameters);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(39, "GeneratedJsonAdapter(UserCredentialDto)");
    }
}
