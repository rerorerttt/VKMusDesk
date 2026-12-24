package com.qobuz.android.common.core.storage.model;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.np0;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import defpackage.w5g;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/common/core/storage/model/StorageLocation_VolumeJsonAdapter;", "Lla8;", "Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class StorageLocation_VolumeJsonAdapter extends la8<StorageLocation.Volume> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public StorageLocation_VolumeJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m(SessionParameter.USER_NAME, "path", "type", "freeSpace", "totalSpace");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.c = hkbVar.b(w5g.class, ns5Var, "type");
        this.d = hkbVar.b(Long.TYPE, ns5Var, "freeSpace");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Long l2 = null;
        w5g w5gVar = null;
        String str = null;
        String str2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
                    }
                } else if (iP0 == 1) {
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("path", "path", cd8Var);
                    }
                } else if (iP0 != 2) {
                    la8 la8Var2 = this.d;
                    if (iP0 == 3) {
                        l = (Long) la8Var2.a(cd8Var);
                        if (l == null) {
                            throw fnh.l("freeSpace", "freeSpace", cd8Var);
                        }
                    } else if (iP0 == 4 && (l2 = (Long) la8Var2.a(cd8Var)) == null) {
                        throw fnh.l("totalSpace", "totalSpace", cd8Var);
                    }
                } else {
                    w5gVar = (w5g) this.c.a(cd8Var);
                    if (w5gVar == null) {
                        throw fnh.l("type", "type", cd8Var);
                    }
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        Long l3 = l2;
        if (str == null) {
            throw fnh.f(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("path", "path", cd8Var);
        }
        if (w5gVar == null) {
            throw fnh.f("type", "type", cd8Var);
        }
        if (l == null) {
            throw fnh.f("freeSpace", "freeSpace", cd8Var);
        }
        long jLongValue = l.longValue();
        if (l3 != null) {
            return new StorageLocation.Volume(jLongValue, l3.longValue(), w5gVar, str, str2);
        }
        throw fnh.f("totalSpace", "totalSpace", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        StorageLocation.Volume volume = (StorageLocation.Volume) obj;
        qd8Var.getClass();
        if (volume == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y(SessionParameter.USER_NAME);
        String str = volume.f;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("path");
        la8Var.d(qd8Var, volume.g);
        qd8Var.y("type");
        this.c.d(qd8Var, volume.h);
        qd8Var.y("freeSpace");
        long j = volume.i;
        la8 la8Var2 = this.d;
        np0.C(j, la8Var2, qd8Var, "totalSpace");
        la8Var2.d(qd8Var, Long.valueOf(volume.j));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(44, "GeneratedJsonAdapter(StorageLocation.Volume)");
    }
}
