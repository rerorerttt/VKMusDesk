package com.qobuz.android.data.remote.dto.error.impl;

import com.qobuz.android.data.remote.dto.error.impl.DuplicatedTracksErrorDto;
import defpackage.cd8;
import defpackage.co1;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DuplicatedTracksErrorDtoJsonAdapter extends la8<DuplicatedTracksErrorDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public DuplicatedTracksErrorDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("status", "code", "message", "data");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "status");
        this.c = hkbVar.b(Integer.TYPE, ns5Var, "code");
        this.d = hkbVar.b(DuplicatedTracksErrorDto.Data.class, ns5Var, "data");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        Integer num = null;
        String str2 = null;
        DuplicatedTracksErrorDto.Data data = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("status", "status", cd8Var);
                    }
                } else if (iP0 == 1) {
                    num = (Integer) this.c.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("code", "code", cd8Var);
                    }
                } else if (iP0 == 2) {
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("message", "message", cd8Var);
                    }
                } else if (iP0 == 3 && (data = (DuplicatedTracksErrorDto.Data) this.d.a(cd8Var)) == null) {
                    throw fnh.l("data_", "data", cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("status", "status", cd8Var);
        }
        if (num == null) {
            throw fnh.f("code", "code", cd8Var);
        }
        int iIntValue = num.intValue();
        if (str2 == null) {
            throw fnh.f("message", "message", cd8Var);
        }
        if (data != null) {
            return new DuplicatedTracksErrorDto(str, iIntValue, str2, data);
        }
        throw fnh.f("data_", "data", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DuplicatedTracksErrorDto duplicatedTracksErrorDto = (DuplicatedTracksErrorDto) obj;
        qd8Var.getClass();
        if (duplicatedTracksErrorDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("status");
        String str = duplicatedTracksErrorDto.status;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("code");
        co1.m(duplicatedTracksErrorDto.code, this.c, qd8Var, "message");
        la8Var.d(qd8Var, duplicatedTracksErrorDto.message);
        qd8Var.y("data");
        this.d.d(qd8Var, duplicatedTracksErrorDto.data);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(46, "GeneratedJsonAdapter(DuplicatedTracksErrorDto)");
    }
}
