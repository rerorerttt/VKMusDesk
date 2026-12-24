package com.qobuz.android.data.remote.meta.request;

import defpackage.cd8;
import defpackage.dnh;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/meta/request/MetaRequest;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class MetaRequestJsonAdapter extends la8<MetaRequest> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public volatile Constructor d;

    public MetaRequestJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("playlists_id", "artists_id", "albums_id", "labels_id", "tracks_id", "awards_id");
        dnh dnhVarH = i5e.H(List.class, Integer.class);
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(dnhVarH, ns5Var, "playlistIds");
        this.c = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "albumIds");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    list = (List) this.b.a(cd8Var);
                    i &= -2;
                    break;
                case 1:
                    list2 = (List) this.b.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    list3 = (List) this.c.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    list4 = (List) this.b.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    list5 = (List) this.b.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    list6 = (List) this.b.a(cd8Var);
                    i &= -33;
                    break;
            }
        }
        cd8Var.q();
        if (i == -64) {
            return new MetaRequest(list, list2, list3, list4, list5, list6);
        }
        Constructor declaredConstructor = this.d;
        if (declaredConstructor == null) {
            c = 7;
            declaredConstructor = MetaRequest.class.getDeclaredConstructor(List.class, List.class, List.class, List.class, List.class, List.class, Integer.TYPE, fnh.c);
            this.d = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 7;
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[8];
        objArr[0] = list;
        objArr[1] = list2;
        objArr[2] = list3;
        objArr[3] = list4;
        objArr[4] = list5;
        objArr[5] = list6;
        objArr[6] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (MetaRequest) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        MetaRequest metaRequest = (MetaRequest) obj;
        qd8Var.getClass();
        if (metaRequest == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("playlists_id");
        List list = metaRequest.playlistIds;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, list);
        qd8Var.y("artists_id");
        la8Var.d(qd8Var, metaRequest.artistIds);
        qd8Var.y("albums_id");
        this.c.d(qd8Var, metaRequest.albumIds);
        qd8Var.y("labels_id");
        la8Var.d(qd8Var, metaRequest.labelIds);
        qd8Var.y("tracks_id");
        la8Var.d(qd8Var, metaRequest.trackIds);
        qd8Var.y("awards_id");
        la8Var.d(qd8Var, metaRequest.awardIds);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(33, "GeneratedJsonAdapter(MetaRequest)");
    }
}
