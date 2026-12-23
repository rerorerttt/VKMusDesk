package com.qobuz.android.data.remote.status.dto;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/status/dto/StatusDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/status/dto/StatusDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class StatusDtoJsonAdapter extends la8<StatusDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public volatile Constructor d;

    public StatusDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("status", "message");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "status");
        this.c = hkbVar.b(String.class, ns5Var, "message");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        int i = -1;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("status", "status", cd8Var);
                }
                i &= -2;
            } else if (iP0 == 1) {
                str2 = (String) this.c.a(cd8Var);
                i &= -3;
            }
        }
        cd8Var.q();
        if (i == -4) {
            str.getClass();
            return new StatusDto(str, str2);
        }
        Constructor declaredConstructor = this.d;
        if (declaredConstructor == null) {
            declaredConstructor = StatusDto.class.getDeclaredConstructor(String.class, String.class, Integer.TYPE, fnh.c);
            this.d = declaredConstructor;
            declaredConstructor.getClass();
        }
        Object objNewInstance = declaredConstructor.newInstance(str, str2, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (StatusDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        StatusDto statusDto = (StatusDto) obj;
        qd8Var.getClass();
        if (statusDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("status");
        this.b.d(qd8Var, statusDto.status);
        qd8Var.y("message");
        this.c.d(qd8Var, statusDto.message);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(31, "GeneratedJsonAdapter(StatusDto)");
    }
}
