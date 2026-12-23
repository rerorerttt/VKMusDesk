package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.util.TimeUtils;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.domain.model.store.e;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class k35 {
    public static final List a = az7.E("StorageNotEnoughSpaceException", "ENOSPC", "No space left");
    public static final List b = az7.E("EROFS", "Read-only", "state=mounted_ro");

    public static final Long a(long j) {
        if (j < 0) {
            return null;
        }
        return Long.valueOf((long) (j / 1048576.0d));
    }

    public static void b(nhb nhbVar, MediaStoreType mediaStoreType, d4b d4bVar, int i, long j, StorageLocation storageLocation, long j2, long j3, j2g j2gVar, List list, Integer num, Throwable th, long j4, int i2) {
        String str;
        String lowerCase;
        Object next;
        u2g u2gVarA;
        String strName;
        long j5 = (i2 & 32) != 0 ? -1L : j2;
        long j6 = (i2 & 64) == 0 ? j3 : -1L;
        j2g j2gVar2 = (i2 & 128) != 0 ? null : j2gVar;
        List list2 = (i2 & 256) != 0 ? null : list;
        Integer num2 = (i2 & 512) != 0 ? null : num;
        Throwable th2 = (i2 & 1024) != 0 ? null : th;
        long jCurrentTimeMillis = (i2 & 2048) != 0 ? System.currentTimeMillis() : j4;
        Long lValueOf = Build.VERSION.SDK_INT >= 24 ? Long.valueOf(SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime()) : null;
        Long lValueOf2 = lValueOf != null ? Long.valueOf(lValueOf.longValue() - (System.currentTimeMillis() - jCurrentTimeMillis)) : null;
        nhbVar.getClass();
        mediaStoreType.getClass();
        d4bVar.getClass();
        storageLocation.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("store_type", e.b(mediaStoreType));
        String strName2 = d4bVar.name();
        Locale locale = Locale.ROOT;
        String lowerCase2 = strName2.toLowerCase(locale);
        lowerCase2.getClass();
        jSONObject.put("result", lowerCase2);
        jSONObject.put("succeed", d4bVar == d4b.a);
        jSONObject.put("attempt", i);
        long j7 = jCurrentTimeMillis - j;
        jSONObject.put("duration_ms", j7);
        jSONObject.put("duration_formatted", String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((j7 / 3600000) % 24), Long.valueOf((j7 / TimeUtils.MINUTE) % 60), Long.valueOf((j7 / 1000) % 60), Long.valueOf(j7 % 1000)}, 4)));
        jSONObject.putOpt("since_process_start_ms", lValueOf2);
        int i3 = j35.a[storageLocation.getB().ordinal()];
        boolean z = true;
        if (i3 == 1) {
            str = "sd_card";
        } else if (i3 == 2 || i3 == 3) {
            str = SessionParameter.DEVICE;
        } else {
            if (i3 != 4) {
                mi2.f();
                return;
            }
            str = "unknown";
        }
        jSONObject.put("location", str);
        jSONObject.put("type", storageLocation.getB().name());
        jSONObject.putOpt("volume_state", j2gVar2 != null ? j2gVar2.b : null);
        if (j2gVar2 == null || (u2gVarA = j2gVar2.a()) == null || (strName = u2gVarA.name()) == null) {
            lowerCase = null;
        } else {
            lowerCase = strName.toLowerCase(locale);
            lowerCase.getClass();
        }
        jSONObject.putOpt("fault", lowerCase);
        jSONObject.putOpt("used_space", a(j5));
        jSONObject.putOpt("max_space", a(j6));
        jSONObject.putOpt("total_space", a(storageLocation.getD()));
        jSONObject.putOpt("free_space", a(storageLocation.getC()));
        jSONObject.putOpt("free_space_percent", (storageLocation.getC() < 0 || storageLocation.getD() <= 0) ? null : Integer.valueOf((int) ((storageLocation.getC() * 100) / storageLocation.getD())));
        jSONObject.putOpt("storage_low", (storageLocation.getC() < 0 || storageLocation.getD() <= 0) ? null : Boolean.valueOf(wda.C(storageLocation.getC(), storageLocation.getD(), false)));
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((StorageLocation) next).getB() == w5g.TYPE_EXTERNAL_REMOVABLE) {
                        break;
                    }
                }
            }
            StorageLocation storageLocation2 = (StorageLocation) next;
            if (storageLocation2 == null) {
                z = false;
            }
            jSONObject.put("sd_card_available", z);
            jSONObject.putOpt("sd_card_free_space", storageLocation2 != null ? a(storageLocation2.getC()) : null);
            jSONObject.putOpt("sd_card_total_space", storageLocation2 != null ? a(storageLocation2.getD()) : null);
        }
        jSONObject.putOpt("downloaded_tracks", num2);
        jSONObject.putOpt("error", th2 != null ? th2.toString() : null);
        jSONObject.putOpt("error_type", th2 != null ? th2.getClass().getSimpleName() : null);
        mrg.a.a("track developer event : [name=media_storage_initialisation, properties=" + jSONObject + "]", new Object[0]);
        nhbVar.b().n("media_storage_initialisation", jSONObject);
    }
}
