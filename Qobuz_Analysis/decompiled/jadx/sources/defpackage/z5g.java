package defpackage;

import android.content.Context;
import android.text.format.Formatter;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class z5g {
    /* JADX WARN: Removed duplicated region for block: B:109:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(r4g r4gVar, f4g f4gVar, e17 e17Var, boolean z, e17 e17Var2, s17 s17Var, im3 im3Var, int i) {
        s17 s17Var2;
        Integer numValueOf;
        u2g u2gVarV;
        String strA;
        g4g g4gVar;
        int i2;
        djb djbVar;
        boolean z2;
        int i3;
        int i4;
        int i5;
        float fG;
        r4gVar.getClass();
        f4gVar.getClass();
        ArrayList arrayList = f4gVar.c;
        c3b c3bVar = f4gVar.b;
        g4g g4gVar2 = f4gVar.a;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(56962693);
        int i6 = i | (h37Var.i(r4gVar) ? 4 : 2) | (h37Var.i(f4gVar) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.h(z) ? 2048 : 1024) | (h37Var.i(e17Var2) ? 16384 : 8192);
        if (h37Var.U(i6 & 1, (74899 & i6) != 74898)) {
            Iterator it = arrayList.iterator();
            while (true) {
                numValueOf = null;
                if (!it.hasNext()) {
                    u2gVarV = null;
                    break;
                }
                MediaStoreType mediaStoreType = (MediaStoreType) it.next();
                mediaStoreType.getClass();
                p7b p7bVar = (p7b) r4gVar.d.get(mediaStoreType);
                u2gVarV = p7bVar != null ? j26.v(p7bVar) : null;
                if (u2gVarV != null) {
                    break;
                }
            }
            boolean z3 = u2gVarV != null || c3bVar.e;
            Context context = (Context) h37Var.k(rw.b);
            context.getClass();
            u2g u2gVar = u2gVarV;
            String shortFileSize = Formatter.formatShortFileSize(context, r4gVar.g(f4gVar));
            shortFileSize.getClass();
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i7 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar2 = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar2);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (z) {
                int i8 = R.string.settings_player_storage_volume_device;
                if (z3) {
                    h37Var.d0(-820523994);
                    int iOrdinal = g4gVar2.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            mi2.f();
                            return;
                        }
                        i8 = R.string.settings_player_storage_volume_sd_card;
                    }
                    strA = mf1.A(h37Var, i8);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-820521741);
                    int iOrdinal2 = g4gVar2.ordinal();
                    if (iOrdinal2 != 0) {
                        if (iOrdinal2 != 1) {
                            mi2.f();
                            return;
                        }
                        i8 = R.string.settings_player_storage_volume_sd_card;
                    }
                    strA = mf1.A(h37Var, i8) + " • " + shortFileSize;
                    h37Var.r(false);
                    u1g u1gVar = tm0.a;
                    uog.b(strA, bi2.R(djbVar2, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
                    h37Var = h37Var;
                    if (z3) {
                        h37Var.d0(333973628);
                        lk6.f(2.0f, h37Var, 6);
                        int iOrdinal3 = g4gVar2.ordinal();
                        if (iOrdinal3 == 0) {
                            i5 = R.string.settings_player_storage_subtitle;
                        } else {
                            if (iOrdinal3 != 1) {
                                mi2.f();
                                return;
                            }
                            i5 = R.string.settings_player_storage_subtitle_sd_card;
                        }
                        long j2 = c3bVar.b;
                        if (j2 <= 0) {
                            fG = 0.0f;
                        } else {
                            fG = (r4gVar.g(f4gVar) * 100.0f) / j2;
                            if (fG > 100.0f) {
                                fG = 100.0f;
                            }
                        }
                        djbVar = djbVar2;
                        g4gVar = g4gVar2;
                        i2 = 6;
                        z2 = false;
                        uog.b(mf1.z(i5, new Object[]{Float.valueOf(fG)}, h37Var), bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
                        h37Var = h37Var;
                        h37Var.r(false);
                    } else {
                        g4gVar = g4gVar2;
                        i2 = 6;
                        djbVar = djbVar2;
                        z2 = false;
                        h37Var.d0(334383975);
                        h37Var.r(false);
                    }
                    if (u2gVar != u2g.a) {
                        numValueOf = Integer.valueOf(R.string.alert_sd_card_read_only);
                    } else if (u2gVar != null) {
                        numValueOf = Integer.valueOf(R.string.alert_sd_card_unreadable);
                    } else if (c3bVar.e) {
                        numValueOf = Integer.valueOf(R.string.alert_sd_card_unavailable);
                    } else if (c3bVar.d) {
                        int iOrdinal4 = g4gVar.ordinal();
                        if (iOrdinal4 == 0) {
                            i3 = R.string.alert_storage_full;
                        } else {
                            if (iOrdinal4 != 1) {
                                mi2.f();
                                return;
                            }
                            i3 = R.string.alert_sd_card_full;
                        }
                        numValueOf = Integer.valueOf(i3);
                    }
                    if (numValueOf == null) {
                        h37Var.d0(334793826);
                        lk6.f(24.0f, h37Var, i2);
                        kwi.b(48, h37Var, bi2.R(djbVar, 16.0f, 0.0f, 2), mf1.A(h37Var, numValueOf.intValue()));
                        h37Var.r(z2);
                    } else {
                        h37Var.d0(335352167);
                        h37Var.r(z2);
                    }
                    if (z3) {
                        h37Var.d0(335382764);
                        lk6.f(24.0f, h37Var, i2);
                        i4 = i6;
                        y5g.b(r4gVar, f4gVar, h37Var, i4 & 126);
                        h37Var.r(z2);
                    } else {
                        i4 = i6;
                        h37Var.d0(335500967);
                        h37Var.r(z2);
                    }
                    lk6.f(16.0f, h37Var, i2);
                    k2g.a(r4gVar, f4gVar, e17Var2, h37Var, (i4 & 126) | ((i4 >> 6) & 896));
                    if (z3) {
                        h37Var.d0(337528615);
                        h37Var.r(z2);
                    } else {
                        h37Var.d0(336167839);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (next instanceof MediaStoreType.DownloadTarget) {
                                arrayList2.add(next);
                            }
                        }
                        if (arrayList2.isEmpty()) {
                            h37Var.d0(337518695);
                            h37Var.r(z2);
                        } else {
                            h37Var.d0(336304952);
                            lk6.f(16.0f, h37Var, i2);
                            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
                            String strA2 = mf1.A(h37Var, R.string.settings_player_storage_use_device);
                            do7 do7Var = new do7(R.drawable.ic_alert_warning);
                            boolean zI = h37Var.i(arrayList2) | ((i4 & 896) == 256 ? true : z2);
                            Object objP = h37Var.P();
                            if (zI || objP == gm3.a) {
                                objP = new c2f(11, e17Var, arrayList2);
                                h37Var.n0(objP);
                            }
                            h37 h37Var2 = h37Var;
                            az7.d(gjbVarR, strA2, do7Var, null, true, false, null, (c17) objP, h37Var2, 24582, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                            lk6.f(8.0f, h37Var2, i2);
                            uog.b(mf1.A(h37Var2, R.string.settings_player_storage_use_device_note), bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2), ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 130040);
                            h37Var = h37Var2;
                            h37Var.r(z2);
                        }
                        h37Var.r(z2);
                    }
                    s17Var2 = s17Var;
                    dr.p(i2, s17Var2, h37Var, true);
                }
            } else {
                h37Var.d0(-820525308);
                h37Var.r(false);
                strA = shortFileSize;
            }
            u1g u1gVar2 = tm0.a;
            uog.b(strA, bi2.R(djbVar2, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            h37Var = h37Var;
            if (z3) {
            }
            if (u2gVar != u2g.a) {
            }
            if (numValueOf == null) {
            }
            if (z3) {
            }
            lk6.f(16.0f, h37Var, i2);
            k2g.a(r4gVar, f4gVar, e17Var2, h37Var, (i4 & 126) | ((i4 >> 6) & 896));
            if (z3) {
            }
            s17Var2 = s17Var;
            dr.p(i2, s17Var2, h37Var, true);
        } else {
            s17Var2 = s17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p11(r4gVar, f4gVar, e17Var, z, e17Var2, s17Var2, i);
        }
    }
}
