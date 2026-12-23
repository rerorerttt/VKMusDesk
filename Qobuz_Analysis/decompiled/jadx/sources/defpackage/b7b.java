package defpackage;

import ai.luciq.library.util.TimeUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.exception.StorageNotEnoughSpaceException;
import com.qobuz.android.common.core.storage.exception.StorageUnavailableException;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.domain.model.store.a;
import com.qobuz.android.media.domain.model.store.e;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b7b {
    public final i3b a;
    public final c7b b;
    public final l3b c;
    public final n3b d;
    public final r3b e;
    public final n2b f;
    public final nhb g;
    public final bm0 h;

    public b7b(i3b i3bVar, c7b c7bVar, l3b l3bVar, n3b n3bVar, r3b r3bVar, n2b n2bVar, nhb nhbVar, bm0 bm0Var) {
        i3bVar.getClass();
        c7bVar.getClass();
        n3bVar.getClass();
        r3bVar.getClass();
        nhbVar.getClass();
        this.a = i3bVar;
        this.b = c7bVar;
        this.c = l3bVar;
        this.d = n3bVar;
        this.e = r3bVar;
        this.f = n2bVar;
        this.g = nhbVar;
        this.h = bm0Var;
    }

    public final void a(StorageLocation storageLocation, boolean z) {
        krg krgVar = mrg.a;
        krgVar.o("MediaStorageRelocation");
        MediaStoreType.DownloadTarget downloadTargetD = this.a.d();
        String strE = dtd.E(storageLocation);
        StringBuilder sb = new StringBuilder("Relocation of ");
        sb.append(downloadTargetD);
        sb.append(" to ");
        sb.append(strE);
        sb.append(" triggered (clearData=");
        krgVar.g(nyi.w(sb, z, ")"), new Object[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(StorageLocation storageLocation, StorageLocation storageLocation2, ex3 ex3Var) throws Throwable {
        x6b x6bVar;
        StorageLocation storageLocation3;
        StorageLocation storageLocation4;
        long j;
        b7b b7bVar = this;
        if (ex3Var instanceof x6b) {
            x6bVar = (x6b) ex3Var;
            int i = x6bVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x6bVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x6bVar = new x6b(b7bVar, ex3Var);
            }
        }
        Object objH = x6bVar.o;
        int i2 = x6bVar.q;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objH);
            long jCurrentTimeMillis = System.currentTimeMillis();
            b7bVar.a(storageLocation2, false);
            x6bVar.k = storageLocation;
            x6bVar.l = storageLocation2;
            x6bVar.m = b7bVar;
            x6bVar.n = jCurrentTimeMillis;
            x6bVar.q = 1;
            objH = b7bVar.f.h(storageLocation, storageLocation2, x6bVar);
            if (objH != l34Var) {
                storageLocation3 = storageLocation;
                storageLocation4 = storageLocation2;
                j = jCurrentTimeMillis;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objH);
                return objH;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j2 = x6bVar.n;
        b7b b7bVar2 = x6bVar.m;
        StorageLocation storageLocation5 = x6bVar.l;
        StorageLocation storageLocation6 = x6bVar.k;
        i5e.U(objH);
        j = j2;
        b7bVar = b7bVar2;
        storageLocation4 = storageLocation5;
        storageLocation3 = storageLocation6;
        t6b t6bVar = new t6b(w6b.a, j, storageLocation3, storageLocation4, false);
        x6bVar.k = null;
        x6bVar.l = null;
        x6bVar.m = null;
        x6bVar.n = j;
        x6bVar.q = 2;
        Object objE = b7bVar.e((x2b) objH, t6bVar, x6bVar);
        return objE == l34Var ? l34Var : objE;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(u6b u6bVar, ex3 ex3Var) throws Throwable {
        y6b y6bVar;
        x2b x2bVar;
        MediaStoreType.DownloadTarget downloadTargetD;
        w6b w6bVar;
        nhb nhbVar;
        StorageLocation storageLocation;
        StorageLocation storageLocation2;
        long j;
        Object ypeVar;
        Throwable thA;
        o2d o2dVar;
        p2b p2bVar;
        x3g x3gVar;
        boolean z;
        boolean z2;
        Throwable th;
        Throwable th2;
        boolean z3;
        String str;
        Double dValueOf;
        int i;
        boolean z4;
        Throwable th3;
        w5g b;
        if (ex3Var instanceof y6b) {
            y6bVar = (y6b) ex3Var;
            int i2 = y6bVar.t;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y6bVar.t = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y6bVar = new y6b(this, ex3Var);
            }
        }
        Object obj = y6bVar.r;
        int i3 = y6bVar.t;
        pfh pfhVar = pfh.a;
        if (i3 == 0) {
            i5e.U(obj);
            t6b t6bVar = u6bVar.b;
            x2bVar = u6bVar.a;
            if (t6bVar == null) {
                return pfhVar;
            }
            boolean z5 = x2bVar.d;
            i3b i3bVar = this.a;
            if (!z5) {
                this.e.a.m(new a(i3bVar.d(), x2bVar.a, t6bVar.e));
            }
            nhb nhbVar2 = this.g;
            downloadTargetD = i3bVar.d();
            w6bVar = t6bVar.a;
            long j2 = t6bVar.b;
            StorageLocation storageLocation3 = t6bVar.c;
            StorageLocation storageLocation4 = t6bVar.d;
            try {
                l3b l3bVar = this.c;
                y6bVar.k = nhbVar2;
                y6bVar.l = downloadTargetD;
                y6bVar.m = w6bVar;
                y6bVar.n = storageLocation3;
                y6bVar.o = storageLocation4;
                y6bVar.p = x2bVar;
                y6bVar.q = j2;
                y6bVar.t = 1;
                Object objV = l3bVar.v(y6bVar);
                l34 l34Var = l34.a;
                if (objV == l34Var) {
                    return l34Var;
                }
                nhbVar = nhbVar2;
                obj = objV;
                storageLocation = storageLocation4;
                storageLocation2 = storageLocation3;
                j = j2;
            } catch (Throwable th4) {
                th = th4;
                nhbVar = nhbVar2;
                storageLocation = storageLocation4;
                storageLocation2 = storageLocation3;
                j = j2;
                ypeVar = new ype(th);
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                Long l = new Long(-1L);
                if (ypeVar instanceof ype) {
                }
                long jLongValue = ((Number) ypeVar).longValue();
                boolean zA = this.h.a();
                List list = k35.a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                nhbVar.getClass();
                downloadTargetD.getClass();
                w6bVar.getClass();
                storageLocation.getClass();
                x2bVar.getClass();
                o2dVar = x2bVar.a;
                p2bVar = x2bVar.g;
                if (p2bVar != null) {
                }
                z = o2dVar instanceof q3g;
                if (z) {
                }
                th = th2;
                JSONObject jSONObject = new JSONObject();
                nhb nhbVar3 = nhbVar;
                jSONObject.put("store_type", e.a(downloadTargetD));
                z3 = o2dVar instanceof n3g;
                if (!z3) {
                }
                jSONObject.put("outcome", str);
                boolean z6 = false;
                jSONObject.put("succeed", !z3 || (o2dVar instanceof p3g));
                jSONObject.put("settled", x2bVar.c);
                String lowerCase = w6bVar.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                jSONObject.put("trigger", lowerCase);
                jSONObject.putOpt("source_type", (storageLocation2 != null || (b = storageLocation2.getB()) == null) ? null : b.name());
                jSONObject.put("destination_type", storageLocation.getB().name());
                w5g b2 = storageLocation.getB();
                w5g w5gVar = w5g.TYPE_EXTERNAL_REMOVABLE;
                if (b2 != w5gVar) {
                }
                if ((storageLocation2 == null ? storageLocation2.getB() : null) != w5gVar) {
                }
                String str2 = "other";
                jSONObject.put("direction", (z || z) ? (z || z) ? "other" : "to_device" : "to_sd_card");
                long j3 = jCurrentTimeMillis - j;
                jSONObject.put("duration_ms", j3);
                jSONObject.put("duration_formatted", String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((j3 / 3600000) % 24), Long.valueOf((j3 / TimeUtils.MINUTE) % 60), Long.valueOf((j3 / 1000) % 60), Long.valueOf(j3 % 1000)}, 4)));
                jSONObject.putOpt("move_duration_ms", p2bVar == null ? p2bVar.f : null);
                jSONObject.putOpt("total_bytes", x3gVar == null ? Long.valueOf(x3gVar.a) : null);
                jSONObject.putOpt("moved_bytes", x3gVar == null ? Long.valueOf(x3gVar.b) : null);
                jSONObject.putOpt("total_files", x3gVar == null ? Integer.valueOf(x3gVar.c) : null);
                jSONObject.putOpt("moved_files", x3gVar == null ? Integer.valueOf(x3gVar.d) : null);
                if (x3gVar == null) {
                }
                jSONObject.putOpt("throughput_mb_per_s", dValueOf);
                boolean z7 = o2dVar instanceof p3g;
                if (!z7) {
                }
                jSONObject.put("unreadable_files", p3gVar == null ? p3gVar.a : x2bVar.e.size());
                if (!z3) {
                }
                jSONObject.put("duplicates_left", i);
                jSONObject.putOpt("attempts", p2bVar == null ? Integer.valueOf(p2bVar.c) : null);
                if (p2bVar == null) {
                }
                jSONObject.put("rolled_back_after_refusal", z4);
                if (p2bVar != null) {
                }
                if (th3 != null) {
                }
                jSONObject.putOpt("refusal_cause", str2);
                jSONObject.putOpt("destination_free_space", k35.a(storageLocation.getC()));
                jSONObject.putOpt("destination_total_space", k35.a(storageLocation.getD()));
                jSONObject.putOpt("used_space", k35.a(jLongValue));
                jSONObject.put("app_in_background", zA);
                jSONObject.putOpt("error", th == null ? th.toString() : null);
                jSONObject.putOpt("error_type", th == null ? th.getClass().getSimpleName() : null);
                mrg.a.a("track developer event : [name=media_storage_relocation, properties=" + jSONObject + "]", new Object[0]);
                nhbVar3.b().n("media_storage_relocation", jSONObject);
                return pfhVar;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = y6bVar.q;
            x2bVar = y6bVar.p;
            storageLocation = y6bVar.o;
            storageLocation2 = y6bVar.n;
            w6bVar = y6bVar.m;
            downloadTargetD = y6bVar.l;
            nhbVar = y6bVar.k;
            try {
                i5e.U(obj);
            } catch (Throwable th5) {
                th = th5;
                ypeVar = new ype(th);
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                Long l2 = new Long(-1L);
                if (ypeVar instanceof ype) {
                }
                long jLongValue2 = ((Number) ypeVar).longValue();
                boolean zA2 = this.h.a();
                List list2 = k35.a;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                nhbVar.getClass();
                downloadTargetD.getClass();
                w6bVar.getClass();
                storageLocation.getClass();
                x2bVar.getClass();
                o2dVar = x2bVar.a;
                p2bVar = x2bVar.g;
                if (p2bVar != null) {
                }
                z = o2dVar instanceof q3g;
                if (z) {
                }
                th = th2;
                JSONObject jSONObject2 = new JSONObject();
                nhb nhbVar32 = nhbVar;
                jSONObject2.put("store_type", e.a(downloadTargetD));
                z3 = o2dVar instanceof n3g;
                if (!z3) {
                }
                jSONObject2.put("outcome", str);
                boolean z62 = false;
                jSONObject2.put("succeed", !z3 || (o2dVar instanceof p3g));
                jSONObject2.put("settled", x2bVar.c);
                String lowerCase2 = w6bVar.name().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                jSONObject2.put("trigger", lowerCase2);
                jSONObject2.putOpt("source_type", (storageLocation2 != null || (b = storageLocation2.getB()) == null) ? null : b.name());
                jSONObject2.put("destination_type", storageLocation.getB().name());
                w5g b22 = storageLocation.getB();
                w5g w5gVar2 = w5g.TYPE_EXTERNAL_REMOVABLE;
                if (b22 != w5gVar2) {
                }
                if ((storageLocation2 == null ? storageLocation2.getB() : null) != w5gVar2) {
                }
                String str22 = "other";
                jSONObject2.put("direction", (z || z) ? (z || z) ? "other" : "to_device" : "to_sd_card");
                long j32 = jCurrentTimeMillis2 - j;
                jSONObject2.put("duration_ms", j32);
                jSONObject2.put("duration_formatted", String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((j32 / 3600000) % 24), Long.valueOf((j32 / TimeUtils.MINUTE) % 60), Long.valueOf((j32 / 1000) % 60), Long.valueOf(j32 % 1000)}, 4)));
                jSONObject2.putOpt("move_duration_ms", p2bVar == null ? p2bVar.f : null);
                jSONObject2.putOpt("total_bytes", x3gVar == null ? Long.valueOf(x3gVar.a) : null);
                jSONObject2.putOpt("moved_bytes", x3gVar == null ? Long.valueOf(x3gVar.b) : null);
                jSONObject2.putOpt("total_files", x3gVar == null ? Integer.valueOf(x3gVar.c) : null);
                jSONObject2.putOpt("moved_files", x3gVar == null ? Integer.valueOf(x3gVar.d) : null);
                if (x3gVar == null) {
                }
                jSONObject2.putOpt("throughput_mb_per_s", dValueOf);
                boolean z72 = o2dVar instanceof p3g;
                if (!z72) {
                }
                jSONObject2.put("unreadable_files", p3gVar == null ? p3gVar.a : x2bVar.e.size());
                if (!z3) {
                }
                jSONObject2.put("duplicates_left", i);
                jSONObject2.putOpt("attempts", p2bVar == null ? Integer.valueOf(p2bVar.c) : null);
                if (p2bVar == null) {
                }
                jSONObject2.put("rolled_back_after_refusal", z4);
                if (p2bVar != null) {
                }
                if (th3 != null) {
                }
                jSONObject2.putOpt("refusal_cause", str22);
                jSONObject2.putOpt("destination_free_space", k35.a(storageLocation.getC()));
                jSONObject2.putOpt("destination_total_space", k35.a(storageLocation.getD()));
                jSONObject2.putOpt("used_space", k35.a(jLongValue2));
                jSONObject2.put("app_in_background", zA2);
                jSONObject2.putOpt("error", th == null ? th.toString() : null);
                jSONObject2.putOpt("error_type", th == null ? th.getClass().getSimpleName() : null);
                mrg.a.a("track developer event : [name=media_storage_relocation, properties=" + jSONObject2 + "]", new Object[0]);
                nhbVar32.b().n("media_storage_relocation", jSONObject2);
                return pfhVar;
            }
        }
        ypeVar = new Long(((Number) obj).longValue());
        thA = cqe.a(ypeVar);
        if (thA == null && (thA instanceof CancellationException)) {
            throw thA;
        }
        Long l22 = new Long(-1L);
        if (ypeVar instanceof ype) {
            ypeVar = l22;
        }
        long jLongValue22 = ((Number) ypeVar).longValue();
        boolean zA22 = this.h.a();
        List list22 = k35.a;
        long jCurrentTimeMillis22 = System.currentTimeMillis();
        nhbVar.getClass();
        downloadTargetD.getClass();
        w6bVar.getClass();
        storageLocation.getClass();
        x2bVar.getClass();
        o2dVar = x2bVar.a;
        p2bVar = x2bVar.g;
        x3gVar = p2bVar != null ? p2bVar.a : null;
        z = o2dVar instanceof q3g;
        if (z) {
            z2 = z;
            th2 = ((q3g) o2dVar).a;
        } else {
            z2 = z;
            if (!(o2dVar instanceof o3g)) {
                if (!(o2dVar instanceof n3g) && !(o2dVar instanceof p3g)) {
                    mi2.f();
                    return null;
                }
                th = null;
                JSONObject jSONObject22 = new JSONObject();
                nhb nhbVar322 = nhbVar;
                jSONObject22.put("store_type", e.a(downloadTargetD));
                z3 = o2dVar instanceof n3g;
                if (!z3) {
                    str = "complete";
                } else if (o2dVar instanceof p3g) {
                    str = "partial";
                } else if (z2) {
                    str = "rolled_back";
                } else {
                    if (!(o2dVar instanceof o3g)) {
                        mi2.f();
                        return null;
                    }
                    str = "failed";
                }
                jSONObject22.put("outcome", str);
                boolean z622 = false;
                jSONObject22.put("succeed", !z3 || (o2dVar instanceof p3g));
                jSONObject22.put("settled", x2bVar.c);
                String lowerCase22 = w6bVar.name().toLowerCase(Locale.ROOT);
                lowerCase22.getClass();
                jSONObject22.put("trigger", lowerCase22);
                jSONObject22.putOpt("source_type", (storageLocation2 != null || (b = storageLocation2.getB()) == null) ? null : b.name());
                jSONObject22.put("destination_type", storageLocation.getB().name());
                w5g b222 = storageLocation.getB();
                w5g w5gVar22 = w5g.TYPE_EXTERNAL_REMOVABLE;
                boolean z8 = b222 != w5gVar22;
                boolean z9 = (storageLocation2 == null ? storageLocation2.getB() : null) != w5gVar22;
                String str222 = "other";
                jSONObject22.put("direction", (z8 || z9) ? (z9 || z8) ? "other" : "to_device" : "to_sd_card");
                long j322 = jCurrentTimeMillis22 - j;
                jSONObject22.put("duration_ms", j322);
                jSONObject22.put("duration_formatted", String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((j322 / 3600000) % 24), Long.valueOf((j322 / TimeUtils.MINUTE) % 60), Long.valueOf((j322 / 1000) % 60), Long.valueOf(j322 % 1000)}, 4)));
                jSONObject22.putOpt("move_duration_ms", p2bVar == null ? p2bVar.f : null);
                jSONObject22.putOpt("total_bytes", x3gVar == null ? Long.valueOf(x3gVar.a) : null);
                jSONObject22.putOpt("moved_bytes", x3gVar == null ? Long.valueOf(x3gVar.b) : null);
                jSONObject22.putOpt("total_files", x3gVar == null ? Integer.valueOf(x3gVar.c) : null);
                jSONObject22.putOpt("moved_files", x3gVar == null ? Integer.valueOf(x3gVar.d) : null);
                if (x3gVar == null) {
                    dValueOf = null;
                } else {
                    Long l3 = p2bVar != null ? p2bVar.b : null;
                    if (l3 != null && l3.longValue() > 0) {
                        if (x3gVar.e > 0) {
                            dValueOf = Double.valueOf(Math.round(((r8 / 1048576.0d) / (l3.longValue() / 1000.0d)) * 10.0d) / 10.0d);
                        }
                    }
                }
                jSONObject22.putOpt("throughput_mb_per_s", dValueOf);
                boolean z722 = o2dVar instanceof p3g;
                p3g p3gVar = !z722 ? (p3g) o2dVar : null;
                jSONObject22.put("unreadable_files", p3gVar == null ? p3gVar.a : x2bVar.e.size());
                if (!z3) {
                    i = ((n3g) o2dVar).a;
                } else if (z722) {
                    i = ((p3g) o2dVar).b;
                } else {
                    if (!z2 && !(o2dVar instanceof o3g)) {
                        mi2.f();
                        return null;
                    }
                    i = 0;
                }
                jSONObject22.put("duplicates_left", i);
                jSONObject22.putOpt("attempts", p2bVar == null ? Integer.valueOf(p2bVar.c) : null);
                if (p2bVar == null) {
                    z4 = p2bVar.d;
                }
                jSONObject22.put("rolled_back_after_refusal", z4);
                if (p2bVar != null || (th3 = p2bVar.e) == null) {
                    q3g q3gVar = !z2 ? (q3g) o2dVar : null;
                    th3 = q3gVar == null ? q3gVar.a : null;
                }
                if (th3 != null) {
                    str222 = null;
                } else {
                    if (th3 instanceof StorageNotEnoughSpaceException) {
                        str222 = "no_space";
                        break;
                    }
                    if (dtd.H(th3)) {
                        str222 = "volume_absent";
                    } else if (!(th3 instanceof StorageUnavailableException)) {
                        String string = th3.toString();
                        List<String> list3 = k35.a;
                        if (list3 == null || !list3.isEmpty()) {
                            for (String str3 : list3) {
                                str3.getClass();
                                if (o8g.r0(string, str3, z622)) {
                                    str222 = "no_space";
                                    break;
                                }
                                z622 = false;
                            }
                        }
                        List list4 = k35.b;
                        if (list4 == null || !list4.isEmpty()) {
                            Iterator it = list4.iterator();
                            while (it.hasNext()) {
                                if (o8g.r0(string, (String) it.next(), false)) {
                                    str222 = "read_only";
                                    break;
                                }
                            }
                        }
                    } else {
                        if (p58.d(((StorageUnavailableException) th3).a, "mounted_ro")) {
                            str222 = "read_only";
                            break;
                        }
                        str222 = "unavailable";
                    }
                }
                jSONObject22.putOpt("refusal_cause", str222);
                jSONObject22.putOpt("destination_free_space", k35.a(storageLocation.getC()));
                jSONObject22.putOpt("destination_total_space", k35.a(storageLocation.getD()));
                jSONObject22.putOpt("used_space", k35.a(jLongValue22));
                jSONObject22.put("app_in_background", zA22);
                jSONObject22.putOpt("error", th == null ? th.toString() : null);
                jSONObject22.putOpt("error_type", th == null ? th.getClass().getSimpleName() : null);
                mrg.a.a("track developer event : [name=media_storage_relocation, properties=" + jSONObject22 + "]", new Object[0]);
                nhbVar322.b().n("media_storage_relocation", jSONObject22);
                return pfhVar;
            }
            th2 = ((o3g) o2dVar).a;
        }
        th = th2;
        JSONObject jSONObject222 = new JSONObject();
        nhb nhbVar3222 = nhbVar;
        jSONObject222.put("store_type", e.a(downloadTargetD));
        z3 = o2dVar instanceof n3g;
        if (!z3) {
        }
        jSONObject222.put("outcome", str);
        boolean z6222 = false;
        jSONObject222.put("succeed", !z3 || (o2dVar instanceof p3g));
        jSONObject222.put("settled", x2bVar.c);
        String lowerCase222 = w6bVar.name().toLowerCase(Locale.ROOT);
        lowerCase222.getClass();
        jSONObject222.put("trigger", lowerCase222);
        jSONObject222.putOpt("source_type", (storageLocation2 != null || (b = storageLocation2.getB()) == null) ? null : b.name());
        jSONObject222.put("destination_type", storageLocation.getB().name());
        w5g b2222 = storageLocation.getB();
        w5g w5gVar222 = w5g.TYPE_EXTERNAL_REMOVABLE;
        if (b2222 != w5gVar222) {
        }
        if ((storageLocation2 == null ? storageLocation2.getB() : null) != w5gVar222) {
        }
        String str2222 = "other";
        jSONObject222.put("direction", (z8 || z9) ? (z9 || z8) ? "other" : "to_device" : "to_sd_card");
        long j3222 = jCurrentTimeMillis22 - j;
        jSONObject222.put("duration_ms", j3222);
        jSONObject222.put("duration_formatted", String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((j3222 / 3600000) % 24), Long.valueOf((j3222 / TimeUtils.MINUTE) % 60), Long.valueOf((j3222 / 1000) % 60), Long.valueOf(j3222 % 1000)}, 4)));
        jSONObject222.putOpt("move_duration_ms", p2bVar == null ? p2bVar.f : null);
        jSONObject222.putOpt("total_bytes", x3gVar == null ? Long.valueOf(x3gVar.a) : null);
        jSONObject222.putOpt("moved_bytes", x3gVar == null ? Long.valueOf(x3gVar.b) : null);
        jSONObject222.putOpt("total_files", x3gVar == null ? Integer.valueOf(x3gVar.c) : null);
        jSONObject222.putOpt("moved_files", x3gVar == null ? Integer.valueOf(x3gVar.d) : null);
        if (x3gVar == null) {
        }
        jSONObject222.putOpt("throughput_mb_per_s", dValueOf);
        boolean z7222 = o2dVar instanceof p3g;
        if (!z7222) {
        }
        jSONObject222.put("unreadable_files", p3gVar == null ? p3gVar.a : x2bVar.e.size());
        if (!z3) {
        }
        jSONObject222.put("duplicates_left", i);
        jSONObject222.putOpt("attempts", p2bVar == null ? Integer.valueOf(p2bVar.c) : null);
        if (p2bVar == null) {
        }
        jSONObject222.put("rolled_back_after_refusal", z4);
        if (p2bVar != null) {
            if (!z2) {
            }
            if (q3gVar == null) {
            }
        }
        if (th3 != null) {
        }
        jSONObject222.putOpt("refusal_cause", str2222);
        jSONObject222.putOpt("destination_free_space", k35.a(storageLocation.getC()));
        jSONObject222.putOpt("destination_total_space", k35.a(storageLocation.getD()));
        jSONObject222.putOpt("used_space", k35.a(jLongValue22));
        jSONObject222.put("app_in_background", zA22);
        jSONObject222.putOpt("error", th == null ? th.toString() : null);
        jSONObject222.putOpt("error_type", th == null ? th.getClass().getSimpleName() : null);
        mrg.a.a("track developer event : [name=media_storage_relocation, properties=" + jSONObject222 + "]", new Object[0]);
        nhbVar3222.b().n("media_storage_relocation", jSONObject222);
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(m3g m3gVar, ex3 ex3Var) throws Throwable {
        z6b z6bVar;
        long j;
        if (ex3Var instanceof z6b) {
            z6bVar = (z6b) ex3Var;
            int i = z6bVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z6bVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z6bVar = new z6b(this, ex3Var);
            }
        }
        Object objJ = z6bVar.n;
        int i2 = z6bVar.p;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objJ);
            long jCurrentTimeMillis = System.currentTimeMillis();
            z6bVar.k = m3gVar;
            z6bVar.l = this;
            z6bVar.m = jCurrentTimeMillis;
            z6bVar.p = 1;
            objJ = this.f.j(m3gVar, z6bVar);
            if (objJ != l34Var) {
                j = jCurrentTimeMillis;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objJ);
                return objJ;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j2 = z6bVar.m;
        b7b b7bVar = z6bVar.l;
        m3g m3gVar2 = z6bVar.k;
        i5e.U(objJ);
        j = j2;
        this = b7bVar;
        m3gVar = m3gVar2;
        x2b x2bVar = (x2b) objJ;
        l3g l3gVar = m3gVar.e;
        StorageLocation storageLocation = m3gVar.a;
        StorageLocation storageLocation2 = m3gVar.b;
        boolean z = l3gVar instanceof k3g;
        t6b t6bVar = new t6b(w6b.b, j, z ? storageLocation2 : storageLocation, z ? storageLocation : storageLocation2, false);
        z6bVar.k = null;
        z6bVar.l = null;
        z6bVar.m = j;
        z6bVar.p = 2;
        Object objE = this.e(x2bVar, t6bVar, z6bVar);
        return objE == l34Var ? l34Var : objE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d0 A[Catch: all -> 0x004a, TRY_ENTER, TryCatch #2 {all -> 0x004a, blocks: (B:18:0x0045, B:61:0x00dd, B:58:0x00d0), top: B:84:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0107 A[PHI: r12 r13
      0x0107: PHI (r12v2 ??) = (r12v28 ??), (r12v29 ??), (r12v30 ??) binds: [B:71:0x00f9, B:72:0x00fb, B:57:0x00ce] A[DONT_GENERATE, DONT_INLINE]
      0x0107: PHI (r13v2 x2b) = (r13v24 x2b), (r13v25 x2b), (r13v26 x2b) binds: [B:71:0x00f9, B:72:0x00fb, B:57:0x00ce] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v13, types: [t6b] */
    /* JADX WARN: Type inference failed for: r12v19, types: [t6b] */
    /* JADX WARN: Type inference failed for: r12v2, types: [t6b] */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r13v0, types: [t6b] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(x2b x2bVar, t6b t6bVar, ex3 ex3Var) throws Throwable {
        a7b a7bVar;
        Object ypeVar;
        x2b x2bVar2;
        ?? r12;
        t6b t6bVar2;
        x2b x2bVar3;
        x2b x2bVar4;
        x2b x2bVar5;
        Throwable thA;
        Throwable thA2;
        t6b t6bVar3;
        x2b x2bVar6;
        t6b t6bVar4;
        x2b x2bVar7;
        x2b x2bVar8;
        t6b t6bVar5;
        x2b x2bVar9;
        ?? r122;
        Object ypeVar2;
        Set set;
        x2b x2bVar10;
        t6b t6bVar6;
        Throwable thA3;
        Throwable thA4;
        if (ex3Var instanceof a7b) {
            a7bVar = (a7b) ex3Var;
            int i = a7bVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a7bVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a7bVar = new a7b(this, ex3Var);
            }
        }
        Object objA = a7bVar.m;
        int i2 = a7bVar.o;
        n3b n3bVar = this.d;
        l34 l34Var = l34.a;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
            x2bVar5 = x2bVar;
            x2bVar4 = t6bVar;
        }
        if (i2 == 0) {
            i5e.U(objA);
            StorageLocation storageLocation = x2bVar.b;
            x2bVar7 = x2bVar;
            t6bVar4 = t6bVar;
            if (storageLocation != null) {
                a7bVar.k = x2bVar;
                a7bVar.l = t6bVar;
                a7bVar.o = 1;
                x2bVar7 = x2bVar;
                t6bVar4 = t6bVar;
                if (((g7b) this.b).e(this.a, storageLocation, a7bVar) != l34Var) {
                }
                return l34Var;
            }
            return new u6b(x2bVar6, t6bVar3);
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    t6bVar2 = a7bVar.l;
                    x2b x2bVar11 = a7bVar.k;
                    i5e.U(objA);
                    x2bVar3 = x2bVar11;
                    t6bVar3 = t6bVar2;
                    x2bVar6 = x2bVar3;
                    return new u6b(x2bVar6, t6bVar3);
                }
                ?? r123 = a7bVar.l;
                x2b x2bVar12 = a7bVar.k;
                i5e.U(objA);
                x2bVar = r123;
                t6bVar = x2bVar12;
                ypeVar = (Boolean) objA;
                ypeVar.getClass();
                x2bVar5 = x2bVar;
                x2bVar4 = t6bVar;
                thA = cqe.a(ypeVar);
                if (thA == null && (thA instanceof CancellationException)) {
                    throw thA;
                }
                thA2 = cqe.a(ypeVar);
                r12 = x2bVar5;
                x2bVar2 = x2bVar4;
                if (thA2 != null) {
                    krg krgVar = mrg.a;
                    krgVar.o("MediaStorageRelocation");
                    krgVar.f(thA2, "Could not forget the files left on the other side.", new Object[0]);
                    r12 = x2bVar5;
                    x2bVar2 = x2bVar4;
                }
                a7bVar.k = x2bVar2;
                a7bVar.l = r12;
                a7bVar.o = 4;
                if (this.f.a(a7bVar) != l34Var) {
                    t6bVar2 = r12;
                    x2bVar3 = x2bVar2;
                    t6bVar3 = t6bVar2;
                    x2bVar6 = x2bVar3;
                    return new u6b(x2bVar6, t6bVar3);
                }
                return l34Var;
            }
            t6bVar5 = a7bVar.l;
            x2bVar8 = a7bVar.k;
            try {
                i5e.U(objA);
                t6bVar5 = t6bVar5;
                x2bVar8 = x2bVar8;
                ypeVar2 = (Boolean) objA;
                ypeVar2.getClass();
                t6bVar6 = t6bVar5;
                x2bVar10 = x2bVar8;
            } catch (Throwable th2) {
                th = th2;
                ypeVar2 = new ype(th);
                t6bVar6 = t6bVar5;
                x2bVar10 = x2bVar8;
                thA3 = cqe.a(ypeVar2);
                if (thA3 == null) {
                }
                thA4 = cqe.a(ypeVar2);
                r122 = t6bVar6;
                x2bVar9 = x2bVar10;
                if (thA4 != null) {
                }
                set = x2bVar9.f;
                r12 = r122;
                x2bVar2 = x2bVar9;
                if (set != null) {
                }
                return l34Var;
            }
            thA3 = cqe.a(ypeVar2);
            if (thA3 == null && (thA3 instanceof CancellationException)) {
                throw thA3;
            }
            thA4 = cqe.a(ypeVar2);
            r122 = t6bVar6;
            x2bVar9 = x2bVar10;
            if (thA4 != null) {
                krg krgVar2 = mrg.a;
                krgVar2.o("MediaStorageRelocation");
                krgVar2.f(thA4, "Could not forget the files left unreadable.", new Object[0]);
                r122 = t6bVar6;
                x2bVar9 = x2bVar10;
            }
            set = x2bVar9.f;
            r12 = r122;
            x2bVar2 = x2bVar9;
            if (set != null) {
                a7bVar.k = x2bVar9;
                a7bVar.l = r122;
                a7bVar.o = 3;
                objA = n3bVar.c(set, a7bVar);
                x2bVar = r122;
                t6bVar = x2bVar9;
                if (objA == l34Var) {
                }
                ypeVar = (Boolean) objA;
                ypeVar.getClass();
                x2bVar5 = x2bVar;
                x2bVar4 = t6bVar;
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                thA2 = cqe.a(ypeVar);
                r12 = x2bVar5;
                x2bVar2 = x2bVar4;
                if (thA2 != null) {
                }
                a7bVar.k = x2bVar2;
                a7bVar.l = r12;
                a7bVar.o = 4;
                if (this.f.a(a7bVar) != l34Var) {
                }
            } else {
                a7bVar.k = x2bVar2;
                a7bVar.l = r12;
                a7bVar.o = 4;
                if (this.f.a(a7bVar) != l34Var) {
                }
            }
            return l34Var;
        }
        t6b t6bVar7 = a7bVar.l;
        x2b x2bVar13 = a7bVar.k;
        i5e.U(objA);
        x2bVar7 = x2bVar13;
        t6bVar4 = t6bVar7;
        boolean z = x2bVar7.c;
        Set set2 = x2bVar7.e;
        x2bVar6 = x2bVar7;
        t6bVar3 = t6bVar4;
        if (z) {
            if (set2.isEmpty()) {
                t6b t6bVar8 = t6bVar4;
                x2bVar9 = x2bVar7;
                r122 = t6bVar8;
                set = x2bVar9.f;
                r12 = r122;
                x2bVar2 = x2bVar9;
                if (set != null) {
                }
                return l34Var;
            }
            try {
                a7bVar.k = x2bVar7;
                a7bVar.l = t6bVar4;
                a7bVar.o = 2;
                objA = n3bVar.a(set2, a7bVar);
            } catch (Throwable th3) {
                th = th3;
                t6b t6bVar9 = t6bVar4;
                x2bVar8 = x2bVar7;
                t6bVar5 = t6bVar9;
                ypeVar2 = new ype(th);
                t6bVar6 = t6bVar5;
                x2bVar10 = x2bVar8;
                thA3 = cqe.a(ypeVar2);
                if (thA3 == null) {
                }
                thA4 = cqe.a(ypeVar2);
                r122 = t6bVar6;
                x2bVar9 = x2bVar10;
                if (thA4 != null) {
                }
                set = x2bVar9.f;
                r12 = r122;
                x2bVar2 = x2bVar9;
                if (set != null) {
                }
                return l34Var;
            }
            if (objA != l34Var) {
                t6b t6bVar10 = t6bVar4;
                x2bVar8 = x2bVar7;
                t6bVar5 = t6bVar10;
                ypeVar2 = (Boolean) objA;
                ypeVar2.getClass();
                t6bVar6 = t6bVar5;
                x2bVar10 = x2bVar8;
                thA3 = cqe.a(ypeVar2);
                if (thA3 == null) {
                }
                thA4 = cqe.a(ypeVar2);
                r122 = t6bVar6;
                x2bVar9 = x2bVar10;
                if (thA4 != null) {
                }
                set = x2bVar9.f;
                r12 = r122;
                x2bVar2 = x2bVar9;
                if (set != null) {
                }
            }
            return l34Var;
        }
        return new u6b(x2bVar6, t6bVar3);
    }
}
