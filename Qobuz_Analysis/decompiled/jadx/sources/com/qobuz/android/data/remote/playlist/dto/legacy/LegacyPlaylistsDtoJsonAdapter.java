package com.qobuz.android.data.remote.playlist.dto.legacy;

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
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class LegacyPlaylistsDtoJsonAdapter extends la8<LegacyPlaylistsDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public LegacyPlaylistsDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("offset", "limit", "total", "items");
        Class cls = Integer.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "offset");
        this.c = hkbVar.b(i5e.H(List.class, LeagcyPlaylistDto.class), ns5Var, "items");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    num = (Integer) la8Var.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("offset", "offset", cd8Var);
                    }
                } else if (iP0 == 1) {
                    num2 = (Integer) la8Var.a(cd8Var);
                    if (num2 == null) {
                        throw fnh.l("limit", "limit", cd8Var);
                    }
                } else if (iP0 == 2) {
                    num3 = (Integer) la8Var.a(cd8Var);
                    if (num3 == null) {
                        throw fnh.l("total", "total", cd8Var);
                    }
                } else if (iP0 == 3) {
                    list = (List) this.c.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (num == null) {
            throw fnh.f("offset", "offset", cd8Var);
        }
        int iIntValue = num.intValue();
        if (num2 == null) {
            throw fnh.f("limit", "limit", cd8Var);
        }
        int iIntValue2 = num2.intValue();
        if (num3 != null) {
            return new LegacyPlaylistsDto(iIntValue, iIntValue2, num3.intValue(), list);
        }
        throw fnh.f("total", "total", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LegacyPlaylistsDto legacyPlaylistsDto = (LegacyPlaylistsDto) obj;
        qd8Var.getClass();
        if (legacyPlaylistsDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("offset");
        int i = legacyPlaylistsDto.offset;
        la8 la8Var = this.b;
        co1.m(i, la8Var, qd8Var, "limit");
        co1.m(legacyPlaylistsDto.limit, la8Var, qd8Var, "total");
        co1.m(legacyPlaylistsDto.total, la8Var, qd8Var, "items");
        this.c.d(qd8Var, legacyPlaylistsDto.items);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(40, "GeneratedJsonAdapter(LegacyPlaylistsDto)");
    }
}
