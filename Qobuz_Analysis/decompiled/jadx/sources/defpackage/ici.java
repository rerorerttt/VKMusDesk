package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.util.TaskDebouncer;
import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.support.v4.media.MediaDescriptionCompat;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.io.RandomAccessFile;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ici implements oeg, xc5, phe {
    public static volatile ici c;
    public Object a;
    public Object b;

    public ici(int i) {
        switch (i) {
            case 4:
                this.a = new ArrayList();
                this.b = new ArrayList();
                break;
            case 7:
                this.a = new npb();
                this.b = new npb();
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                this.a = DesugarCollections.synchronizedMap(new WeakHashMap());
                this.b = DesugarCollections.synchronizedMap(new WeakHashMap());
                break;
            default:
                this.b = new NetworkManager();
                this.a = new TaskDebouncer(2000L);
                break;
        }
    }

    public static wne a() {
        String str;
        tne tneVar = new tne();
        tneVar.b = "/features";
        tneVar.n = new lae(27);
        tneVar.c = "GET";
        nni nniVar = null;
        if (nyi.p() != null) {
            nzi nziVarB = nzi.B();
            nni nniVar2 = new nni();
            SharedPreferences sharedPreferences = (SharedPreferences) nziVarB.a;
            nniVar2.j(sharedPreferences != null ? sharedPreferences.getString("ib_features_cache", null) : null);
            nniVar = nniVar2;
        }
        if (nniVar != null && (str = nniVar.d) != null) {
            tneVar.a(new moe(str, "If-Match"));
        }
        return tneVar.c();
    }

    public static void d(String str, Integer num, Long l, Integer num2, Integer num3) {
        Double dValueOf = l != null ? Double.valueOf(l.longValue() / 1.073741824E9d) : null;
        StringBuilder sb = new StringBuilder("OS-Version: ");
        sb.append(Build.VERSION.SDK_INT);
        sb.append(", RAM: ");
        sb.append(String.format("%.1f", Arrays.copyOf(new Object[]{dValueOf}, 1)));
        sb.append("GB, CPU-Count: ");
        ma.p(sb, num, ", MaxFreq: ", num3, ", MemoryClass: ");
        sb.append(num2);
        sb.append(", DeviceClass: ");
        sb.append(str);
        np7.Z("LUCIQ-Core", sb.toString());
    }

    public static boolean e(Set set) {
        int iHashCode;
        set.getClass();
        String str = Build.DEVICE;
        if (str != null) {
            String str2 = Build.MANUFACTURER;
            str2.getClass();
            String upperCase = str2.concat(str).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            iHashCode = upperCase.hashCode();
        } else {
            iHashCode = -1;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (((Number) it.next()).intValue() == iHashCode) {
                return true;
            }
        }
        return false;
    }

    public static synchronized ici g() {
        try {
            if (c == null) {
                c = new ici(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public static int i() {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        int i = 0;
        for (int i2 = 0; i2 < iAvailableProcessors; i2++) {
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(String.format(Locale.ENGLISH, "/sys/devices/system/cpu/cpu%d/cpufreq/cpuinfo_max_freq", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)), "r");
                String line = randomAccessFile.readLine();
                if (line != null) {
                    i += Integer.parseInt(line) / 1000;
                }
                randomAccessFile.close();
            } catch (Throwable th) {
                np7.Z("LUCIQ-Core", "Error while getting CPU frequency: " + th);
            }
        }
        return i;
    }

    public static ici m(String... strArr) {
        try {
            vj2[] vj2VarArr = new vj2[strArr.length];
            zf2 zf2Var = new zf2();
            for (int i = 0; i < strArr.length; i++) {
                qd8.O(zf2Var, strArr[i]);
                zf2Var.readByte();
                vj2VarArr[i] = zf2Var.n(zf2Var.b);
            }
            return new ici((String[]) strArr.clone(), mf1.t(vj2VarArr));
        } catch (IOException e) {
            lg0.f(e);
            return null;
        }
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        f4k f4kVar = new f4k((xek) this.a, (vjg) obj2, 1);
        zsj zsjVar = (zsj) ((dgk) obj).m();
        o70 o70VarW = rh3.W();
        String[] strArr = (String[]) this.b;
        Parcel parcelJ = zsjVar.j();
        mxj.c(parcelJ, f4kVar);
        parcelJ.writeStringArray(strArr);
        mxj.b(parcelJ, o70VarW);
        zsjVar.o1(parcelJ, 6);
    }

    @Override // defpackage.xc5
    public Object b(Object obj) {
        OutputStreamWriter outputStreamWriter;
        Uri uriFromFile;
        synchronized (this) {
            try {
                File parentFile = ((File) this.b).getParentFile();
                if (parentFile != null && !parentFile.exists()) {
                    parentFile.mkdirs();
                }
                if (!((File) this.b).createNewFile()) {
                    np7.Z("LUCIQ-Core", "State file: " + ((File) this.b).getAbsolutePath() + "already exists");
                }
                try {
                    outputStreamWriter = new OutputStreamWriter(new FileOutputStream((File) this.b, false), Charset.forName("UTF8"));
                    try {
                        outputStreamWriter.write((String) this.a);
                        outputStreamWriter.close();
                        uriFromFile = Uri.fromFile((File) this.b);
                    } catch (Throwable th) {
                        th = th;
                        if (outputStreamWriter != null) {
                            outputStreamWriter.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    outputStreamWriter = null;
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return uriFromFile;
    }

    @Override // defpackage.oeg
    public int c() {
        Object[] objArr = (Object[]) this.b;
        if (objArr != null) {
            return objArr.length;
        }
        return 0;
    }

    public void f(dga dgaVar, int i) {
        fea feaVar = (fea) this.a;
        if ((feaVar.a.getFlags() & 4) == 0) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION", ggi.D(dgaVar, MediaDescriptionCompat.CREATOR));
        bundle.putInt("android.support.v4.media.session.command.ARGUMENT_INDEX", i);
        feaVar.a.sendCommand("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT", bundle, null);
    }

    public boolean h(int i) {
        return ((jo6) this.a).a.get(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
    
        if (r8 == false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int j() {
        Integer num;
        Integer numValueOf;
        Long l;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        Integer numValueOf2 = null;
        try {
            int i = Build.VERSION.SDK_INT;
            long jD = eh2.D((Context) this.a);
            if (jD > -1) {
                jD *= 1048576;
            }
            Long lValueOf = Long.valueOf(jD);
            try {
                if (iAvailableProcessors <= 2 || jD <= 2147483648L) {
                    d("LOW", Integer.valueOf(iAvailableProcessors), lValueOf, null, null);
                    return 0;
                }
                int memoryClass = ((ActivityManager) this.b).getMemoryClass();
                numValueOf = Integer.valueOf(memoryClass);
                try {
                    int i2 = i();
                    numValueOf2 = Integer.valueOf(i2);
                    boolean z = iAvailableProcessors < 8 || i2 <= 2055;
                    if (i >= 24) {
                        l = lValueOf;
                        if (memoryClass > 160) {
                        }
                    }
                    d("AVERAGE", Integer.valueOf(iAvailableProcessors), lValueOf, numValueOf, numValueOf2);
                    return 1;
                } catch (Exception e) {
                    e = e;
                    num = numValueOf2;
                    numValueOf2 = lValueOf;
                    np7.r("LUCIQ-Core", "Error while measuring device performance class", e);
                    l = numValueOf2;
                    numValueOf2 = num;
                    d("HIGH", Integer.valueOf(iAvailableProcessors), l, numValueOf, numValueOf2);
                    return 2;
                } catch (OutOfMemoryError e2) {
                    e = e2;
                    num = numValueOf2;
                    numValueOf2 = lValueOf;
                    np7.r("LUCIQ-Core", "OOM error while measuring device performance class", e);
                    l = numValueOf2;
                    numValueOf2 = num;
                    d("HIGH", Integer.valueOf(iAvailableProcessors), l, numValueOf, numValueOf2);
                    return 2;
                }
            } catch (Exception e3) {
                e = e3;
                num = null;
                numValueOf = null;
            } catch (OutOfMemoryError e4) {
                e = e4;
                num = null;
                numValueOf = null;
            }
        } catch (Exception e5) {
            e = e5;
            num = null;
            numValueOf = null;
        } catch (OutOfMemoryError e6) {
            e = e6;
            num = null;
            numValueOf = null;
        }
    }

    public brc k() {
        fea feaVar = (fea) this.a;
        wm7 wm7VarA = feaVar.e.a();
        if (wm7VarA != null) {
            try {
                return wm7VarA.a();
            } catch (RemoteException | SecurityException e) {
                ng0.l("MediaControllerCompat", "Dead object in getPlaybackState.", e);
            }
        }
        PlaybackState playbackState = feaVar.a.getPlaybackState();
        if (playbackState != null) {
            return brc.a(playbackState);
        }
        return null;
    }

    public mkj l() {
        MediaController.TransportControls transportControls = ((fea) this.a).a.getTransportControls();
        int i = Build.VERSION.SDK_INT;
        return i >= 29 ? new kea(transportControls) : i >= 24 ? new jea(transportControls) : new mkj(18, transportControls);
    }

    public void n(Bundle bundle) {
        Locale locale = Locale.US;
        Objects.toString(bundle);
        Log.isLoggable("FirebaseCrashlytics", 2);
        String string = bundle.getString(SessionParameter.USER_NAME);
        if (string != null) {
            Bundle bundle2 = bundle.getBundle("params");
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            ls lsVar = "clx".equals(bundle2.getString("_o")) ? (wmi) this.a : (zh0) this.b;
            if (lsVar == null) {
                return;
            }
            lsVar.u(bundle2, string);
        }
    }

    public void o(dga dgaVar) {
        fea feaVar = (fea) this.a;
        if ((feaVar.a.getFlags() & 4) == 0) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION", ggi.D(dgaVar, MediaDescriptionCompat.CREATOR));
        feaVar.a.sendCommand("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM", bundle, null);
    }

    public void p(hlb hlbVar) {
        npb npbVar = (npb) this.a;
        Object objG = ((npb) this.b).g(hlbVar);
        if (objG != null) {
            int i = 22;
            if (!(objG instanceof dpb)) {
                rmb.c(npbVar, (flb) objG, new wz9(i, hlbVar));
                return;
            }
            dpb dpbVar = (dpb) objG;
            Object[] objArr = dpbVar.a;
            int i2 = dpbVar.b;
            for (int i3 = 0; i3 < i2; i3++) {
                Object obj = objArr[i3];
                obj.getClass();
                rmb.c(npbVar, (flb) obj, new wz9(i, hlbVar));
            }
        }
    }

    @Override // defpackage.oeg
    public String q() {
        return (String) this.a;
    }

    @Override // defpackage.oeg
    public void r(neg negVar) {
        Object[] objArr = (Object[]) this.b;
        if (objArr == null) {
            return;
        }
        int length = objArr.length;
        int i = 0;
        while (i < length) {
            Object obj = objArr[i];
            i++;
            if (obj == null) {
                negVar.j(i);
            } else if (obj instanceof byte[]) {
                negVar.g(i, (byte[]) obj);
            } else if (obj instanceof Float) {
                negVar.i(((Number) obj).floatValue(), i);
            } else if (obj instanceof Double) {
                negVar.i(((Number) obj).doubleValue(), i);
            } else if (obj instanceof Long) {
                negVar.a(i, ((Number) obj).longValue());
            } else if (obj instanceof Integer) {
                negVar.a(i, ((Number) obj).intValue());
            } else if (obj instanceof Short) {
                negVar.a(i, ((Number) obj).shortValue());
            } else if (obj instanceof Byte) {
                negVar.a(i, ((Number) obj).byteValue());
            } else if (obj instanceof String) {
                negVar.o(i, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                }
                negVar.a(i, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
    }

    public void s(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        Map map3 = (Map) this.a;
        synchronized (map3) {
            map = new HashMap(map3);
        }
        Map map4 = (Map) this.b;
        synchronized (map4) {
            map2 = new HashMap(map4);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).d(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((vjg) entry2.getKey()).c(new m70(status));
            }
        }
    }

    public /* synthetic */ ici(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public ici(Context context) {
        this.a = context;
        Object systemService = context.getSystemService("activity");
        systemService.getClass();
        this.b = (ActivityManager) systemService;
    }

    public ici(File file, String str) {
        this.a = str;
        this.b = file;
    }

    public ici(edi ediVar) throws Resources.NotFoundException, IOException {
        Context context = (Context) ediVar.b;
        int iU = rh3.u(context, "com.google.firebase.crashlytics.unity_version", "string");
        if (iU != 0) {
            this.a = "Unity";
            this.b = context.getResources().getString(iU);
            Log.isLoggable("FirebaseCrashlytics", 2);
            return;
        }
        if (context.getAssets() != null) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("flutter_assets/NOTICES.Z");
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                this.a = "Flutter";
                this.b = null;
                Log.isLoggable("FirebaseCrashlytics", 2);
                return;
            } catch (IOException unused) {
            }
        }
        this.a = null;
        this.b = null;
    }

    public ici(Context context, wwa wwaVar) {
        this.b = DesugarCollections.synchronizedSet(new HashSet());
        if (Build.VERSION.SDK_INT >= 29) {
            this.a = new gea(context, wwaVar);
        } else {
            this.a = new fea(context, wwaVar);
        }
    }
}
