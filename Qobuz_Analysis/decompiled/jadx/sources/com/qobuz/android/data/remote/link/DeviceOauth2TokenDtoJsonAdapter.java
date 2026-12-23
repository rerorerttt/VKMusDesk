package com.qobuz.android.data.remote.link;

import com.qobuz.android.data.remote.oauth.dto.OAuthDto;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DeviceOauth2TokenDtoJsonAdapter extends la8<DeviceOauth2TokenDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public volatile Constructor e;

    public DeviceOauth2TokenDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("status", "oauth2", "link_action");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "status");
        this.c = hkbVar.b(OAuthDto.class, ns5Var, "oauth2");
        this.d = hkbVar.b(String.class, ns5Var, "linkAction");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        OAuthDto oAuthDto = null;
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
            } else if (iP0 == 1) {
                oAuthDto = (OAuthDto) this.c.a(cd8Var);
            } else if (iP0 == 2) {
                str2 = (String) this.d.a(cd8Var);
                i = -5;
            }
        }
        cd8Var.q();
        if (i == -5) {
            if (str != null) {
                return new DeviceOauth2TokenDto(str, oAuthDto, str2);
            }
            throw fnh.f("status", "status", cd8Var);
        }
        Constructor declaredConstructor = this.e;
        if (declaredConstructor == null) {
            declaredConstructor = DeviceOauth2TokenDto.class.getDeclaredConstructor(String.class, OAuthDto.class, String.class, Integer.TYPE, fnh.c);
            this.e = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str == null) {
            throw fnh.f("status", "status", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str, oAuthDto, str2, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (DeviceOauth2TokenDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DeviceOauth2TokenDto deviceOauth2TokenDto = (DeviceOauth2TokenDto) obj;
        qd8Var.getClass();
        if (deviceOauth2TokenDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("status");
        this.b.d(qd8Var, deviceOauth2TokenDto.status);
        qd8Var.y("oauth2");
        this.c.d(qd8Var, deviceOauth2TokenDto.oauth2);
        qd8Var.y("link_action");
        this.d.d(qd8Var, deviceOauth2TokenDto.linkAction);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(42, "GeneratedJsonAdapter(DeviceOauth2TokenDto)");
    }
}
