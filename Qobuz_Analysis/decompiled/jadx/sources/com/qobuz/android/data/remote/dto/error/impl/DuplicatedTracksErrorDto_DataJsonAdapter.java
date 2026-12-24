package com.qobuz.android.data.remote.dto.error.impl;

import com.qobuz.android.data.remote.dto.error.impl.DuplicatedTracksErrorDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto_DataJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DuplicatedTracksErrorDto_DataJsonAdapter extends la8<DuplicatedTracksErrorDto.Data> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public DuplicatedTracksErrorDto_DataJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("playlist_id", "duplicate_track_ids");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "playlistId");
        this.c = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "duplicateTrackIds");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("playlistId", "playlist_id", cd8Var);
                }
            } else if (iP0 == 1 && (list = (List) this.c.a(cd8Var)) == null) {
                throw fnh.l("duplicateTrackIds", "duplicate_track_ids", cd8Var);
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("playlistId", "playlist_id", cd8Var);
        }
        if (list != null) {
            return new DuplicatedTracksErrorDto.Data(str, list);
        }
        throw fnh.f("duplicateTrackIds", "duplicate_track_ids", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DuplicatedTracksErrorDto.Data data = (DuplicatedTracksErrorDto.Data) obj;
        qd8Var.getClass();
        if (data == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("playlist_id");
        this.b.d(qd8Var, data.playlistId);
        qd8Var.y("duplicate_track_ids");
        this.c.d(qd8Var, data.duplicateTrackIds);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(51, "GeneratedJsonAdapter(DuplicatedTracksErrorDto.Data)");
    }
}
