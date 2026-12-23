package com.qobuz.android.common.core.storage.model;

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
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;", "Lla8;", "Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class StorageLocation_FileJsonAdapter extends la8<StorageLocation.File> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public volatile Constructor f;

    public StorageLocation_FileJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("path", "type", "freeSpace", "totalSpace", "volumeUuid");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "path");
        this.c = hkbVar.b(w5g.class, ns5Var, "type");
        this.d = hkbVar.b(Long.TYPE, ns5Var, "freeSpace");
        this.e = hkbVar.b(String.class, ns5Var, "volumeUuid");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        Long l = null;
        Long l2 = null;
        w5g w5gVar = null;
        String str = null;
        String str2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("path", "path", cd8Var);
                }
            } else if (iP0 == 1) {
                w5gVar = (w5g) this.c.a(cd8Var);
                if (w5gVar == null) {
                    throw fnh.l("type", "type", cd8Var);
                }
            } else if (iP0 == 2) {
                l = (Long) this.d.a(cd8Var);
                if (l == null) {
                    throw fnh.l("freeSpace", "freeSpace", cd8Var);
                }
            } else if (iP0 == 3) {
                l2 = (Long) this.d.a(cd8Var);
                if (l2 == null) {
                    throw fnh.l("totalSpace", "totalSpace", cd8Var);
                }
            } else if (iP0 == 4) {
                str2 = (String) this.e.a(cd8Var);
                i = -17;
            }
        }
        cd8Var.q();
        if (i == -17) {
            Long l3 = l;
            if (str == null) {
                throw fnh.f("path", "path", cd8Var);
            }
            if (w5gVar == null) {
                throw fnh.f("type", "type", cd8Var);
            }
            if (l3 == null) {
                throw fnh.f("freeSpace", "freeSpace", cd8Var);
            }
            Long l4 = l2;
            long jLongValue = l3.longValue();
            if (l4 != null) {
                return new StorageLocation.File(jLongValue, l4.longValue(), w5gVar, str, str2);
            }
            throw fnh.f("totalSpace", "totalSpace", cd8Var);
        }
        Long l5 = l;
        Long l6 = l2;
        Constructor declaredConstructor = this.f;
        if (declaredConstructor == null) {
            Class cls = Long.TYPE;
            c = 5;
            declaredConstructor = StorageLocation.File.class.getDeclaredConstructor(String.class, w5g.class, cls, cls, String.class, Integer.TYPE, fnh.c);
            this.f = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 5;
        }
        if (str == null) {
            throw fnh.f("path", "path", cd8Var);
        }
        if (w5gVar == null) {
            throw fnh.f("type", "type", cd8Var);
        }
        if (l5 == null) {
            throw fnh.f("freeSpace", "freeSpace", cd8Var);
        }
        if (l6 == null) {
            throw fnh.f("totalSpace", "totalSpace", cd8Var);
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[7];
        objArr[0] = str;
        objArr[1] = w5gVar;
        objArr[2] = l5;
        objArr[3] = l6;
        objArr[4] = str2;
        objArr[c] = numValueOf;
        objArr[6] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (StorageLocation.File) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        StorageLocation.File file = (StorageLocation.File) obj;
        qd8Var.getClass();
        if (file == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("path");
        this.b.d(qd8Var, file.f);
        qd8Var.y("type");
        this.c.d(qd8Var, file.g);
        qd8Var.y("freeSpace");
        long j = file.h;
        la8 la8Var = this.d;
        np0.C(j, la8Var, qd8Var, "totalSpace");
        np0.C(file.i, la8Var, qd8Var, "volumeUuid");
        this.e.d(qd8Var, file.j);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(42, "GeneratedJsonAdapter(StorageLocation.File)");
    }
}
