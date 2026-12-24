package com.qobuz.android.media.store.core.relocation.model;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJsonJsonAdapter;", "Lla8;", "Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class MediaStorageRelocationIntentJsonJsonAdapter extends la8<MediaStorageRelocationIntentJson> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public volatile Constructor i;

    public MediaStorageRelocationIntentJsonJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("source", "destination", "attempts", "unreadable", "rollbackCause", "totalBytes", "inFlight", "absentSince", "partialOnSource", "totalFiles", "startedAt");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(StorageLocation.class, ns5Var, "source");
        this.c = hkbVar.b(Integer.TYPE, ns5Var, "attempts");
        this.d = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "unreadable");
        this.e = hkbVar.b(String.class, ns5Var, "rollbackCause");
        this.f = hkbVar.b(Long.class, ns5Var, "totalBytes");
        this.g = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "inFlight");
        this.h = hkbVar.b(Integer.class, ns5Var, "totalFiles");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        Integer num = null;
        StorageLocation storageLocation = null;
        StorageLocation storageLocation2 = null;
        List list = null;
        String str = null;
        Long l = null;
        List list2 = null;
        Long l2 = null;
        List list3 = null;
        Integer num2 = null;
        Long l3 = null;
        while (true) {
            Integer num3 = num;
            StorageLocation storageLocation3 = storageLocation;
            StorageLocation storageLocation4 = storageLocation2;
            if (!cd8Var.v()) {
                cd8Var.q();
                if (i == -1921) {
                    if (storageLocation3 == null) {
                        throw fnh.f("source", "source", cd8Var);
                    }
                    if (storageLocation4 == null) {
                        throw fnh.f("destination", "destination", cd8Var);
                    }
                    if (num3 == null) {
                        throw fnh.f("attempts", "attempts", cd8Var);
                    }
                    int iIntValue = num3.intValue();
                    if (list != null) {
                        return new MediaStorageRelocationIntentJson(storageLocation3, storageLocation4, iIntValue, list, str, l, list2, l2, list3, num2, l3);
                    }
                    throw fnh.f("unreadable", "unreadable", cd8Var);
                }
                Constructor declaredConstructor = this.i;
                int i2 = i;
                if (declaredConstructor == null) {
                    Class cls = Integer.TYPE;
                    declaredConstructor = MediaStorageRelocationIntentJson.class.getDeclaredConstructor(StorageLocation.class, StorageLocation.class, cls, List.class, String.class, Long.class, List.class, Long.class, List.class, Integer.class, Long.class, cls, fnh.c);
                    this.i = declaredConstructor;
                    declaredConstructor.getClass();
                }
                if (storageLocation3 == null) {
                    throw fnh.f("source", "source", cd8Var);
                }
                if (storageLocation4 == null) {
                    throw fnh.f("destination", "destination", cd8Var);
                }
                if (num3 == null) {
                    throw fnh.f("attempts", "attempts", cd8Var);
                }
                if (list == null) {
                    throw fnh.f("unreadable", "unreadable", cd8Var);
                }
                Object objNewInstance = declaredConstructor.newInstance(storageLocation3, storageLocation4, num3, list, str, l, list2, l2, list3, num2, l3, Integer.valueOf(i2), null);
                objNewInstance.getClass();
                return (MediaStorageRelocationIntentJson) objNewInstance;
            }
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    num = num3;
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
                case 0:
                    storageLocation = (StorageLocation) this.b.a(cd8Var);
                    if (storageLocation == null) {
                        throw fnh.l("source", "source", cd8Var);
                    }
                    num = num3;
                    storageLocation2 = storageLocation4;
                case 1:
                    storageLocation2 = (StorageLocation) this.b.a(cd8Var);
                    if (storageLocation2 == null) {
                        throw fnh.l("destination", "destination", cd8Var);
                    }
                    num = num3;
                    storageLocation = storageLocation3;
                case 2:
                    num = (Integer) this.c.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("attempts", "attempts", cd8Var);
                    }
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
                case 3:
                    list = (List) this.d.a(cd8Var);
                    if (list == null) {
                        throw fnh.l("unreadable", "unreadable", cd8Var);
                    }
                    num = num3;
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
                case 4:
                    str = (String) this.e.a(cd8Var);
                    num = num3;
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
                case 5:
                    l = (Long) this.f.a(cd8Var);
                    num = num3;
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
                case 6:
                    list2 = (List) this.g.a(cd8Var);
                    num = num3;
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
                case 7:
                    l2 = (Long) this.f.a(cd8Var);
                    i &= -129;
                    num = num3;
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
                case 8:
                    list3 = (List) this.g.a(cd8Var);
                    i &= -257;
                    num = num3;
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
                case 9:
                    num2 = (Integer) this.h.a(cd8Var);
                    i &= -513;
                    num = num3;
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
                case 10:
                    l3 = (Long) this.f.a(cd8Var);
                    i &= -1025;
                    num = num3;
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
                default:
                    num = num3;
                    storageLocation = storageLocation3;
                    storageLocation2 = storageLocation4;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        MediaStorageRelocationIntentJson mediaStorageRelocationIntentJson = (MediaStorageRelocationIntentJson) obj;
        qd8Var.getClass();
        if (mediaStorageRelocationIntentJson == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("source");
        StorageLocation storageLocation = mediaStorageRelocationIntentJson.a;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, storageLocation);
        qd8Var.y("destination");
        la8Var.d(qd8Var, mediaStorageRelocationIntentJson.b);
        qd8Var.y("attempts");
        co1.m(mediaStorageRelocationIntentJson.c, this.c, qd8Var, "unreadable");
        this.d.d(qd8Var, mediaStorageRelocationIntentJson.d);
        qd8Var.y("rollbackCause");
        this.e.d(qd8Var, mediaStorageRelocationIntentJson.e);
        qd8Var.y("totalBytes");
        Long l = mediaStorageRelocationIntentJson.f;
        la8 la8Var2 = this.f;
        la8Var2.d(qd8Var, l);
        qd8Var.y("inFlight");
        List list = mediaStorageRelocationIntentJson.g;
        la8 la8Var3 = this.g;
        la8Var3.d(qd8Var, list);
        qd8Var.y("absentSince");
        la8Var2.d(qd8Var, mediaStorageRelocationIntentJson.h);
        qd8Var.y("partialOnSource");
        la8Var3.d(qd8Var, mediaStorageRelocationIntentJson.i);
        qd8Var.y("totalFiles");
        this.h.d(qd8Var, mediaStorageRelocationIntentJson.j);
        qd8Var.y("startedAt");
        la8Var2.d(qd8Var, mediaStorageRelocationIntentJson.k);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(54, "GeneratedJsonAdapter(MediaStorageRelocationIntentJson)");
    }
}
