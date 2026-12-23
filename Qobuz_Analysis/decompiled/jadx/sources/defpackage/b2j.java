package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.exception.StorageNotEnoughSpaceException;
import com.qobuz.android.common.core.storage.exception.StorageUnavailableException;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b2j implements bl8, zk8, lx2, une {
    public static b2j f;
    public static b2j g;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public b2j(int i) {
        this.a = i;
        int i2 = 1;
        switch (i) {
            case 9:
                w0g w0gVarE = zoc.e(gs5.a);
                this.b = w0gVarE;
                this.c = w0gVarE;
                w0g w0gVarE2 = zoc.e(Boolean.FALSE);
                this.d = w0gVarE2;
                this.e = w0gVarE2;
                break;
            case 18:
                this.b = new ou0(0);
                this.c = new SparseArray();
                this.d = new qt9((Object) null);
                this.e = new ou0(0);
                break;
            case 20:
                this.b = new CopyOnWriteArrayList();
                this.c = new CopyOnWriteArrayList();
                this.d = new CopyOnWriteArrayList();
                this.e = new CopyOnWriteArrayList();
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int i3 = 29;
                this.b = new a7g(new qnh(i3));
                this.c = new ith(new qnh(i3));
                this.d = rbj.k0();
                this.e = rbj.r0();
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ith ithVar = new ith(12);
                this.b = ithVar;
                pef pefVar = new pef((pef) null, ithVar);
                this.d = pefVar;
                this.c = pefVar.s0();
                uxi uxiVar = new uxi(1);
                this.e = uxiVar;
                pefVar.u0("require", new uok(uxiVar));
                uxiVar.a.put("internal.platform", j1k.b);
                pefVar.u0("runtime.counter", new drj(Double.valueOf(0.0d)));
                break;
            default:
                this.b = new Object();
                this.c = new Handler(Looper.getMainLooper(), new qfa(i2, this));
                break;
        }
    }

    public static synchronized b2j b() {
        try {
            if (f == null) {
                f = new b2j(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public static final Object d0(long j, dce dceVar, cce cceVar, b2j b2jVar, Set set, cce cceVar2, cce cceVar3, cce cceVar4, ex3 ex3Var) {
        int i = j <= 0 ? 100 : (int) ((dceVar.a * 100) / j);
        int i2 = i / 10;
        if (i2 != cceVar.a) {
            cceVar.a = i2;
            krg krgVar = mrg.a;
            krgVar.o("MediaStorageRelocation");
            long j2 = dceVar.a;
            int size = set.size();
            int i3 = cceVar2.a;
            StringBuilder sbN = dr.n(j2, "Moved ", "/");
            sbN.append(j);
            sbN.append(" bytes (");
            sbN.append(i);
            co1.l(size, i3, "%), ", " unreadable, ", sbN);
            sbN.append(" twice");
            krgVar.g(sbN.toString(), new Object[0]);
        }
        int i4 = cceVar3.a;
        pfh pfhVar = pfh.a;
        if (i == i4 && set.size() == cceVar4.a) {
            return pfhVar;
        }
        cceVar3.a = i;
        cceVar4.a = set.size();
        ((ki) b2jVar.d).invoke(new c4g(dceVar.a, j, set.size()), ex3Var);
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0083, code lost:
    
        if (r7.invoke(r9, r0) == r5) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0, types: [jqb] */
    /* JADX WARN: Type inference failed for: r6v1, types: [jqb] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, pfh] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f0(jqb jqbVar, ece eceVar, b2j b2jVar, e17 e17Var, ex3 ex3Var) {
        w3g w3gVar;
        int i;
        jqb jqbVar2;
        jqb jqbVar3;
        if (ex3Var instanceof w3g) {
            w3gVar = (w3g) ex3Var;
            int i2 = w3gVar.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w3gVar.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w3gVar = new w3g(ex3Var);
            }
        }
        Object obj = w3gVar.p;
        int i3 = w3gVar.q;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                w3gVar.k = eceVar;
                w3gVar.l = b2jVar;
                w3gVar.m = e17Var;
                w3gVar.n = jqbVar;
                i = 0;
                w3gVar.o = 0;
                w3gVar.q = 1;
                Object objC = jqbVar.c(w3gVar);
                jqbVar2 = jqbVar;
                if (objC != l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqb jqbVar4 = w3gVar.n;
                i5e.U(obj);
                jqbVar3 = jqbVar4;
                jqbVar3.m(null);
                jqbVar = pfh.a;
                return jqbVar;
            }
            int i4 = w3gVar.o;
            jqb jqbVar5 = w3gVar.n;
            e17Var = w3gVar.m;
            b2jVar = w3gVar.l;
            ece eceVar2 = w3gVar.k;
            i5e.U(obj);
            i = i4;
            jqbVar2 = jqbVar5;
            eceVar = eceVar2;
            m3g m3gVar = (m3g) e17Var.invoke(eceVar.a);
            jqbVar3 = jqbVar2;
            if (!p58.d(m3gVar, eceVar.a)) {
                eceVar.a = m3gVar;
                j2b j2bVar = (j2b) b2jVar.e;
                w3gVar.k = null;
                w3gVar.l = null;
                w3gVar.m = null;
                w3gVar.n = jqbVar2;
                w3gVar.o = i;
                w3gVar.q = 2;
                jqbVar3 = jqbVar2;
            }
            jqbVar3.m(null);
            jqbVar = pfh.a;
            return jqbVar;
        } catch (Throwable th) {
            jqbVar.m(null);
            throw th;
        }
    }

    public static boolean n(czi cziVar, int i) {
        psi psiVar = (psi) cziVar.a.get();
        if (psiVar == null) {
            return false;
        }
        Handler handler = pxi.f;
        handler.sendMessage(handler.obtainMessage(1, i, 0, psiVar.a));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0025  */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r13v14, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r41v0, types: [s17] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.InputStream] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x036c -> B:93:0x0382). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object o(b2j b2jVar, ope opeVar, File file, File file2, long j, s17 s17Var, u17 u17Var, s17 s17Var2, ex3 ex3Var) throws IOException {
        wi6 wi6Var;
        Closeable closeable;
        long j2;
        FileOutputStream fileOutputStream;
        ?? r3;
        File file3;
        u17 u17Var2;
        dce dceVar;
        String str;
        String str2;
        String str3;
        FileOutputStream fileOutputStream2;
        s17 s17Var3;
        int i;
        dce dceVar2;
        Closeable closeable2;
        ?? r7;
        int i2;
        Throwable th;
        FileOutputStream fileOutputStream3;
        byte[] bArr;
        Long l;
        Long l2;
        long j3;
        l34 l34Var;
        File file4;
        InputStream inputStream;
        FileOutputStream fileOutputStream4;
        int i3;
        FileOutputStream fileOutputStream5;
        File file5;
        int i4;
        int i5;
        dce dceVar3;
        Closeable closeable3;
        long j4;
        wi6 wi6Var2;
        int i6;
        s17 s17Var4;
        long j5;
        FileOutputStream fileOutputStream6;
        dce dceVar4;
        int i7;
        File file6;
        u17 u17Var3;
        File file7;
        InputStream inputStream2;
        l34 l34Var2;
        byte[] bArr2;
        FileOutputStream fileOutputStream7;
        int i8;
        Closeable closeable4;
        long j6;
        l34 l34Var3;
        dce dceVar5;
        Throwable th2;
        File file8;
        File file9;
        InputStream inputStream3;
        int i9;
        InputStream inputStream4;
        byte[] bArr3;
        dce dceVar6;
        l34 l34Var4;
        FileOutputStream fileOutputStream8;
        long j7;
        File file10;
        u17 u17Var4;
        int i10;
        dce dceVar7;
        long j8;
        FileOutputStream fileOutputStream9;
        wi6 wi6Var3;
        int i11;
        long j9;
        File file11 = file2;
        long j10 = j;
        String str4 = (String) b2jVar.c;
        String str5 = (String) b2jVar.d;
        if (ex3Var instanceof wi6) {
            wi6Var = (wi6) ex3Var;
            int i12 = wi6Var.C;
            if ((i12 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wi6Var.C = i12 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wi6Var = new wi6(b2jVar, ex3Var);
            }
        }
        Object obj = wi6Var.A;
        int i13 = wi6Var.C;
        l34 l34Var5 = l34.a;
        try {
            if (i13 == 0) {
                i5e.U(obj);
                int i14 = opeVar.d;
                if (200 > i14 || i14 >= 300) {
                    hl6.i(tc2.n(i14, "Something went wrong, response code: "));
                    return null;
                }
                spe speVar = opeVar.g;
                if (j10 == 0 || i14 == 206) {
                    j2 = j10;
                } else {
                    str4.getClass();
                    str5.getClass();
                    File file12 = new File(str4, str5);
                    if (file12.exists()) {
                        file12.delete();
                    }
                    File file13 = new File(co1.r(file12.getAbsolutePath(), ".temp"));
                    if (file13.exists()) {
                        file13.delete();
                    }
                    j2 = 0;
                }
                dce dceVar8 = new dce();
                long jC = speVar.c();
                dceVar8.a = jC;
                if (jC < 0) {
                    dceVar8.a = 0L;
                } else {
                    dceVar8.a = jC + j2;
                }
                dce dceVar9 = new dce();
                InputStream inputStreamI0 = speVar.m().i0();
                try {
                    fileOutputStream = new FileOutputStream(file11, true);
                    if (j2 != 0) {
                        try {
                            dceVar9.a = j2;
                        } catch (Throwable th3) {
                            th = th3;
                            closeable = inputStreamI0;
                            r3 = fileOutputStream;
                        }
                    }
                    Long l3 = new Long(dceVar8.a);
                    file3 = file;
                    wi6Var.k = file3;
                    wi6Var.l = file11;
                    u17Var2 = u17Var;
                    wi6Var.m = u17Var2;
                    wi6Var.n = s17Var2;
                    wi6Var.o = dceVar8;
                    wi6Var.p = dceVar9;
                    wi6Var.q = inputStreamI0;
                    wi6Var.r = inputStreamI0;
                    wi6Var.s = fileOutputStream;
                    wi6Var.t = fileOutputStream;
                    wi6Var.v = j10;
                    wi6Var.x = 0;
                    wi6Var.y = 0;
                    wi6Var.C = 1;
                    if (s17Var.invoke(l3, wi6Var) == l34Var5) {
                        return l34Var5;
                    }
                    dceVar = dceVar9;
                    str = str4;
                    str2 = str5;
                    str3 = ".temp";
                    fileOutputStream2 = fileOutputStream;
                    s17Var3 = s17Var2;
                    i = 0;
                    dceVar2 = dceVar8;
                    closeable2 = inputStreamI0;
                    r7 = closeable2;
                    i2 = 0;
                    bArr = new byte[8192];
                    int i15 = i2;
                    int i16 = r7.read(bArr);
                    long j11 = j10;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    l = new Long(dceVar.a);
                    l2 = new Long(dceVar2.a);
                    wi6Var.k = file3;
                    wi6Var.l = file11;
                    wi6Var.m = u17Var2;
                    wi6Var.n = s17Var3;
                    wi6Var.o = dceVar2;
                    wi6Var.p = dceVar;
                    wi6Var.q = closeable2;
                    wi6Var.r = r7;
                    wi6Var.s = fileOutputStream;
                    wi6Var.t = fileOutputStream2;
                    wi6Var.u = bArr;
                    wi6Var.v = j11;
                    wi6Var.x = i;
                    dce dceVar10 = dceVar;
                    wi6Var.y = i15;
                    wi6Var.z = i16;
                    File file14 = file11;
                    j3 = j11;
                    wi6Var.w = jCurrentTimeMillis;
                    wi6Var.C = 2;
                    l34Var = l34Var5;
                    if (u17Var2.invoke(l, l2, wi6Var) != l34Var) {
                    }
                } catch (Throwable th4) {
                    th = th4;
                    closeable = inputStreamI0;
                    Throwable th5 = th;
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        j9i.t(closeable, th5);
                        throw th6;
                    }
                }
            } else {
                if (i13 != 1) {
                    if (i13 == 2) {
                        long j12 = wi6Var.w;
                        int i17 = wi6Var.z;
                        int i18 = wi6Var.y;
                        int i19 = wi6Var.x;
                        long j13 = wi6Var.v;
                        byte[] bArr4 = wi6Var.u;
                        fileOutputStream5 = wi6Var.t;
                        ?? r13 = wi6Var.s;
                        InputStream inputStream5 = wi6Var.r;
                        Closeable closeable5 = wi6Var.q;
                        dce dceVar11 = wi6Var.p;
                        dce dceVar12 = wi6Var.o;
                        s17 s17Var5 = wi6Var.n;
                        u17 u17Var5 = wi6Var.m;
                        File file15 = wi6Var.l;
                        file5 = wi6Var.k;
                        try {
                            i5e.U(obj);
                            str = str4;
                            str2 = str5;
                            str3 = ".temp";
                            j3 = j13;
                            fileOutputStream4 = r13;
                            inputStream = inputStream5;
                            dceVar2 = dceVar12;
                            s17Var3 = s17Var5;
                            u17Var2 = u17Var5;
                            i3 = i17;
                            i5 = i18;
                            i4 = i19;
                            l34Var = l34Var5;
                            dceVar3 = dceVar11;
                            closeable3 = closeable5;
                            bArr = bArr4;
                            j4 = j12;
                            file4 = file15;
                            s17 s17Var6 = s17Var3;
                            wi6Var2 = wi6Var;
                            i6 = i4;
                            s17Var4 = s17Var6;
                            j5 = j4;
                            fileOutputStream6 = fileOutputStream4;
                            dceVar4 = dceVar3;
                            i7 = i5;
                            file6 = file5;
                            u17Var3 = u17Var2;
                            file7 = file4;
                            inputStream2 = inputStream;
                            l34Var2 = l34Var;
                            bArr2 = bArr;
                            fileOutputStream7 = fileOutputStream5;
                            i8 = i3;
                            closeable4 = closeable3;
                            j6 = j3;
                        } catch (Throwable th7) {
                            th = th7;
                            closeable = closeable5;
                            r3 = r13;
                        }
                    } else if (i13 == 3) {
                        long j14 = wi6Var.w;
                        int i20 = wi6Var.z;
                        int i21 = wi6Var.y;
                        int i22 = wi6Var.x;
                        long j15 = wi6Var.v;
                        byte[] bArr5 = wi6Var.u;
                        FileOutputStream fileOutputStream10 = wi6Var.t;
                        ?? r11 = wi6Var.s;
                        InputStream inputStream6 = wi6Var.r;
                        Closeable closeable6 = wi6Var.q;
                        dce dceVar13 = wi6Var.p;
                        dce dceVar14 = wi6Var.o;
                        s17 s17Var7 = wi6Var.n;
                        u17 u17Var6 = wi6Var.m;
                        File file16 = wi6Var.l;
                        File file17 = wi6Var.k;
                        try {
                            i5e.U(obj);
                            inputStream4 = inputStream6;
                            dceVar7 = dceVar14;
                            dceVar6 = dceVar13;
                            i10 = i21;
                            str = str4;
                            str2 = str5;
                            str3 = ".temp";
                            bArr3 = bArr5;
                            u17Var4 = u17Var6;
                            file6 = file17;
                            closeable4 = closeable6;
                            fileOutputStream9 = fileOutputStream10;
                            j8 = j14;
                            s17Var4 = s17Var7;
                            file10 = file16;
                            i11 = i20;
                            l34Var4 = l34Var5;
                            wi6Var3 = wi6Var;
                            i6 = i22;
                            j7 = j15;
                            fileOutputStream8 = r11;
                            j5 = j8;
                            u17Var3 = u17Var4;
                            inputStream2 = inputStream4;
                            bArr2 = bArr3;
                            i7 = i10;
                            l34Var2 = l34Var4;
                            i8 = i11;
                            wi6Var2 = wi6Var3;
                            fileOutputStream7 = fileOutputStream9;
                            dceVar2 = dceVar7;
                            FileOutputStream fileOutputStream11 = fileOutputStream8;
                            file7 = file10;
                            j6 = j7;
                            fileOutputStream6 = fileOutputStream11;
                            dceVar4 = dceVar6;
                        } catch (Throwable th8) {
                            th = th8;
                            closeable = closeable6;
                            r3 = r11;
                        }
                    } else {
                        if (i13 != 4) {
                            if (i13 != 5) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            dceVar5 = wi6Var.o;
                            i5e.U(obj);
                            return new Long(dceVar5.a);
                        }
                        long j16 = wi6Var.v;
                        r3 = wi6Var.s;
                        closeable = wi6Var.q;
                        dce dceVar15 = wi6Var.o;
                        s17 s17Var8 = wi6Var.n;
                        file9 = wi6Var.l;
                        file8 = wi6Var.k;
                        try {
                            i5e.U(obj);
                            str = str4;
                            str2 = str5;
                            str3 = ".temp";
                            s17Var4 = s17Var8;
                            l34Var3 = l34Var5;
                            th2 = null;
                            fileOutputStream6 = r3;
                            j6 = j16;
                            dceVar5 = dceVar15;
                            j9i.t(fileOutputStream6, th2);
                            j9i.t(closeable, th2);
                            long length = file9.length();
                            j9 = dceVar5.a;
                            if (j9 <= 0 && length != j9) {
                                str.getClass();
                                str2.getClass();
                                String str6 = str2;
                                File file18 = new File(str, str6);
                                if (file18.exists()) {
                                    file18.delete();
                                }
                                File file19 = new File(co1.r(file18.getAbsolutePath(), str3));
                                if (file19.exists()) {
                                    file19.delete();
                                }
                                StringBuilder sbJ = co1.j(dceVar5.a, "Download size mismatch for ", str6, ": expected=");
                                sbJ.append(" actual=");
                                sbJ.append(length);
                                throw new IOException(sbJ.toString());
                            }
                            if (file9.renameTo(file8)) {
                                lg0.h("Temp file rename failed");
                                return null;
                            }
                            bzb bzbVar = bzb.a;
                            fq3 fq3Var = new fq3(s17Var4, dceVar5, (bx3) null, 26);
                            wi6Var.k = null;
                            wi6Var.l = null;
                            wi6Var.m = null;
                            wi6Var.n = null;
                            wi6Var.o = dceVar5;
                            wi6Var.p = null;
                            wi6Var.q = null;
                            wi6Var.r = null;
                            wi6Var.s = null;
                            wi6Var.t = null;
                            wi6Var.u = null;
                            wi6Var.v = j6;
                            wi6Var.w = length;
                            wi6Var.C = 5;
                            if (iw9.A(bzbVar, fq3Var, wi6Var) == l34Var3) {
                                return l34Var3;
                            }
                            return new Long(dceVar5.a);
                        } catch (Throwable th9) {
                            th = th9;
                        }
                    }
                    th = th;
                    fileOutputStream3 = r3;
                    try {
                        throw th;
                    } catch (Throwable th10) {
                        j9i.t(fileOutputStream3, th);
                        throw th10;
                    }
                }
                int i23 = wi6Var.y;
                int i24 = wi6Var.x;
                long j17 = wi6Var.v;
                FileOutputStream fileOutputStream12 = wi6Var.t;
                ?? r5 = wi6Var.s;
                InputStream inputStream7 = wi6Var.r;
                Closeable closeable7 = wi6Var.q;
                dce dceVar16 = wi6Var.p;
                dceVar2 = wi6Var.o;
                s17Var3 = wi6Var.n;
                u17 u17Var7 = wi6Var.m;
                File file20 = wi6Var.l;
                File file21 = wi6Var.k;
                try {
                    i5e.U(obj);
                    str = str4;
                    str2 = str5;
                    str3 = ".temp";
                    r7 = inputStream7;
                    file3 = file21;
                    i = i24;
                    fileOutputStream2 = fileOutputStream12;
                    dceVar = dceVar16;
                    i2 = i23;
                    j10 = j17;
                    fileOutputStream = r5;
                    closeable2 = closeable7;
                    u17Var2 = u17Var7;
                    file11 = file20;
                    try {
                        bArr = new byte[8192];
                        int i152 = i2;
                        int i162 = r7.read(bArr);
                        long j112 = j10;
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        l = new Long(dceVar.a);
                        l2 = new Long(dceVar2.a);
                        wi6Var.k = file3;
                        wi6Var.l = file11;
                        wi6Var.m = u17Var2;
                        wi6Var.n = s17Var3;
                        wi6Var.o = dceVar2;
                        wi6Var.p = dceVar;
                        wi6Var.q = closeable2;
                        wi6Var.r = r7;
                        wi6Var.s = fileOutputStream;
                        wi6Var.t = fileOutputStream2;
                        wi6Var.u = bArr;
                        wi6Var.v = j112;
                        wi6Var.x = i;
                        dce dceVar102 = dceVar;
                        wi6Var.y = i152;
                        wi6Var.z = i162;
                        File file142 = file11;
                        j3 = j112;
                        wi6Var.w = jCurrentTimeMillis2;
                        wi6Var.C = 2;
                        l34Var = l34Var5;
                        if (u17Var2.invoke(l, l2, wi6Var) != l34Var) {
                            return l34Var;
                        }
                        file4 = file142;
                        inputStream = r7;
                        fileOutputStream4 = fileOutputStream;
                        i3 = i162;
                        fileOutputStream5 = fileOutputStream2;
                        file5 = file3;
                        i4 = i;
                        i5 = i152;
                        dceVar3 = dceVar102;
                        closeable3 = closeable2;
                        j4 = jCurrentTimeMillis2;
                        s17 s17Var62 = s17Var3;
                        wi6Var2 = wi6Var;
                        i6 = i4;
                        s17Var4 = s17Var62;
                        j5 = j4;
                        fileOutputStream6 = fileOutputStream4;
                        dceVar4 = dceVar3;
                        i7 = i5;
                        file6 = file5;
                        u17Var3 = u17Var2;
                        file7 = file4;
                        inputStream2 = inputStream;
                        l34Var2 = l34Var;
                        bArr2 = bArr;
                        fileOutputStream7 = fileOutputStream5;
                        i8 = i3;
                        closeable4 = closeable3;
                        j6 = j3;
                    } catch (Throwable th11) {
                        th = th11;
                        closeable = closeable2;
                        fileOutputStream3 = fileOutputStream;
                    }
                } catch (Throwable th12) {
                    th = th12;
                    fileOutputStream3 = r5;
                    closeable = closeable7;
                }
            }
            while (i8 >= 0) {
                try {
                    pw.r(wi6Var2.getContext());
                    int i25 = i6;
                    fileOutputStream7.write(bArr2, 0, i8);
                    File file22 = file6;
                    dceVar4.a += i8;
                    i8 = inputStream2.read(bArr2);
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    if (jCurrentTimeMillis3 - j5 >= 1500) {
                        long j18 = dceVar4.a;
                        long j19 = dceVar2.a;
                        if (j18 > j19) {
                            dceVar4.a = j19;
                        }
                        if (dceVar2.a > 0) {
                            Long l4 = new Long(dceVar4.a);
                            Long l5 = new Long(dceVar2.a);
                            wi6Var2.k = file22;
                            wi6Var2.l = file7;
                            wi6Var2.m = u17Var3;
                            wi6Var2.n = s17Var4;
                            wi6Var2.o = dceVar2;
                            wi6Var2.p = dceVar4;
                            wi6Var2.q = closeable4;
                            wi6Var2.r = inputStream2;
                            wi6Var2.s = fileOutputStream6;
                            wi6Var2.t = fileOutputStream7;
                            wi6Var2.u = bArr2;
                            wi6Var2.v = j6;
                            wi6Var2.x = i25;
                            inputStream4 = inputStream2;
                            int i26 = i7;
                            wi6Var2.y = i26;
                            bArr3 = bArr2;
                            wi6Var2.z = i8;
                            dceVar6 = dceVar4;
                            wi6Var2.w = jCurrentTimeMillis3;
                            wi6Var2.C = 3;
                            Object objInvoke = u17Var3.invoke(l4, l5, wi6Var2);
                            l34Var4 = l34Var2;
                            if (objInvoke == l34Var4) {
                                return l34Var4;
                            }
                            File file23 = file7;
                            fileOutputStream8 = fileOutputStream6;
                            j7 = j6;
                            file10 = file23;
                            file6 = file22;
                            i6 = i25;
                            u17Var4 = u17Var3;
                            i10 = i26;
                            dceVar7 = dceVar2;
                            j8 = jCurrentTimeMillis3;
                            fileOutputStream9 = fileOutputStream7;
                            wi6Var3 = wi6Var2;
                            i11 = i8;
                            j5 = j8;
                            u17Var3 = u17Var4;
                            inputStream2 = inputStream4;
                            bArr2 = bArr3;
                            i7 = i10;
                            l34Var2 = l34Var4;
                            i8 = i11;
                            wi6Var2 = wi6Var3;
                            fileOutputStream7 = fileOutputStream9;
                            dceVar2 = dceVar7;
                            FileOutputStream fileOutputStream112 = fileOutputStream8;
                            file7 = file10;
                            j6 = j7;
                            fileOutputStream6 = fileOutputStream112;
                            dceVar4 = dceVar6;
                            while (i8 >= 0) {
                            }
                        } else {
                            inputStream3 = inputStream2;
                            i9 = i7;
                            file6 = file22;
                            i6 = i25;
                            j5 = jCurrentTimeMillis3;
                        }
                    } else {
                        inputStream3 = inputStream2;
                        i9 = i7;
                        file6 = file22;
                        i6 = i25;
                        bArr2 = bArr2;
                    }
                    i7 = i9;
                    inputStream2 = inputStream3;
                } catch (Throwable th13) {
                    th = th13;
                    fileOutputStream3 = fileOutputStream6;
                    closeable = closeable4;
                }
            }
            File file24 = file6;
            Long l6 = new Long(dceVar2.a);
            u17 u17Var8 = u17Var3;
            Long l7 = new Long(dceVar2.a);
            wi6Var2.k = file24;
            wi6Var2.l = file7;
            wi6Var2.m = null;
            wi6Var2.n = s17Var4;
            wi6Var2.o = dceVar2;
            wi6Var2.p = null;
            wi6Var2.q = closeable4;
            wi6Var2.r = null;
            wi6Var2.s = fileOutputStream6;
            wi6Var2.t = null;
            wi6Var2.u = null;
            wi6Var2.v = j6;
            wi6Var2.x = i6;
            wi6Var2.y = i7;
            wi6Var2.z = i8;
            wi6Var2.w = j5;
            wi6Var2.C = 4;
            l34Var3 = l34Var2;
            if (u17Var8.invoke(l6, l7, wi6Var2) == l34Var3) {
                return l34Var3;
            }
            closeable = closeable4;
            dceVar5 = dceVar2;
            th2 = null;
            file8 = file24;
            wi6Var = wi6Var2;
            file9 = file7;
            j9i.t(fileOutputStream6, th2);
            j9i.t(closeable, th2);
            long length2 = file9.length();
            j9 = dceVar5.a;
            if (j9 <= 0) {
            }
            if (file9.renameTo(file8)) {
            }
        } catch (Throwable th14) {
            th = th14;
        }
    }

    @Override // defpackage.zk8
    public void A(zqb zqbVar, zx2 zx2Var) {
        ((bvg) this.b).A(zqbVar, zx2Var);
    }

    public int B() {
        Iterable iterable = (Iterable) ((w0g) this.b).getValue();
        int i = 0;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return 0;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if ((((uga) it.next()).d instanceof bha) && (i = i + 1) < 0) {
                az7.T();
                throw null;
            }
        }
        return i;
    }

    @Override // defpackage.zk8
    public al8 C(zqb zqbVar) {
        return ((bvg) this.b).C(zqbVar);
    }

    public uga D(String str) {
        Object next;
        str.getClass();
        Iterator it = ((Iterable) ((w0g) this.b).getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((uga) next).b.a, str)) {
                break;
            }
        }
        return (uga) next;
    }

    public uga E() {
        Object next;
        Iterator it = ((Iterable) ((w0g) this.b).getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((uga) next).d instanceof dha) {
                break;
            }
        }
        return (uga) next;
    }

    public void F(psi psiVar) {
        synchronized (this.b) {
            try {
                if (((czi) this.d) == null) {
                    return;
                }
                if (u(psiVar)) {
                    s((czi) this.d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public sjb G(wx2 wx2Var, List list) {
        wx2Var.getClass();
        return (sjb) ((rq9) this.e).invoke(new nzb(wx2Var, list));
    }

    @Override // defpackage.zk8
    public void H(zqb zqbVar, wx2 wx2Var, zqb zqbVar2) {
        ((bvg) this.b).H(zqbVar, wx2Var, zqbVar2);
    }

    public w0g I() {
        return (w0g) this.c;
    }

    public e17 J() {
        return (ji0) this.c;
    }

    public void K() {
        rbj.A("network_log_stop_thread_executor").execute(new j5i(this, 5));
    }

    public int L() {
        Iterable iterable = (Iterable) ((w0g) this.b).getValue();
        int i = 0;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return 0;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if ((((uga) it.next()).d instanceof cha) && (i = i + 1) < 0) {
                az7.T();
                throw null;
            }
        }
        return i;
    }

    @Override // defpackage.zk8
    public zk8 M(wx2 wx2Var, zqb zqbVar) {
        return ((bvg) this.b).M(wx2Var, zqbVar);
    }

    public boolean N() {
        return ((List) ((w0g) this.b).getValue()).isEmpty();
    }

    public boolean O(v15 v15Var) {
        if (((v15) this.c).equals(v15Var)) {
            return true;
        }
        b2j b2jVar = (b2j) this.b;
        return b2jVar != null ? b2jVar.O(v15Var) : false;
    }

    public w0g P() {
        return (w0g) this.e;
    }

    public m7e Q(long j) {
        qgi qgiVar = new qgi();
        qgiVar.t((String) this.b);
        if (j != 0) {
            ((kw9) qgiVar.c).K("Range", co1.c(j, "bytes=", "-"));
        }
        v5c v5cVar = (v5c) this.e;
        vni vniVar = new vni(qgiVar);
        v5cVar.getClass();
        return new m7e(v5cVar, vniVar, false);
    }

    public void R() {
        ord ordVar = (ord) this.c;
        nba nbaVar = (nba) ((u0g) this.b).getValue();
        pyg pygVar = nbaVar.a;
        MediaAudioVolume mediaAudioVolume = nbaVar.b;
        if (pygVar != null && pygVar != ((pyg) this.d)) {
            and andVar = new and((int) (pygVar.g * 1000.0f), pygVar.f, 2);
            Integer numValueOf = Integer.valueOf(pygVar.a);
            bnd bndVar = numValueOf.intValue() == 5 ? bnd.a : numValueOf.intValue() == 6 ? bnd.b : numValueOf.intValue() == 7 ? bnd.c : numValueOf.intValue() == 27 ? bnd.d : bnd.f;
            ordVar.getClass();
            ordVar.a.q(new grd(andVar, bndVar));
            this.d = pygVar;
        }
        MediaAudioVolume mediaAudioVolume2 = (MediaAudioVolume) this.e;
        if (mediaAudioVolume2 == null || mediaAudioVolume.a != mediaAudioVolume2.a) {
            ordVar.a.q(new krd(mediaAudioVolume.a));
        }
        MediaAudioVolume mediaAudioVolume3 = (MediaAudioVolume) this.e;
        if (mediaAudioVolume3 == null || mediaAudioVolume.b != mediaAudioVolume3.b) {
            mediaAudioVolume.getClass();
            ordVar.a.q(new lrd(mediaAudioVolume.b));
        }
        this.e = mediaAudioVolume;
    }

    public void S() {
        p6d p6dVar = (p6d) this.e;
        if (((n6d) this.c) == n6d.b) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            o6d o6dVar = new o6d(p6dVar, 0);
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            o6dVar.invoke(motionEventObtain);
            motionEventObtain.recycle();
            this.c = n6d.a;
            p6dVar.c = false;
            this.d = null;
        }
    }

    public void W(z5d z5dVar, a6d a6dVar) {
        boolean z;
        boolean z2;
        boolean z3;
        p6d p6dVar = (p6d) this.e;
        List list = z5dVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            g6d g6dVar = (g6d) list.get(i);
            if (bg9.t(g6dVar) || bg9.v(g6dVar)) {
                z = false;
                break;
            }
        }
        z = true;
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((g6d) list.get(i2)).l()) {
                z2 = false;
                break;
            }
        }
        z2 = true;
        if (p6dVar.c) {
            z3 = true;
        } else {
            int size3 = list.size();
            int i3 = 0;
            while (true) {
                if (i3 < size3) {
                    g6d g6dVar2 = (g6d) list.get(i3);
                    if (bg9.t(g6dVar2) || bg9.v(g6dVar2)) {
                        break;
                    } else {
                        i3++;
                    }
                } else if (z2) {
                    break;
                } else {
                    z3 = false;
                }
            }
            z3 = true;
        }
        n6d n6dVar = (n6d) this.c;
        n6d n6dVar2 = n6d.c;
        a6d a6dVar2 = a6d.c;
        if (n6dVar != n6dVar2) {
            if (a6dVar == a6d.a && z3) {
                this.d = z5dVar;
                y(z5dVar, !z || p6dVar.c);
            }
            if (a6dVar == a6d.b && z && z5dVar == ((z5d) this.d) && p6dVar.c) {
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((g6d) list.get(i4)).a();
                }
            }
            if (a6dVar == a6dVar2 && !z3 && z5dVar != ((z5d) this.d)) {
                y(z5dVar, true);
            }
        }
        if (a6dVar == a6dVar2) {
            int size5 = list.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    this.c = n6d.a;
                    p6dVar.c = false;
                    this.d = null;
                    break;
                } else if (!bg9.v((g6d) list.get(i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (z5dVar == ((z5d) this.d) && z) {
                int size6 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size6) {
                        break;
                    }
                    if (!((g6d) list.get(i6)).l()) {
                        i6++;
                    } else if (!p6dVar.c) {
                        h0(z5dVar);
                        return;
                    }
                }
                int size7 = list.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    ((g6d) list.get(i7)).a();
                }
            }
        }
    }

    @Override // defpackage.bl8
    public zk8 a(wx2 wx2Var, ice iceVar) {
        return ((ct7) ((izi) this.d).b).I(wx2Var, iceVar, (ArrayList) this.c);
    }

    public int a0() {
        Iterable iterable = (Iterable) ((w0g) this.b).getValue();
        int i = 0;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return 0;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if ((((uga) it.next()).d instanceof dha) && (i = i + 1) < 0) {
                az7.T();
                throw null;
            }
        }
        return i;
    }

    public void b0(uga ugaVar) {
        Object value;
        ArrayList arrayList;
        w0g w0gVar = (w0g) this.b;
        do {
            value = w0gVar.getValue();
            List<uga> list = (List) value;
            arrayList = new ArrayList(be3.Z(list, 10));
            for (uga ugaVar2 : list) {
                if (p58.d(ugaVar2.b.a, ugaVar.b.a)) {
                    ugaVar2 = ugaVar;
                }
                arrayList.add(ugaVar2);
            }
        } while (!w0gVar.h(value, arrayList));
    }

    @Override // defpackage.zk8
    public void c() {
        switch (this.a) {
            case 1:
                ArrayList arrayList = (ArrayList) this.c;
                if (!arrayList.isEmpty()) {
                    ((HashMap) ((izi) this.d).c).put((iab) this.b, arrayList);
                    break;
                }
                break;
            default:
                ((bvg) this.c).c();
                ((ArrayList) ((pef) this.d).b).add(new c60((o50) ae3.V0((ArrayList) this.e)));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x05ee A[LOOP:2: B:107:0x05e8->B:109:0x05ee, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0618  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x06e5  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x07e3  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0844  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x08e2  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x08e5  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x095e  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0a33  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0ac1  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0ad4  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0b03  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0b28  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0b54  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0be3  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0c82  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0c8a  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0ccf  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x03e8 A[PHI: r0 r21 r24
      0x03e8: PHI (r0v11 java.lang.Object) = (r0v10 java.lang.Object), (r0v1 java.lang.Object) binds: [B:40:0x03e5, B:25:0x036a] A[DONT_GENERATE, DONT_INLINE]
      0x03e8: PHI (r21v5 java.lang.String) = (r21v3 java.lang.String), (r21v6 java.lang.String) binds: [B:40:0x03e5, B:25:0x036a] A[DONT_GENERATE, DONT_INLINE]
      0x03e8: PHI (r24v5 long) = (r24v3 long), (r24v6 long) binds: [B:40:0x03e5, B:25:0x036a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x03fa A[LOOP:6: B:43:0x03f4->B:45:0x03fa, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x05ac  */
    /* JADX WARN: Type inference failed for: r0v124, types: [jqb] */
    /* JADX WARN: Type inference failed for: r0v146, types: [jqb] */
    /* JADX WARN: Type inference failed for: r0v172, types: [jqb] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v31, types: [jqb] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v29, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:139:0x074a -> B:140:0x0758). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x048a -> B:64:0x0492). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object c0(ex3 ex3Var) {
        u3g u3gVar;
        String str;
        long jLongValue;
        StorageUnavailableException storageUnavailableException;
        Iterator it;
        Object objE;
        HashSet hashSet;
        Object obj;
        List list;
        Iterator it2;
        List list2;
        cce cceVar;
        List list3;
        int i;
        Iterator it3;
        List list4;
        int i2;
        h3g h3gVar;
        int i3;
        Object obj2;
        Iterator it4;
        HashSet hashSet2;
        u3g u3gVar2;
        int i4;
        u3g u3gVar3;
        ArrayList arrayList;
        ArrayList arrayList2;
        List list5;
        Iterator it5;
        List list6;
        u3g u3gVar4;
        int i5;
        ArrayList arrayList3;
        Set setL1;
        Iterator it6;
        String str2;
        List listZ0;
        Iterator it7;
        long j;
        String str3;
        long jLongValue2;
        int iIntValue;
        long j2;
        String str4;
        g3g g3gVar;
        long j3;
        int i6;
        m3g m3gVar;
        g3g g3gVar2;
        List list7;
        Object objC;
        long j4;
        Object obj3;
        ArrayList arrayList4;
        long jLongValue3;
        String str5;
        Object obj4;
        g3g g3gVar3;
        String str6;
        Object obj5;
        long j5;
        final long j6;
        Set set;
        int i7;
        List list8;
        u3g u3gVar5;
        long j7;
        final int i8;
        long j8;
        long j9;
        int i9;
        int i10;
        long j10;
        u3g u3gVar6;
        Iterator it8;
        Set set2;
        List list9;
        String str7;
        ece eceVar;
        Object objF0;
        u3g u3gVar7;
        long j11;
        int i11;
        List list10;
        long j12;
        lqb lqbVar;
        int i12;
        long j13;
        Set set3;
        long j14;
        long j15;
        Iterator it9;
        int i13;
        u3g u3gVar8;
        long j16;
        Object obj6;
        long j17;
        long j18;
        dce dceVar;
        Object obj7;
        cce cceVar2;
        cce cceVar3;
        cce cceVar4;
        cce cceVar5;
        long j19;
        int i14;
        String str8;
        String str9;
        int i15;
        long j20;
        Set set4;
        cce cceVar6;
        cce cceVar7;
        cce cceVar8;
        ece eceVar2;
        int i16;
        cce cceVar9;
        cce cceVar10;
        u3g u3gVar9;
        lqb lqbVar2;
        dce dceVar2;
        long j21;
        Object obj8;
        List list11;
        long j22;
        int iD;
        boolean z;
        String str10;
        String str11;
        m3g m3gVar2;
        g3g g3gVar4;
        cce cceVar11;
        AtomicReference atomicReference;
        ece eceVar3;
        lqb lqbVar3;
        u3g u3gVar10;
        long j23;
        int i17;
        dce dceVar3;
        cce cceVar12;
        AtomicReference atomicReference2;
        long j24;
        int i18;
        Set set5;
        long j25;
        long j26;
        int i19;
        int i20;
        x3g x3gVar;
        long j27;
        Throwable th;
        dce dceVar4;
        x3g x3gVar2;
        long j28;
        Throwable th2;
        int i21;
        Object obj9;
        g3g g3gVar5;
        m3g m3gVar3;
        Set set6;
        cce cceVar13;
        lqb lqbVar4;
        int i22;
        ece eceVar4;
        long j29;
        u3g u3gVar11;
        int i23;
        AtomicReference atomicReference3;
        long j30;
        long j31;
        m3g m3gVar4;
        Object obj10;
        g3g g3gVar6;
        Set set7;
        int i24;
        long j32;
        x3g x3gVar3;
        int i25;
        Object objG;
        lqb lqbVar5;
        ece eceVar5;
        long j33;
        long j34;
        StorageUnavailableException storageUnavailableException2;
        int i26;
        dce dceVar5;
        long j35;
        StorageUnavailableException storageUnavailableException3;
        boolean z2;
        String str12;
        String str13;
        cce cceVar14;
        x3g x3gVar4;
        dce dceVar6;
        Set set8;
        x3g x3gVar5;
        long j36;
        dce dceVar7;
        g3g g3gVar7 = (g3g) this.b;
        m3g m3gVar5 = (m3g) this.c;
        if (ex3Var instanceof u3g) {
            u3gVar = (u3g) ex3Var;
            int i27 = u3gVar.Q;
            if ((i27 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u3gVar.Q = i27 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u3gVar = new u3g(this, ex3Var);
            }
        }
        Object objW = u3gVar.O;
        int i28 = u3gVar.Q;
        String str14 = " bytes: ";
        String str15 = "MediaStorageRelocation";
        Object obj11 = l34.a;
        switch (i28) {
            case 0:
                str = "/";
                jLongValue = 0;
                i5e.U(objW);
                u3gVar.Q = 1;
                objW = dtd.W(g3gVar7, m3gVar5, u3gVar);
                if (objW != obj11) {
                    storageUnavailableException = (StorageUnavailableException) objW;
                    if (storageUnavailableException == null) {
                        krg krgVar = mrg.a;
                        krgVar.o("MediaStorageRelocation");
                        krgVar.g("Pass " + dtd.D(m3gVar5) + " not started: " + storageUnavailableException, new Object[0]);
                        return new a4g(storageUnavailableException, null);
                    }
                    ki kiVar = (ki) this.d;
                    u3gVar.Q = 2;
                    kiVar.invoke(d4g.a, u3gVar);
                    if (pfh.a != obj11) {
                        u3gVar.Q = 3;
                        objW = g3gVar7.n(u3gVar);
                        if (objW != obj11) {
                            List list12 = (List) objW;
                            HashSet hashSet3 = new HashSet();
                            it = list12.iterator();
                            while (it.hasNext()) {
                                hashSet3.add(((h3g) it.next()).a);
                            }
                            u3gVar.k = list12;
                            u3gVar.l = hashSet3;
                            u3gVar.Q = 4;
                            objE = g3gVar7.e(u3gVar);
                            if (objE != obj11) {
                                hashSet = hashSet3;
                                obj = objE;
                                list = list12;
                                List list13 = (List) obj;
                                cce cceVar15 = new cce();
                                it2 = list13.iterator();
                                list2 = list;
                                cceVar = cceVar15;
                                list3 = list13;
                                i = 0;
                                if (!it2.hasNext()) {
                                    h3gVar = (h3g) it2.next();
                                    if (hashSet.contains(h3gVar.a)) {
                                        u3gVar.k = list2;
                                        u3gVar.l = hashSet;
                                        u3gVar.m = list3;
                                        u3gVar.n = cceVar;
                                        u3gVar.o = null;
                                        u3gVar.p = it2;
                                        u3gVar.q = null;
                                        u3gVar.r = null;
                                        u3gVar.F = i;
                                        u3gVar.G = 0;
                                        u3gVar.Q = 5;
                                        if (g3gVar7.f(h3gVar, u3gVar) != obj11) {
                                            list2 = list2;
                                            it2 = it2;
                                            hashSet = hashSet;
                                            list3 = list3;
                                            cceVar = cceVar;
                                            if (!it2.hasNext()) {
                                                Set set9 = m3gVar5.g;
                                                ArrayList arrayList5 = new ArrayList();
                                                for (Object obj12 : set9) {
                                                    if (hashSet.contains((String) obj12)) {
                                                        arrayList5.add(obj12);
                                                    }
                                                }
                                                it3 = arrayList5.iterator();
                                                list4 = list2;
                                                i2 = 0;
                                                arrayList = arrayList5;
                                                while (it3.hasNext()) {
                                                    String str16 = (String) it3.next();
                                                    u3gVar.k = list4;
                                                    u3gVar.l = null;
                                                    u3gVar.m = list3;
                                                    u3gVar.n = cceVar;
                                                    u3gVar.o = arrayList;
                                                    u3gVar.p = null;
                                                    u3gVar.q = it3;
                                                    u3gVar.r = null;
                                                    u3gVar.s = null;
                                                    u3gVar.F = i2;
                                                    u3gVar.G = 0;
                                                    u3gVar.Q = 7;
                                                    if (g3gVar7.k(str16, u3gVar) == obj11) {
                                                    }
                                                }
                                                ArrayList arrayList6 = new ArrayList();
                                                for (Object obj13 : list4) {
                                                    u3g u3gVar12 = u3gVar;
                                                    if (m3gVar5.b().contains(((h3g) obj13).a)) {
                                                        arrayList6.add(obj13);
                                                    }
                                                    u3gVar = u3gVar12;
                                                }
                                                u3g u3gVar13 = u3gVar;
                                                Iterator it10 = arrayList6.iterator();
                                                arrayList2 = arrayList6;
                                                list5 = list3;
                                                it5 = it10;
                                                list6 = list4;
                                                u3gVar4 = u3gVar13;
                                                i5 = 0;
                                                arrayList3 = arrayList;
                                                while (it5.hasNext()) {
                                                    h3g h3gVar2 = (h3g) it5.next();
                                                    u3gVar4.k = list6;
                                                    List list14 = list6;
                                                    u3gVar4.l = null;
                                                    u3gVar4.m = list5;
                                                    u3gVar4.n = cceVar;
                                                    u3gVar4.o = arrayList3;
                                                    u3gVar4.p = arrayList2;
                                                    u3gVar4.q = null;
                                                    u3gVar4.r = it5;
                                                    u3gVar4.s = null;
                                                    u3gVar4.t = null;
                                                    u3gVar4.F = i5;
                                                    u3gVar4.G = 0;
                                                    u3gVar4.Q = 8;
                                                    if (g3gVar7.a(h3gVar2, u3gVar4) != obj11) {
                                                        list6 = list14;
                                                    }
                                                }
                                                setL1 = ae3.l1(m3gVar5.d);
                                                ArrayList arrayList7 = new ArrayList();
                                                it6 = list6.iterator();
                                                while (it6.hasNext()) {
                                                    Object next = it6.next();
                                                    Iterator it11 = it6;
                                                    h3g h3gVar3 = (h3g) next;
                                                    String str17 = str14;
                                                    if (!setL1.contains(h3gVar3.a) && !m3gVar5.b().contains(h3gVar3.a)) {
                                                        arrayList7.add(next);
                                                    }
                                                    it6 = it11;
                                                    str14 = str17;
                                                }
                                                str2 = str14;
                                                listZ0 = ae3.Z0(arrayList7, new msc(25));
                                                it7 = listZ0.iterator();
                                                j = jLongValue;
                                                while (it7.hasNext()) {
                                                    j += ((h3g) it7.next()).b;
                                                    obj11 = obj11;
                                                    it7 = it7;
                                                    str15 = str15;
                                                }
                                                str3 = str15;
                                                Object obj14 = obj11;
                                                Long l = m3gVar5.f;
                                                jLongValue2 = l != null ? l.longValue() : j;
                                                Integer num = m3gVar5.i;
                                                iIntValue = num != null ? num.intValue() : listZ0.size();
                                                j2 = jLongValue2 - j;
                                                str4 = "Pass ";
                                                if (j2 < jLongValue) {
                                                    g3gVar = g3gVar7;
                                                    j3 = jLongValue;
                                                } else {
                                                    g3gVar = g3gVar7;
                                                    j3 = j2;
                                                }
                                                int size = iIntValue - listZ0.size();
                                                i6 = size < 0 ? 0 : size;
                                                m3gVar = m3gVar5;
                                                u3gVar4.k = null;
                                                u3gVar4.l = null;
                                                u3gVar4.m = list5;
                                                u3gVar4.n = cceVar;
                                                u3gVar4.o = arrayList3;
                                                u3gVar4.p = arrayList2;
                                                u3gVar4.q = setL1;
                                                u3gVar4.r = listZ0;
                                                u3gVar4.s = null;
                                                u3gVar4.t = null;
                                                u3gVar4.I = j;
                                                u3gVar4.J = jLongValue2;
                                                u3gVar4.F = iIntValue;
                                                u3gVar4.K = j3;
                                                u3gVar4.G = i6;
                                                u3gVar4.Q = 9;
                                                g3gVar2 = g3gVar;
                                                list7 = list5;
                                                objC = g3gVar2.c(u3gVar4);
                                                j4 = j3;
                                                obj3 = obj14;
                                                if (objC != obj3) {
                                                    arrayList4 = arrayList3;
                                                    jLongValue3 = ((Number) objC).longValue();
                                                    krg krgVar2 = mrg.a;
                                                    Set set10 = setL1;
                                                    String str18 = str3;
                                                    krgVar2.o(str18);
                                                    int i29 = i6;
                                                    String strD = dtd.D(m3gVar);
                                                    u3g u3gVar14 = u3gVar4;
                                                    int size2 = listZ0.size();
                                                    int size3 = arrayList4.size();
                                                    List list15 = listZ0;
                                                    int size4 = list7.size();
                                                    int i30 = cceVar.a;
                                                    int i31 = iIntValue;
                                                    int size5 = arrayList2.size();
                                                    str5 = str18;
                                                    obj4 = obj3;
                                                    g3gVar3 = g3gVar2;
                                                    String str19 = str4;
                                                    StringBuilder sbI = co1.i(size2, str19, strD, ": ", " files, ");
                                                    sbI.append(j);
                                                    nyi.D(sbI, " of ", jLongValue2, " bytes left to move, ");
                                                    sbI.append(jLongValue3);
                                                    sbI.append(" usable, ");
                                                    sbI.append(size3);
                                                    co1.l(size4, i30, " in-flight entries still on the source, their copies dropped, ", " pending (", sbI);
                                                    krgVar2.g(dr.k(sbI, " finalised, the rest discarded), ", size5, " partial copies left by a refused pass dropped"), new Object[0]);
                                                    if (jLongValue3 >= j) {
                                                        j9 = jLongValue3;
                                                        str6 = str19;
                                                        i9 = i31;
                                                        i10 = i29;
                                                        j10 = j4;
                                                        u3gVar6 = u3gVar14;
                                                        j5 = j9;
                                                        it8 = list15.iterator();
                                                        set2 = set10;
                                                        list9 = list15;
                                                        if (it8.hasNext()) {
                                                            j15 = j9;
                                                            h3g h3gVar4 = (h3g) it8.next();
                                                            u3gVar6.k = null;
                                                            u3gVar6.l = null;
                                                            u3gVar6.m = null;
                                                            u3gVar6.n = null;
                                                            u3gVar6.o = null;
                                                            u3gVar6.p = null;
                                                            u3gVar6.q = set2;
                                                            u3gVar6.r = list9;
                                                            u3gVar6.s = it8;
                                                            u3gVar6.t = null;
                                                            u3gVar6.I = j;
                                                            u3gVar6.J = jLongValue2;
                                                            u3gVar6.F = i9;
                                                            u3gVar6.K = j10;
                                                            u3gVar6.G = i10;
                                                            u3gVar6.L = j5;
                                                            u3gVar6.H = 0;
                                                            it9 = it8;
                                                            Set set11 = set2;
                                                            u3gVar6.M = j15;
                                                            long j37 = jLongValue;
                                                            u3gVar6.N = j37;
                                                            u3gVar6.Q = 10;
                                                            Object objI = g3gVar3.i(h3gVar4, u3gVar6);
                                                            obj3 = obj4;
                                                            if (objI != obj3) {
                                                                i13 = i10;
                                                                long j38 = j10;
                                                                u3gVar8 = u3gVar6;
                                                                j16 = j37;
                                                                obj6 = objI;
                                                                set2 = set11;
                                                                j17 = j;
                                                                j18 = j38;
                                                                jLongValue = ((Number) obj6).longValue() + j16;
                                                                u3gVar6 = u3gVar8;
                                                                j10 = j18;
                                                                j = j17;
                                                                obj4 = obj3;
                                                                it8 = it9;
                                                                j9 = j15;
                                                                i10 = i13;
                                                                if (it8.hasNext()) {
                                                                    Set set12 = set2;
                                                                    obj5 = obj4;
                                                                    if (j9 + jLongValue < j) {
                                                                        krg krgVar3 = mrg.a;
                                                                        krgVar3.o(str5);
                                                                        krgVar3.g("Refused up front: " + j + " bytes needed, " + j5 + " usable", new Object[0]);
                                                                        return new y3g(new StorageNotEnoughSpaceException(tc2.p(j, " are needed", dr.n(j5, "The destination has ", " bytes free, "))), j10, new x3g(jLongValue2, j10, i9, i10, 0L));
                                                                    }
                                                                    int i32 = i10;
                                                                    long j39 = jLongValue2;
                                                                    u3gVar5 = u3gVar6;
                                                                    j7 = j;
                                                                    set = set12;
                                                                    j6 = j39;
                                                                    i8 = i9;
                                                                    j8 = j10;
                                                                    list8 = list9;
                                                                    i7 = i32;
                                                                    str7 = str5;
                                                                    lqb lqbVar6 = new lqb();
                                                                    eceVar = new ece();
                                                                    Object obj15 = obj5;
                                                                    eceVar.a = m3gVar;
                                                                    e17 e17Var = new e17() { // from class: r3g
                                                                        @Override // defpackage.e17
                                                                        public final Object invoke(Object obj16) {
                                                                            m3g m3gVar6 = (m3g) obj16;
                                                                            m3gVar6.getClass();
                                                                            Long l2 = m3gVar6.f;
                                                                            long jLongValue4 = l2 != null ? l2.longValue() : j6;
                                                                            Integer num2 = m3gVar6.i;
                                                                            return m3g.a(m3gVar6, null, null, 0, null, null, Long.valueOf(jLongValue4), ns5.a, null, Integer.valueOf(num2 != null ? num2.intValue() : i8), 543);
                                                                        }
                                                                    };
                                                                    u3gVar5.k = null;
                                                                    u3gVar5.l = null;
                                                                    u3gVar5.m = null;
                                                                    u3gVar5.n = null;
                                                                    u3gVar5.o = null;
                                                                    u3gVar5.p = null;
                                                                    u3gVar5.q = set;
                                                                    u3gVar5.r = list8;
                                                                    u3gVar5.s = lqbVar6;
                                                                    u3gVar5.t = eceVar;
                                                                    u3gVar5.I = j7;
                                                                    u3gVar5.J = j6;
                                                                    u3gVar5.F = i8;
                                                                    u3gVar5.K = j8;
                                                                    u3gVar5.G = i7;
                                                                    u3gVar5.L = j5;
                                                                    u3gVar5.Q = 11;
                                                                    Set set13 = set;
                                                                    objF0 = f0(lqbVar6, eceVar, this, e17Var, u3gVar5);
                                                                    obj3 = obj15;
                                                                    if (objF0 != obj3) {
                                                                        u3gVar7 = u3gVar5;
                                                                        j11 = j6;
                                                                        long j40 = j5;
                                                                        i11 = i7;
                                                                        list10 = list8;
                                                                        j12 = j7;
                                                                        lqbVar = lqbVar6;
                                                                        i12 = i8;
                                                                        j13 = j8;
                                                                        set3 = set13;
                                                                        j14 = j40;
                                                                        dceVar = new dce();
                                                                        dceVar.a = j13;
                                                                        cce cceVar16 = new cce();
                                                                        cceVar16.a = i11;
                                                                        obj7 = obj3;
                                                                        cceVar2 = new cce();
                                                                        int i33 = i11;
                                                                        cceVar3 = new cce();
                                                                        long j41 = j13;
                                                                        cceVar3.a = -1;
                                                                        cceVar4 = new cce();
                                                                        cceVar4.a = -1;
                                                                        int i34 = i12;
                                                                        cceVar5 = new cce();
                                                                        cceVar5.a = -1;
                                                                        u3gVar7.k = null;
                                                                        u3gVar7.l = null;
                                                                        u3gVar7.m = null;
                                                                        u3gVar7.n = null;
                                                                        u3gVar7.o = null;
                                                                        u3gVar7.p = null;
                                                                        u3gVar7.q = set3;
                                                                        u3gVar7.r = list10;
                                                                        u3gVar7.s = lqbVar;
                                                                        u3gVar7.t = eceVar;
                                                                        u3gVar7.u = dceVar;
                                                                        u3gVar7.v = cceVar16;
                                                                        u3gVar7.w = cceVar2;
                                                                        u3gVar7.x = cceVar3;
                                                                        u3gVar7.y = cceVar4;
                                                                        u3gVar7.z = cceVar5;
                                                                        u3gVar7.I = j12;
                                                                        u3gVar7.J = j11;
                                                                        u3gVar7.F = i34;
                                                                        j19 = j11;
                                                                        u3gVar7.K = j41;
                                                                        i14 = i33;
                                                                        u3gVar7.G = i14;
                                                                        u3gVar7.L = j14;
                                                                        u3gVar7.Q = 12;
                                                                        str8 = str;
                                                                        str9 = str6;
                                                                        i15 = 4;
                                                                        j20 = j12;
                                                                        if (d0(j19, dceVar, cceVar5, this, set3, cceVar2, cceVar3, cceVar4, u3gVar7) != obj7) {
                                                                            return obj7;
                                                                        }
                                                                        set4 = set3;
                                                                        cceVar6 = cceVar3;
                                                                        cceVar7 = cceVar4;
                                                                        cceVar8 = cceVar16;
                                                                        eceVar2 = eceVar;
                                                                        i16 = i34;
                                                                        cceVar9 = cceVar5;
                                                                        cceVar10 = cceVar2;
                                                                        u3gVar9 = u3gVar7;
                                                                        lqbVar2 = lqbVar;
                                                                        dceVar2 = dceVar;
                                                                        j21 = j41;
                                                                        obj8 = obj7;
                                                                        list11 = list10;
                                                                        j22 = j19;
                                                                        AtomicReference atomicReference4 = new AtomicReference(null);
                                                                        AtomicReference atomicReference5 = new AtomicReference(null);
                                                                        int iMax = Math.max(16, g3gVar3.d() * 4);
                                                                        long j42 = j21;
                                                                        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
                                                                        keySetViewNewKeySet.getClass();
                                                                        Object obj16 = obj8;
                                                                        int i35 = i16;
                                                                        long j43 = j20;
                                                                        long j44 = j14;
                                                                        yr2 yr2Var = new yr2(3, new v3g(list11, iMax, keySetViewNewKeySet, atomicReference4, atomicReference5, lqbVar2, eceVar2, this, null));
                                                                        iD = g3gVar3.d();
                                                                        vac vacVar = new vac(this, null, 8);
                                                                        int i36 = ir6.a;
                                                                        f11 f11Var = new f11(i15, yr2Var, vacVar);
                                                                        if (iD > 0) {
                                                                            lg0.k(tc2.n(iD, "Expected positive concurrency level, but had "));
                                                                            return null;
                                                                        }
                                                                        zp6 b92Var = iD == 1 ? new b92(7, f11Var) : new yt2(iD, -2, cg2.a, cs5.a, f11Var);
                                                                        z = true;
                                                                        lqb lqbVar7 = lqbVar2;
                                                                        int i37 = i14;
                                                                        u3g u3gVar15 = u3gVar9;
                                                                        long j45 = j22;
                                                                        str10 = str2;
                                                                        str11 = str7;
                                                                        m3gVar2 = m3gVar;
                                                                        cce cceVar17 = cceVar10;
                                                                        dce dceVar8 = dceVar2;
                                                                        Set set14 = set4;
                                                                        g3gVar4 = g3gVar3;
                                                                        ece eceVar6 = eceVar2;
                                                                        cceVar11 = cceVar8;
                                                                        t3g t3gVar = new t3g(cceVar17, this, dceVar8, cceVar11, atomicReference5, set14, atomicReference4, keySetViewNewKeySet, lqbVar7, eceVar6, j45, cceVar9, cceVar6, cceVar7);
                                                                        atomicReference = atomicReference4;
                                                                        eceVar3 = eceVar6;
                                                                        lqbVar3 = lqbVar7;
                                                                        u3gVar10 = u3gVar15;
                                                                        u3gVar10.k = null;
                                                                        u3gVar10.l = null;
                                                                        u3gVar10.m = null;
                                                                        u3gVar10.n = null;
                                                                        u3gVar10.o = null;
                                                                        u3gVar10.p = null;
                                                                        u3gVar10.q = set14;
                                                                        u3gVar10.r = null;
                                                                        u3gVar10.s = lqbVar3;
                                                                        u3gVar10.t = eceVar3;
                                                                        u3gVar10.u = dceVar8;
                                                                        u3gVar10.v = cceVar11;
                                                                        u3gVar10.w = cceVar17;
                                                                        u3gVar10.x = null;
                                                                        u3gVar10.y = null;
                                                                        u3gVar10.z = null;
                                                                        u3gVar10.A = atomicReference;
                                                                        u3gVar10.B = atomicReference5;
                                                                        j23 = j43;
                                                                        u3gVar10.I = j23;
                                                                        u3gVar10.J = j45;
                                                                        u3gVar10.F = i35;
                                                                        u3gVar10.K = j42;
                                                                        u3gVar10.G = i37;
                                                                        u3gVar10.L = j44;
                                                                        u3gVar10.H = iMax;
                                                                        u3gVar10.Q = 13;
                                                                        obj3 = obj16;
                                                                        if (b92Var.collect(t3gVar, u3gVar10) != obj3) {
                                                                            i17 = iMax;
                                                                            dceVar3 = dceVar8;
                                                                            cceVar12 = cceVar17;
                                                                            atomicReference2 = atomicReference5;
                                                                            j24 = j45;
                                                                            i18 = i35;
                                                                            set5 = set14;
                                                                            j25 = j42;
                                                                            j26 = j44;
                                                                            i19 = i37;
                                                                            Object obj17 = obj3;
                                                                            i20 = i19;
                                                                            long j46 = dceVar3.a;
                                                                            x3gVar = new x3g(j24, j46, i18, cceVar11.a, j46 - j25);
                                                                            j27 = j24;
                                                                            int i38 = i18;
                                                                            th = (Throwable) atomicReference2.get();
                                                                            if (th != null) {
                                                                                int i39 = i17;
                                                                                j31 = j25;
                                                                                m3gVar4 = m3gVar2;
                                                                                StorageUnavailableException storageUnavailableExceptionV = dtd.V(m3gVar4.a);
                                                                                int i40 = i38;
                                                                                if (set5.size() > m3gVar4.d.size()) {
                                                                                    u3gVar10.k = null;
                                                                                    u3gVar10.l = null;
                                                                                    u3gVar10.m = null;
                                                                                    u3gVar10.n = null;
                                                                                    u3gVar10.o = null;
                                                                                    u3gVar10.p = null;
                                                                                    u3gVar10.q = set5;
                                                                                    u3gVar10.r = null;
                                                                                    u3gVar10.s = lqbVar3;
                                                                                    u3gVar10.t = eceVar3;
                                                                                    u3gVar10.u = dceVar3;
                                                                                    u3gVar10.v = null;
                                                                                    u3gVar10.w = cceVar12;
                                                                                    u3gVar10.x = null;
                                                                                    u3gVar10.y = null;
                                                                                    u3gVar10.z = null;
                                                                                    u3gVar10.A = atomicReference;
                                                                                    u3gVar10.B = null;
                                                                                    u3gVar10.C = x3gVar;
                                                                                    u3gVar10.D = storageUnavailableExceptionV;
                                                                                    u3gVar10.E = null;
                                                                                    u3gVar10.I = j23;
                                                                                    u3gVar10.J = j27;
                                                                                    u3gVar10.F = i40;
                                                                                    dce dceVar9 = dceVar3;
                                                                                    Set set15 = set5;
                                                                                    u3gVar10.K = j31;
                                                                                    u3gVar10.G = i20;
                                                                                    long j47 = j26;
                                                                                    u3gVar10.L = j47;
                                                                                    u3gVar10.H = i39;
                                                                                    u3gVar10.Q = 14;
                                                                                    g3gVar6 = g3gVar4;
                                                                                    objG = g3gVar6.g(u3gVar10);
                                                                                    obj10 = obj17;
                                                                                    if (objG == obj10) {
                                                                                        return obj10;
                                                                                    }
                                                                                    set7 = set15;
                                                                                    lqbVar5 = lqbVar3;
                                                                                    eceVar5 = eceVar3;
                                                                                    i24 = i39;
                                                                                    j33 = j47;
                                                                                    j34 = j27;
                                                                                    storageUnavailableException2 = storageUnavailableExceptionV;
                                                                                    i26 = i40;
                                                                                    dceVar5 = dceVar9;
                                                                                    j26 = j33;
                                                                                    if (((Boolean) objG).booleanValue()) {
                                                                                        i25 = i20;
                                                                                        dceVar3 = dceVar5;
                                                                                        eceVar3 = eceVar5;
                                                                                        lqbVar3 = lqbVar5;
                                                                                        i40 = i26;
                                                                                        z2 = z;
                                                                                        long j48 = j23;
                                                                                        storageUnavailableException3 = storageUnavailableException2;
                                                                                        j35 = j48;
                                                                                        if (!z2) {
                                                                                            storageUnavailableException3 = null;
                                                                                        }
                                                                                        int i41 = i24;
                                                                                        cceVar13 = cceVar12;
                                                                                        i22 = i41;
                                                                                        dceVar4 = dceVar3;
                                                                                        g3gVar5 = g3gVar6;
                                                                                        obj9 = obj10;
                                                                                        x3gVar2 = x3gVar;
                                                                                        m3gVar3 = m3gVar4;
                                                                                        i21 = i25;
                                                                                        th2 = storageUnavailableException3;
                                                                                        j28 = j35;
                                                                                        j27 = j34;
                                                                                        set6 = set7;
                                                                                        lqbVar4 = lqbVar3;
                                                                                        eceVar4 = eceVar3;
                                                                                        j29 = j26;
                                                                                        atomicReference3 = atomicReference;
                                                                                        u3gVar11 = u3gVar10;
                                                                                        j30 = j31;
                                                                                        i23 = i40;
                                                                                        if (th2 == null) {
                                                                                            lse lseVar = new lse(17, this);
                                                                                            u3gVar11.k = null;
                                                                                            u3gVar11.l = null;
                                                                                            u3gVar11.m = null;
                                                                                            u3gVar11.n = null;
                                                                                            u3gVar11.o = null;
                                                                                            u3gVar11.p = null;
                                                                                            u3gVar11.q = null;
                                                                                            u3gVar11.r = null;
                                                                                            u3gVar11.s = null;
                                                                                            u3gVar11.t = null;
                                                                                            u3gVar11.u = dceVar4;
                                                                                            u3gVar11.v = null;
                                                                                            u3gVar11.w = null;
                                                                                            u3gVar11.x = null;
                                                                                            u3gVar11.y = null;
                                                                                            u3gVar11.z = null;
                                                                                            u3gVar11.A = null;
                                                                                            u3gVar11.B = null;
                                                                                            u3gVar11.C = x3gVar2;
                                                                                            u3gVar11.D = null;
                                                                                            u3gVar11.E = th2;
                                                                                            u3gVar11.I = j28;
                                                                                            u3gVar11.J = j27;
                                                                                            u3gVar11.F = i23;
                                                                                            u3gVar11.K = j30;
                                                                                            u3gVar11.G = i21;
                                                                                            u3gVar11.L = j29;
                                                                                            u3gVar11.H = i22;
                                                                                            u3gVar11.Q = 15;
                                                                                            Object obj18 = obj9;
                                                                                            if (f0(lqbVar4, eceVar4, this, lseVar, u3gVar11) == obj18) {
                                                                                                return obj18;
                                                                                            }
                                                                                            x3gVar5 = x3gVar2;
                                                                                            j36 = j27;
                                                                                            dceVar7 = dceVar4;
                                                                                            krg krgVar4 = mrg.a;
                                                                                            krgVar4.o(str11);
                                                                                            StringBuilder sbJ = co1.j(dceVar7.a, str9, dtd.D(m3gVar3), " stopped after ");
                                                                                            nyi.D(sbJ, str8, j36, str10);
                                                                                            sbJ.append(th2);
                                                                                            krgVar4.l(sbJ.toString(), new Object[0]);
                                                                                            return new a4g(th2, x3gVar5);
                                                                                        }
                                                                                        int i42 = i22;
                                                                                        long j49 = j29;
                                                                                        str12 = str8;
                                                                                        String str20 = str10;
                                                                                        str13 = str11;
                                                                                        qgc qgcVar = (qgc) atomicReference3.get();
                                                                                        if (qgcVar != null) {
                                                                                            h3g h3gVar5 = (h3g) qgcVar.a;
                                                                                            Throwable th3 = (Throwable) qgcVar.b;
                                                                                            krg krgVar5 = mrg.a;
                                                                                            krgVar5.o(str13);
                                                                                            String str21 = h3gVar5.a;
                                                                                            long j50 = x3gVar2.b;
                                                                                            long j51 = x3gVar2.a;
                                                                                            StringBuilder sbJ2 = co1.j(j50, "Destination refused ", str21, " after ");
                                                                                            nyi.D(sbJ2, str12, j51, str20);
                                                                                            sbJ2.append(th3);
                                                                                            krgVar5.l(sbJ2.toString(), new Object[0]);
                                                                                            return new y3g(th3, x3gVar2.b, x3gVar2);
                                                                                        }
                                                                                        u3gVar11.k = null;
                                                                                        u3gVar11.l = null;
                                                                                        u3gVar11.m = null;
                                                                                        u3gVar11.n = null;
                                                                                        u3gVar11.o = null;
                                                                                        u3gVar11.p = null;
                                                                                        u3gVar11.q = set6;
                                                                                        u3gVar11.r = null;
                                                                                        u3gVar11.s = null;
                                                                                        u3gVar11.t = null;
                                                                                        u3gVar11.u = dceVar4;
                                                                                        u3gVar11.v = null;
                                                                                        cceVar14 = cceVar13;
                                                                                        u3gVar11.w = cceVar14;
                                                                                        u3gVar11.x = null;
                                                                                        u3gVar11.y = null;
                                                                                        u3gVar11.z = null;
                                                                                        u3gVar11.A = null;
                                                                                        u3gVar11.B = null;
                                                                                        u3gVar11.C = x3gVar2;
                                                                                        u3gVar11.D = null;
                                                                                        u3gVar11.E = null;
                                                                                        u3gVar11.I = j28;
                                                                                        u3gVar11.J = j27;
                                                                                        u3gVar11.F = i23;
                                                                                        u3gVar11.K = j30;
                                                                                        u3gVar11.G = i21;
                                                                                        u3gVar11.L = j49;
                                                                                        u3gVar11.H = i42;
                                                                                        u3gVar11.Q = 16;
                                                                                        Object obj19 = obj9;
                                                                                        if (g3gVar5.l(u3gVar11) == obj19) {
                                                                                            return obj19;
                                                                                        }
                                                                                        x3gVar4 = x3gVar2;
                                                                                        dceVar6 = dceVar4;
                                                                                        set8 = set6;
                                                                                        o2d n3gVar = !set8.isEmpty() ? new n3g(cceVar14.a) : new p3g(set8.size(), cceVar14.a);
                                                                                        krg krgVar6 = mrg.a;
                                                                                        krgVar6.o(str13);
                                                                                        krgVar6.g("Pass over: " + n3gVar + ", " + dceVar6.a + str12 + j27 + " bytes moved", new Object[0]);
                                                                                        return new z3g(n3gVar, ae3.m1(set8), x3gVar4);
                                                                                    }
                                                                                    j32 = j34;
                                                                                    dceVar3 = dceVar5;
                                                                                    eceVar3 = eceVar5;
                                                                                    lqbVar3 = lqbVar5;
                                                                                    i40 = i26;
                                                                                    storageUnavailableExceptionV = storageUnavailableException2;
                                                                                    i25 = i20;
                                                                                    x3gVar3 = x3gVar;
                                                                                    j35 = j23;
                                                                                    x3gVar = x3gVar3;
                                                                                    j34 = j32;
                                                                                    storageUnavailableException3 = storageUnavailableExceptionV;
                                                                                    z2 = false;
                                                                                    if (!z2) {
                                                                                    }
                                                                                    int i412 = i24;
                                                                                    cceVar13 = cceVar12;
                                                                                    i22 = i412;
                                                                                    dceVar4 = dceVar3;
                                                                                    g3gVar5 = g3gVar6;
                                                                                    obj9 = obj10;
                                                                                    x3gVar2 = x3gVar;
                                                                                    m3gVar3 = m3gVar4;
                                                                                    i21 = i25;
                                                                                    th2 = storageUnavailableException3;
                                                                                    j28 = j35;
                                                                                    j27 = j34;
                                                                                    set6 = set7;
                                                                                    lqbVar4 = lqbVar3;
                                                                                    eceVar4 = eceVar3;
                                                                                    j29 = j26;
                                                                                    atomicReference3 = atomicReference;
                                                                                    u3gVar11 = u3gVar10;
                                                                                    j30 = j31;
                                                                                    i23 = i40;
                                                                                    if (th2 == null) {
                                                                                    }
                                                                                } else {
                                                                                    Set set16 = set5;
                                                                                    obj10 = obj17;
                                                                                    g3gVar6 = g3gVar4;
                                                                                    set7 = set16;
                                                                                    i24 = i39;
                                                                                    j32 = j27;
                                                                                    x3gVar3 = x3gVar;
                                                                                    i25 = i20;
                                                                                    j35 = j23;
                                                                                    x3gVar = x3gVar3;
                                                                                    j34 = j32;
                                                                                    storageUnavailableException3 = storageUnavailableExceptionV;
                                                                                    z2 = false;
                                                                                    if (!z2) {
                                                                                    }
                                                                                    int i4122 = i24;
                                                                                    cceVar13 = cceVar12;
                                                                                    i22 = i4122;
                                                                                    dceVar4 = dceVar3;
                                                                                    g3gVar5 = g3gVar6;
                                                                                    obj9 = obj10;
                                                                                    x3gVar2 = x3gVar;
                                                                                    m3gVar3 = m3gVar4;
                                                                                    i21 = i25;
                                                                                    th2 = storageUnavailableException3;
                                                                                    j28 = j35;
                                                                                    j27 = j34;
                                                                                    set6 = set7;
                                                                                    lqbVar4 = lqbVar3;
                                                                                    eceVar4 = eceVar3;
                                                                                    j29 = j26;
                                                                                    atomicReference3 = atomicReference;
                                                                                    u3gVar11 = u3gVar10;
                                                                                    j30 = j31;
                                                                                    i23 = i40;
                                                                                    if (th2 == null) {
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                Set set17 = set5;
                                                                                long j52 = j25;
                                                                                dceVar4 = dceVar3;
                                                                                x3gVar2 = x3gVar;
                                                                                j28 = j23;
                                                                                th2 = th;
                                                                                i21 = i20;
                                                                                obj9 = obj17;
                                                                                g3gVar5 = g3gVar4;
                                                                                m3gVar3 = m3gVar2;
                                                                                set6 = set17;
                                                                                cceVar13 = cceVar12;
                                                                                lqbVar4 = lqbVar3;
                                                                                i22 = i17;
                                                                                eceVar4 = eceVar3;
                                                                                j29 = j26;
                                                                                u3gVar11 = u3gVar10;
                                                                                i23 = i38;
                                                                                atomicReference3 = atomicReference;
                                                                                j30 = j52;
                                                                                if (th2 == null) {
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        str6 = str19;
                                                        obj5 = obj4;
                                                        j5 = jLongValue3;
                                                        j6 = jLongValue2;
                                                        set = set10;
                                                        i7 = i29;
                                                        list8 = list15;
                                                        u3gVar5 = u3gVar14;
                                                        j7 = j;
                                                        i8 = i31;
                                                        j8 = j4;
                                                        str7 = str5;
                                                        lqb lqbVar62 = new lqb();
                                                        eceVar = new ece();
                                                        Object obj152 = obj5;
                                                        eceVar.a = m3gVar;
                                                        e17 e17Var2 = new e17() { // from class: r3g
                                                            @Override // defpackage.e17
                                                            public final Object invoke(Object obj162) {
                                                                m3g m3gVar6 = (m3g) obj162;
                                                                m3gVar6.getClass();
                                                                Long l2 = m3gVar6.f;
                                                                long jLongValue4 = l2 != null ? l2.longValue() : j6;
                                                                Integer num2 = m3gVar6.i;
                                                                return m3g.a(m3gVar6, null, null, 0, null, null, Long.valueOf(jLongValue4), ns5.a, null, Integer.valueOf(num2 != null ? num2.intValue() : i8), 543);
                                                            }
                                                        };
                                                        u3gVar5.k = null;
                                                        u3gVar5.l = null;
                                                        u3gVar5.m = null;
                                                        u3gVar5.n = null;
                                                        u3gVar5.o = null;
                                                        u3gVar5.p = null;
                                                        u3gVar5.q = set;
                                                        u3gVar5.r = list8;
                                                        u3gVar5.s = lqbVar62;
                                                        u3gVar5.t = eceVar;
                                                        u3gVar5.I = j7;
                                                        u3gVar5.J = j6;
                                                        u3gVar5.F = i8;
                                                        u3gVar5.K = j8;
                                                        u3gVar5.G = i7;
                                                        u3gVar5.L = j5;
                                                        u3gVar5.Q = 11;
                                                        Set set132 = set;
                                                        objF0 = f0(lqbVar62, eceVar, this, e17Var2, u3gVar5);
                                                        obj3 = obj152;
                                                        if (objF0 != obj3) {
                                                        }
                                                    }
                                                }
                                                return obj3;
                                            }
                                        }
                                    } else {
                                        u3gVar.k = list2;
                                        u3gVar.l = hashSet;
                                        u3gVar.m = list3;
                                        u3gVar.n = cceVar;
                                        u3gVar.o = null;
                                        u3gVar.p = it2;
                                        u3gVar.q = null;
                                        u3gVar.r = h3gVar;
                                        u3gVar.F = i;
                                        u3gVar.G = 0;
                                        u3gVar.Q = 6;
                                        Object objM = g3gVar7.m(h3gVar, u3gVar);
                                        if (objM != obj11) {
                                            u3g u3gVar16 = u3gVar;
                                            i3 = i;
                                            obj2 = objM;
                                            it4 = it2;
                                            hashSet2 = hashSet;
                                            u3gVar2 = u3gVar16;
                                            if (((Boolean) obj2).booleanValue()) {
                                                krg krgVar7 = mrg.a;
                                                krgVar7.o("MediaStorageRelocation");
                                                i4 = i3;
                                                u3gVar3 = u3gVar2;
                                                krgVar7.l(np0.w("Pending copy of ", h3gVar.a, " not finalised"), new Object[0]);
                                            } else {
                                                int i43 = cceVar.a;
                                                cceVar.a = i43 + 1;
                                                lf1.i(i43);
                                                i4 = i3;
                                                u3gVar3 = u3gVar2;
                                            }
                                            hashSet = hashSet2;
                                            i = i4;
                                            u3gVar = u3gVar3;
                                            it2 = it4;
                                            if (!it2.hasNext()) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return obj11;
            case 1:
                str = "/";
                jLongValue = 0;
                i5e.U(objW);
                storageUnavailableException = (StorageUnavailableException) objW;
                if (storageUnavailableException == null) {
                }
                break;
            case 2:
                str = "/";
                jLongValue = 0;
                i5e.U(objW);
                u3gVar.Q = 3;
                objW = g3gVar7.n(u3gVar);
                if (objW != obj11) {
                }
                return obj11;
            case 3:
                str = "/";
                jLongValue = 0;
                i5e.U(objW);
                List list122 = (List) objW;
                HashSet hashSet32 = new HashSet();
                it = list122.iterator();
                while (it.hasNext()) {
                }
                u3gVar.k = list122;
                u3gVar.l = hashSet32;
                u3gVar.Q = 4;
                objE = g3gVar7.e(u3gVar);
                if (objE != obj11) {
                }
                return obj11;
            case 4:
                str = "/";
                jLongValue = 0;
                HashSet hashSet4 = u3gVar.l;
                List list16 = u3gVar.k;
                i5e.U(objW);
                list = list16;
                hashSet = hashSet4;
                obj = objW;
                List list132 = (List) obj;
                cce cceVar152 = new cce();
                it2 = list132.iterator();
                list2 = list;
                cceVar = cceVar152;
                list3 = list132;
                i = 0;
                if (!it2.hasNext()) {
                }
                break;
            case 5:
                str = "/";
                jLongValue = 0;
                i = u3gVar.F;
                Iterator it12 = (Iterator) u3gVar.p;
                cce cceVar18 = u3gVar.n;
                List list17 = u3gVar.m;
                HashSet hashSet5 = u3gVar.l;
                List list18 = u3gVar.k;
                i5e.U(objW);
                list2 = list18;
                it2 = it12;
                hashSet = hashSet5;
                list3 = list17;
                cceVar = cceVar18;
                if (!it2.hasNext()) {
                }
                break;
            case 6:
                str = "/";
                jLongValue = 0;
                int i44 = u3gVar.F;
                h3g h3gVar6 = (h3g) u3gVar.r;
                it4 = (Iterator) u3gVar.p;
                cceVar = u3gVar.n;
                list3 = u3gVar.m;
                hashSet2 = u3gVar.l;
                list2 = u3gVar.k;
                i5e.U(objW);
                h3gVar = h3gVar6;
                u3gVar2 = u3gVar;
                i3 = i44;
                obj2 = objW;
                if (((Boolean) obj2).booleanValue()) {
                }
                hashSet = hashSet2;
                i = i4;
                u3gVar = u3gVar3;
                it2 = it4;
                if (!it2.hasNext()) {
                }
                break;
            case 7:
                str = "/";
                jLongValue = 0;
                i2 = u3gVar.F;
                it3 = (Iterator) u3gVar.q;
                ?? r4 = u3gVar.o;
                cceVar = u3gVar.n;
                list3 = u3gVar.m;
                list4 = u3gVar.k;
                i5e.U(objW);
                arrayList = r4;
                while (it3.hasNext()) {
                }
                ArrayList arrayList62 = new ArrayList();
                while (r3.hasNext()) {
                }
                u3g u3gVar132 = u3gVar;
                Iterator it102 = arrayList62.iterator();
                arrayList2 = arrayList62;
                list5 = list3;
                it5 = it102;
                list6 = list4;
                u3gVar4 = u3gVar132;
                i5 = 0;
                arrayList3 = arrayList;
                while (it5.hasNext()) {
                }
                setL1 = ae3.l1(m3gVar5.d);
                ArrayList arrayList72 = new ArrayList();
                it6 = list6.iterator();
                while (it6.hasNext()) {
                }
                str2 = str14;
                listZ0 = ae3.Z0(arrayList72, new msc(25));
                it7 = listZ0.iterator();
                j = jLongValue;
                while (it7.hasNext()) {
                }
                str3 = str15;
                Object obj142 = obj11;
                Long l2 = m3gVar5.f;
                if (l2 != null) {
                }
                Integer num2 = m3gVar5.i;
                if (num2 != null) {
                }
                j2 = jLongValue2 - j;
                str4 = "Pass ";
                if (j2 < jLongValue) {
                }
                int size6 = iIntValue - listZ0.size();
                if (size6 < 0) {
                }
                m3gVar = m3gVar5;
                u3gVar4.k = null;
                u3gVar4.l = null;
                u3gVar4.m = list5;
                u3gVar4.n = cceVar;
                u3gVar4.o = arrayList3;
                u3gVar4.p = arrayList2;
                u3gVar4.q = setL1;
                u3gVar4.r = listZ0;
                u3gVar4.s = null;
                u3gVar4.t = null;
                u3gVar4.I = j;
                u3gVar4.J = jLongValue2;
                u3gVar4.F = iIntValue;
                u3gVar4.K = j3;
                u3gVar4.G = i6;
                u3gVar4.Q = 9;
                g3gVar2 = g3gVar;
                list7 = list5;
                objC = g3gVar2.c(u3gVar4);
                j4 = j3;
                obj3 = obj142;
                if (objC != obj3) {
                }
                return obj3;
            case 8:
                str = "/";
                jLongValue = 0;
                int i45 = u3gVar.F;
                Iterator it13 = (Iterator) u3gVar.r;
                ?? r42 = (List) u3gVar.p;
                ?? r5 = u3gVar.o;
                cce cceVar19 = u3gVar.n;
                List list19 = u3gVar.m;
                list6 = u3gVar.k;
                i5e.U(objW);
                i5 = i45;
                list5 = list19;
                u3gVar4 = u3gVar;
                arrayList2 = r42;
                arrayList3 = r5;
                cceVar = cceVar19;
                it5 = it13;
                while (it5.hasNext()) {
                }
                setL1 = ae3.l1(m3gVar5.d);
                ArrayList arrayList722 = new ArrayList();
                it6 = list6.iterator();
                while (it6.hasNext()) {
                }
                str2 = str14;
                listZ0 = ae3.Z0(arrayList722, new msc(25));
                it7 = listZ0.iterator();
                j = jLongValue;
                while (it7.hasNext()) {
                }
                str3 = str15;
                Object obj1422 = obj11;
                Long l22 = m3gVar5.f;
                if (l22 != null) {
                }
                Integer num22 = m3gVar5.i;
                if (num22 != null) {
                }
                j2 = jLongValue2 - j;
                str4 = "Pass ";
                if (j2 < jLongValue) {
                }
                int size62 = iIntValue - listZ0.size();
                if (size62 < 0) {
                }
                m3gVar = m3gVar5;
                u3gVar4.k = null;
                u3gVar4.l = null;
                u3gVar4.m = list5;
                u3gVar4.n = cceVar;
                u3gVar4.o = arrayList3;
                u3gVar4.p = arrayList2;
                u3gVar4.q = setL1;
                u3gVar4.r = listZ0;
                u3gVar4.s = null;
                u3gVar4.t = null;
                u3gVar4.I = j;
                u3gVar4.J = jLongValue2;
                u3gVar4.F = iIntValue;
                u3gVar4.K = j3;
                u3gVar4.G = i6;
                u3gVar4.Q = 9;
                g3gVar2 = g3gVar;
                list7 = list5;
                objC = g3gVar2.c(u3gVar4);
                j4 = j3;
                obj3 = obj1422;
                if (objC != obj3) {
                }
                return obj3;
            case 9:
                str = "/";
                int i46 = u3gVar.G;
                long j53 = u3gVar.K;
                int i47 = u3gVar.F;
                jLongValue = 0;
                long j54 = u3gVar.J;
                long j55 = u3gVar.I;
                listZ0 = (List) u3gVar.r;
                setL1 = (Set) u3gVar.q;
                ?? r0 = (List) u3gVar.p;
                arrayList4 = u3gVar.o;
                cce cceVar20 = u3gVar.n;
                List list20 = u3gVar.m;
                i5e.U(objW);
                j4 = j53;
                i6 = i46;
                list7 = list20;
                str3 = "MediaStorageRelocation";
                str2 = " bytes: ";
                objC = objW;
                iIntValue = i47;
                cceVar = cceVar20;
                str4 = "Pass ";
                u3gVar4 = u3gVar;
                arrayList2 = r0;
                m3gVar = m3gVar5;
                g3gVar2 = g3gVar7;
                obj3 = obj11;
                jLongValue2 = j54;
                j = j55;
                jLongValue3 = ((Number) objC).longValue();
                krg krgVar22 = mrg.a;
                Set set102 = setL1;
                String str182 = str3;
                krgVar22.o(str182);
                int i292 = i6;
                String strD2 = dtd.D(m3gVar);
                u3g u3gVar142 = u3gVar4;
                int size22 = listZ0.size();
                int size32 = arrayList4.size();
                List list152 = listZ0;
                int size42 = list7.size();
                int i302 = cceVar.a;
                int i312 = iIntValue;
                int size52 = arrayList2.size();
                str5 = str182;
                obj4 = obj3;
                g3gVar3 = g3gVar2;
                String str192 = str4;
                StringBuilder sbI2 = co1.i(size22, str192, strD2, ": ", " files, ");
                sbI2.append(j);
                nyi.D(sbI2, " of ", jLongValue2, " bytes left to move, ");
                sbI2.append(jLongValue3);
                sbI2.append(" usable, ");
                sbI2.append(size32);
                co1.l(size42, i302, " in-flight entries still on the source, their copies dropped, ", " pending (", sbI2);
                krgVar22.g(dr.k(sbI2, " finalised, the rest discarded), ", size52, " partial copies left by a refused pass dropped"), new Object[0]);
                if (jLongValue3 >= j) {
                }
                break;
            case 10:
                str = "/";
                long j56 = u3gVar.N;
                long j57 = u3gVar.M;
                long j58 = u3gVar.L;
                int i48 = u3gVar.G;
                long j59 = u3gVar.K;
                int i49 = u3gVar.F;
                long j60 = u3gVar.J;
                long j61 = u3gVar.I;
                i13 = i48;
                Iterator it14 = (Iterator) u3gVar.s;
                List list21 = (List) u3gVar.r;
                Set set18 = (Set) u3gVar.q;
                i5e.U(objW);
                g3gVar3 = g3gVar7;
                str5 = "MediaStorageRelocation";
                obj3 = obj11;
                obj6 = objW;
                jLongValue2 = j60;
                it9 = it14;
                list9 = list21;
                str6 = "Pass ";
                m3gVar = m3gVar5;
                u3gVar8 = u3gVar;
                set2 = set18;
                i9 = i49;
                j5 = j58;
                j18 = j59;
                j17 = j61;
                j15 = j57;
                str2 = " bytes: ";
                j16 = j56;
                jLongValue = ((Number) obj6).longValue() + j16;
                u3gVar6 = u3gVar8;
                j10 = j18;
                j = j17;
                obj4 = obj3;
                it8 = it9;
                j9 = j15;
                i10 = i13;
                if (it8.hasNext()) {
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                str = "/";
                long j62 = u3gVar.L;
                int i50 = u3gVar.G;
                long j63 = u3gVar.K;
                int i51 = u3gVar.F;
                j14 = j62;
                long j64 = u3gVar.J;
                long j65 = u3gVar.I;
                ece eceVar7 = u3gVar.t;
                ?? r12 = (jqb) u3gVar.s;
                List list22 = (List) u3gVar.r;
                Set set19 = (Set) u3gVar.q;
                i5e.U(objW);
                m3gVar = m3gVar5;
                i11 = i50;
                str7 = "MediaStorageRelocation";
                lqbVar = r12;
                list10 = list22;
                j12 = j65;
                str6 = "Pass ";
                g3gVar3 = g3gVar7;
                obj3 = obj11;
                u3gVar7 = u3gVar;
                i12 = i51;
                j11 = j64;
                j13 = j63;
                str2 = " bytes: ";
                set3 = set19;
                eceVar = eceVar7;
                dceVar = new dce();
                dceVar.a = j13;
                cce cceVar162 = new cce();
                cceVar162.a = i11;
                obj7 = obj3;
                cceVar2 = new cce();
                int i332 = i11;
                cceVar3 = new cce();
                long j412 = j13;
                cceVar3.a = -1;
                cceVar4 = new cce();
                cceVar4.a = -1;
                int i342 = i12;
                cceVar5 = new cce();
                cceVar5.a = -1;
                u3gVar7.k = null;
                u3gVar7.l = null;
                u3gVar7.m = null;
                u3gVar7.n = null;
                u3gVar7.o = null;
                u3gVar7.p = null;
                u3gVar7.q = set3;
                u3gVar7.r = list10;
                u3gVar7.s = lqbVar;
                u3gVar7.t = eceVar;
                u3gVar7.u = dceVar;
                u3gVar7.v = cceVar162;
                u3gVar7.w = cceVar2;
                u3gVar7.x = cceVar3;
                u3gVar7.y = cceVar4;
                u3gVar7.z = cceVar5;
                u3gVar7.I = j12;
                u3gVar7.J = j11;
                u3gVar7.F = i342;
                j19 = j11;
                u3gVar7.K = j412;
                i14 = i332;
                u3gVar7.G = i14;
                u3gVar7.L = j14;
                u3gVar7.Q = 12;
                str8 = str;
                str9 = str6;
                i15 = 4;
                j20 = j12;
                if (d0(j19, dceVar, cceVar5, this, set3, cceVar2, cceVar3, cceVar4, u3gVar7) != obj7) {
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                long j66 = u3gVar.L;
                int i52 = u3gVar.G;
                long j67 = u3gVar.K;
                int i53 = u3gVar.F;
                j14 = j66;
                long j68 = u3gVar.J;
                long j69 = u3gVar.I;
                cce cceVar21 = u3gVar.z;
                cce cceVar22 = u3gVar.y;
                cce cceVar23 = u3gVar.x;
                cceVar10 = u3gVar.w;
                cceVar8 = u3gVar.v;
                dceVar2 = u3gVar.u;
                ece eceVar8 = u3gVar.t;
                ?? r02 = (jqb) u3gVar.s;
                List list23 = (List) u3gVar.r;
                set4 = (Set) u3gVar.q;
                i5e.U(objW);
                str9 = "Pass ";
                g3gVar3 = g3gVar7;
                cceVar7 = cceVar22;
                obj8 = obj11;
                str8 = "/";
                i14 = i52;
                cceVar6 = cceVar23;
                i15 = 4;
                j20 = j69;
                j21 = j67;
                m3gVar = m3gVar5;
                str7 = "MediaStorageRelocation";
                j22 = j68;
                lqbVar2 = r02;
                u3gVar9 = u3gVar;
                str2 = " bytes: ";
                list11 = list23;
                cceVar9 = cceVar21;
                i16 = i53;
                eceVar2 = eceVar8;
                AtomicReference atomicReference42 = new AtomicReference(null);
                AtomicReference atomicReference52 = new AtomicReference(null);
                int iMax2 = Math.max(16, g3gVar3.d() * 4);
                long j422 = j21;
                ConcurrentHashMap.KeySetView keySetViewNewKeySet2 = ConcurrentHashMap.newKeySet();
                keySetViewNewKeySet2.getClass();
                Object obj162 = obj8;
                int i352 = i16;
                long j432 = j20;
                long j442 = j14;
                yr2 yr2Var2 = new yr2(3, new v3g(list11, iMax2, keySetViewNewKeySet2, atomicReference42, atomicReference52, lqbVar2, eceVar2, this, null));
                iD = g3gVar3.d();
                vac vacVar2 = new vac(this, null, 8);
                int i362 = ir6.a;
                f11 f11Var2 = new f11(i15, yr2Var2, vacVar2);
                if (iD > 0) {
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i54 = u3gVar.H;
                long j70 = u3gVar.L;
                int i55 = u3gVar.G;
                long j71 = u3gVar.K;
                int i56 = u3gVar.F;
                long j72 = u3gVar.J;
                long j73 = u3gVar.I;
                AtomicReference atomicReference6 = u3gVar.B;
                AtomicReference atomicReference7 = u3gVar.A;
                cce cceVar24 = u3gVar.w;
                cce cceVar25 = u3gVar.v;
                dce dceVar10 = u3gVar.u;
                ece eceVar9 = u3gVar.t;
                ?? r03 = (jqb) u3gVar.s;
                Set set20 = (Set) u3gVar.q;
                i5e.U(objW);
                str9 = "Pass ";
                g3gVar4 = g3gVar7;
                m3gVar2 = m3gVar5;
                str11 = "MediaStorageRelocation";
                obj3 = obj11;
                str10 = " bytes: ";
                j26 = j70;
                str8 = "/";
                j24 = j72;
                dceVar3 = dceVar10;
                z = true;
                u3gVar10 = u3gVar;
                j23 = j73;
                i19 = i55;
                atomicReference2 = atomicReference6;
                i17 = i54;
                cceVar12 = cceVar24;
                cceVar11 = cceVar25;
                set5 = set20;
                j25 = j71;
                i18 = i56;
                atomicReference = atomicReference7;
                eceVar3 = eceVar9;
                lqbVar3 = r03;
                Object obj172 = obj3;
                i20 = i19;
                long j462 = dceVar3.a;
                x3gVar = new x3g(j24, j462, i18, cceVar11.a, j462 - j25);
                j27 = j24;
                int i382 = i18;
                th = (Throwable) atomicReference2.get();
                if (th != null) {
                }
                break;
            case 14:
                int i57 = u3gVar.H;
                long j74 = u3gVar.L;
                int i58 = u3gVar.G;
                long j75 = u3gVar.K;
                i26 = u3gVar.F;
                i24 = i57;
                i20 = i58;
                j34 = u3gVar.J;
                long j76 = u3gVar.I;
                storageUnavailableException2 = u3gVar.D;
                x3g x3gVar6 = u3gVar.C;
                AtomicReference atomicReference8 = u3gVar.A;
                cce cceVar26 = u3gVar.w;
                dceVar5 = u3gVar.u;
                eceVar5 = u3gVar.t;
                lqbVar5 = (jqb) u3gVar.s;
                set7 = (Set) u3gVar.q;
                i5e.U(objW);
                str9 = "Pass ";
                str11 = "MediaStorageRelocation";
                obj10 = obj11;
                str10 = " bytes: ";
                str8 = "/";
                objG = objW;
                z = true;
                u3gVar10 = u3gVar;
                j23 = j76;
                j31 = j75;
                j33 = j74;
                g3gVar6 = g3gVar7;
                m3gVar4 = m3gVar5;
                atomicReference = atomicReference8;
                cceVar12 = cceVar26;
                x3gVar = x3gVar6;
                j26 = j33;
                if (((Boolean) objG).booleanValue()) {
                }
                break;
            case 15:
                j36 = u3gVar.J;
                th2 = u3gVar.E;
                x3gVar5 = u3gVar.C;
                dceVar7 = u3gVar.u;
                i5e.U(objW);
                str8 = "/";
                str9 = "Pass ";
                m3gVar3 = m3gVar5;
                str11 = "MediaStorageRelocation";
                str10 = " bytes: ";
                krg krgVar42 = mrg.a;
                krgVar42.o(str11);
                StringBuilder sbJ3 = co1.j(dceVar7.a, str9, dtd.D(m3gVar3), " stopped after ");
                nyi.D(sbJ3, str8, j36, str10);
                sbJ3.append(th2);
                krgVar42.l(sbJ3.toString(), new Object[0]);
                return new a4g(th2, x3gVar5);
            case 16:
                long j77 = u3gVar.J;
                x3gVar4 = u3gVar.C;
                cceVar14 = u3gVar.w;
                dceVar6 = u3gVar.u;
                set8 = (Set) u3gVar.q;
                i5e.U(objW);
                j27 = j77;
                str12 = "/";
                str13 = "MediaStorageRelocation";
                if (!set8.isEmpty()) {
                }
                krg krgVar62 = mrg.a;
                krgVar62.o(str13);
                krgVar62.g("Pass over: " + n3gVar + ", " + dceVar6.a + str12 + j27 + " bytes moved", new Object[0]);
                return new z3g(n3gVar, ae3.m1(set8), x3gVar4);
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList d(String str) throws Throwable {
        Throwable th;
        Cursor cursorX;
        a7g a7gVar = (a7g) this.b;
        yk4 yk4VarU = a7gVar.u();
        ?? r1 = 0;
        if (yk4VarU != null) {
            ArrayList arrayList = new ArrayList();
            s38 s38VarC = yk4VarU.c();
            try {
                try {
                    cursorX = s38VarC.X("apm_network_log", null, "session_id = ? AND duration > ?", new String[]{str, "0"}, null);
                    if (cursorX != null) {
                        while (cursorX.moveToNext()) {
                            try {
                                arrayList.add(a7gVar.i(cursorX));
                            } catch (Exception e) {
                                e = e;
                                ((lei) a7gVar.c).a("DB execution a sql failed: " + e.getMessage(), e);
                                drd.j(0, "DB execution a sql failed: " + e.getMessage(), e);
                                if (cursorX != null) {
                                    cursorX.close();
                                }
                                return null;
                            }
                        }
                    }
                    synchronized (s38VarC) {
                    }
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    return arrayList;
                } catch (Throwable th2) {
                    th = th2;
                    r1 = str;
                    if (r1 != 0) {
                        throw th;
                    }
                    r1.close();
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                cursorX = null;
            } catch (Throwable th3) {
                th = th3;
                if (r1 != 0) {
                }
            }
        }
        return null;
    }

    public void e(bq4 bq4Var, List list) {
        long jH;
        String str = bq4Var.u;
        long j = -1;
        if (pv9.J()) {
            j0j j0jVarF0 = rbj.f0();
            if (j0jVarF0.b()) {
                if (str == null) {
                    yk4 yk4VarP = ((ith) this.c).p();
                    if (yk4VarP != null) {
                        s38 s38VarC = yk4VarP.c();
                        ContentValues contentValues = new ContentValues();
                        Long l = bq4Var.b;
                        if (l != null) {
                            contentValues.put("start_time", l);
                        }
                        String str2 = bq4Var.c;
                        if (str2 != null) {
                            contentValues.put("url", str2);
                        }
                        String str3 = bq4Var.d;
                        if (str3 != null) {
                            contentValues.put("method", str3);
                        }
                        String str4 = bq4Var.e;
                        if (str4 != null) {
                            contentValues.put("request_headers", str4);
                        }
                        String str5 = bq4Var.g;
                        if (str5 != null) {
                            contentValues.put("request_content_type", str5);
                        }
                        String str6 = bq4Var.f;
                        if (str6 != null) {
                            contentValues.put("response_headers", str6);
                        }
                        String str7 = bq4Var.h;
                        if (str7 != null) {
                            contentValues.put("response_content_type", str7);
                        }
                        String str8 = bq4Var.l;
                        if (str8 != null) {
                            contentValues.put("graph_ql_query_name", str8);
                        }
                        String str9 = bq4Var.n;
                        if (str9 != null) {
                            contentValues.put("server_side_error_message", str9);
                        }
                        String str10 = bq4Var.m;
                        if (str10 != null) {
                            contentValues.put("grpc_method_name", str10);
                        }
                        contentValues.put(SessionParameter.DURATION, Long.valueOf(bq4Var.p));
                        contentValues.put("response_code", Integer.valueOf(bq4Var.q));
                        contentValues.put("client_side_error_code", Integer.valueOf(bq4Var.o));
                        contentValues.put("request_body_size", Long.valueOf(bq4Var.r));
                        contentValues.put("response_body_size", Long.valueOf(bq4Var.s));
                        String str11 = bq4Var.i;
                        if (str11 != null) {
                            contentValues.put("error_message", str11);
                        }
                        String str12 = bq4Var.j;
                        if (str12 != null) {
                            contentValues.put("radio", str12);
                        }
                        String str13 = bq4Var.k;
                        if (str13 != null) {
                            contentValues.put("carrier", str13);
                        }
                        contentValues.put("executed_on_background", Boolean.valueOf(bq4Var.t));
                        contentValues.put("user_modified", Boolean.valueOf(bq4Var.v));
                        String str14 = bq4Var.x;
                        if (str14 != null) {
                            contentValues.put("network_latency_spans", str14);
                        }
                        Boolean bool = bq4Var.A;
                        if (bool == null) {
                            contentValues.putNull("is_w3c_trace_id_captured");
                        } else {
                            contentValues.put("is_w3c_trace_id_captured", bool);
                        }
                        Long l2 = bq4Var.B;
                        if (l2 == null) {
                            contentValues.putNull("w3c_trace_id_pid");
                        } else {
                            contentValues.put("w3c_trace_id_pid", l2);
                        }
                        Long l3 = bq4Var.C;
                        if (l3 == null) {
                            contentValues.putNull("w3c_trace_id_timestamp");
                        } else {
                            contentValues.put("w3c_trace_id_timestamp", l3);
                        }
                        String str15 = bq4Var.D;
                        if (str15 == null) {
                            contentValues.putNull("generated_w3c_trace_id");
                        } else {
                            contentValues.put("generated_w3c_trace_id", str15);
                        }
                        String str16 = bq4Var.E;
                        if (str16 == null) {
                            contentValues.putNull("captured_w3c_trace_id");
                        } else {
                            contentValues.put("captured_w3c_trace_id", str16);
                        }
                        jH = s38VarC.L("dangling_apm_network_log", contentValues);
                        synchronized (s38VarC) {
                        }
                    } else {
                        jH = -1;
                    }
                    if (jH != -1) {
                        ((lei) this.d).b(4);
                        ((ith) this.c).k(j0jVarF0.g());
                    }
                } else {
                    jH = ((a7g) this.b).h(str, bq4Var);
                    if (jH != -1) {
                        ((lei) this.d).b(4);
                        q2j q2jVar = (q2j) this.e;
                        if (q2jVar != null) {
                            q2jVar.n(str);
                            int iB = ((a7g) this.b).b(j0jVarF0.h(), str);
                            if (iB > 0) {
                                ((lei) this.d).b(4);
                                ((q2j) this.e).m(iB, str);
                            }
                        }
                        ((a7g) this.b).p(j0jVarF0.g());
                    }
                }
                j = jH;
                ((lei) this.d).b(4);
            } else {
                ((lei) this.d).b(4);
            }
        }
        if (j < 0 || list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            n0.x(it.next());
        }
    }

    @Override // defpackage.lx2
    public kx2 e0(wx2 wx2Var) {
        wx2Var.getClass();
        xhd xhdVar = (xhd) ((LinkedHashMap) this.e).get(wx2Var);
        if (xhdVar == null) {
            return null;
        }
        return new kx2((udi) this.b, xhdVar, (oh2) this.c, (cxf) ((mbh) this.d).invoke(wx2Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [pfh] */
    public void f(i9i i9iVar, Context context) {
        Future future;
        Object ypeVar;
        Activity activityB;
        long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
        String string = i9iVar.a.toString();
        String string2 = i9iVar.b.toString();
        s0g s0gVar = new s0g();
        s0gVar.k = "19.7.0";
        s0gVar.a = eh2.m();
        s0gVar.m = cw9.a();
        s0gVar.b = eh2.H();
        s0gVar.n = eh2.x();
        s0gVar.L = moi.M() > 0 ? "foreground" : "background";
        s0gVar.i = eh2.v();
        s0gVar.h = eh2.F();
        s0gVar.j = eh2.E();
        s0gVar.v = moi.x();
        s0gVar.F = System.currentTimeMillis();
        s0gVar.O = Build.CPU_ABI;
        s0gVar.P = p9i.y();
        s0gVar.b0 = tc2.k() != null ? rui.b().D : -1;
        ajf.z().getClass();
        s0gVar.V = ajf.O(LuciqFeature.DEVICE_PERFORMANCE_CLASS) ? rui.b().y : 0.0f;
        rci rciVar = rci.a;
        s0gVar.W = s0g.b(rci.b);
        if (context != null) {
            s0gVar.l = eh2.w(context);
            s0gVar.o = eh2.q(context);
            s0gVar.q = eh2.n(context);
            s0gVar.p = cw9.c(context);
            s0gVar.c = eh2.o(context);
            s0gVar.r = eh2.p(context);
            s0gVar.d = eh2.G(context);
            s0gVar.f = eh2.u(context);
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            ActivityManager activityManager2 = (ActivityManager) context.getSystemService("activity");
            ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
            activityManager2.getMemoryInfo(memoryInfo2);
            s0gVar.e = (memoryInfo2.totalMem - memoryInfo.availMem) / 1048576;
            s0gVar.g = eh2.D(context);
            s0gVar.s = eh2.A(context);
            s0gVar.t = eh2.B(context);
            s0gVar.u = context.getResources().getConfiguration().orientation == 2 ? "landscape" : "portrait";
            s0gVar.p = cw9.c(context);
        }
        s0gVar.D = ajf.F();
        ArrayList arrayList = tc2.k().e;
        final e17 e17Var = null;
        e17Var = null;
        String strA0 = arrayList != null ? ae3.A0(arrayList, ", ", null, null, null, 62) : null;
        if (strA0 == null) {
            strA0 = "";
        }
        s0gVar.G = strA0;
        s0gVar.I = qjh.u();
        s0gVar.M = null;
        s0gVar.N = ef6.a().a(1.0f);
        fw9 fw9Var = fw9.j;
        String name = "NA";
        if (fw9Var != null && (activityB = fw9Var.b()) != null) {
            name = activityB.getClass().getName();
        }
        s0gVar.Q = name;
        String strA = ozi.a.a();
        if (strA == null && (strA = tc2.k().s) == null) {
            Context contextF = pv9.F();
            strA = contextF != null ? (String) edi.c(contextF).a : null;
        }
        s0gVar.T = strA;
        s0gVar.N = ef6.a().a(1.0f);
        final JSONObject jSONObject = (JSONObject) ((m9i) this.c).a(new w9i(jCurrentTimeMillis, string, string2, s0gVar));
        String string3 = jSONObject.toString();
        string3.getClass();
        gxi gxiVar = ((ixi) this.d).b;
        if ((((Boolean) gxiVar.d.d(gxiVar, gxi.g[3])).booleanValue() ? this : null) != null) {
            final ith ithVar = (ith) this.e;
            final String strValueOf = String.valueOf(jCurrentTimeMillis);
            x9i.a.getClass();
            final x9i x9iVar = (x9i) o6i.b.getValue();
            strValueOf.getClass();
            jSONObject.getClass();
            x9iVar.getClass();
            Future futureSubmit = ((ExecutorService) ithVar.c).submit(new Callable() { // from class: b5i
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    String str = strValueOf;
                    str.getClass();
                    JSONObject jSONObject2 = jSONObject;
                    jSONObject2.getClass();
                    x9i x9iVar2 = x9iVar;
                    x9iVar2.getClass();
                    return (Runnable) ((pef) ithVar.b).n(str, jSONObject2, x9iVar2, e17Var);
                }
            });
            futureSubmit.getClass();
            future = futureSubmit;
        } else {
            future = null;
        }
        s9i s9iVar = (s9i) this.b;
        JSONObject jSONObject2 = new JSONObject(string3);
        x9i.a.getClass();
        x9i x9iVar2 = (x9i) o6i.b.getValue();
        s9iVar.getClass();
        x9iVar2.getClass();
        x9iVar2.mo0a((c17) new h8i(s9iVar, jCurrentTimeMillis, jSONObject2));
        if (future != null) {
            try {
                Runnable runnable = (Runnable) future.get(3L, TimeUnit.SECONDS);
                if (runnable != null) {
                    runnable.run();
                    e17Var = pfh.a;
                }
                ypeVar = e17Var;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
        } else {
            ypeVar = e17Var;
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            if (thA instanceof ExecutionException) {
                pf7.R("Failed to sync most recent early crash", "LUCIQ-CR", thA);
            } else {
                rbj.R("Failed to sync most recent early crash", thA);
            }
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    public void g0(br8 br8Var) {
        this.b = br8Var;
    }

    public void h(Uri uri) {
        if (uri != null) {
            String str = (String) this.b;
            m1j m1jVar = new m1j(p9i.C(), p9i.B(), ajf.F());
            m1jVar.b = str;
            m1jVar.c = "";
            m1jVar.f = f0j.x();
            m1jVar.h(f0j.x());
            m1jVar.f(1);
            r8i r8iVar = new r8i();
            r8iVar.a = uri.getLastPathSegment();
            r8iVar.b = uri.getPath();
            r8iVar.d = "extra_video";
            r8iVar.e = "offline";
            r8iVar.f = false;
            this.c = m1jVar.a;
            m1jVar.l = 1;
            m1jVar.l().add(r8iVar);
            oli oliVarC = nli.c(str);
            if (oliVarC != null && oliVarC.e() != null) {
                int i = oliVarC.e;
                if (i == 1) {
                    oliVarC.e = 4;
                } else if (i != 4) {
                    oliVarC.e = 2;
                }
                oliVarC.e().add(m1jVar);
                jt7 jt7VarH = nli.h();
                if (jt7VarH != null) {
                    jt7VarH.d(oliVarC.b, oliVarC);
                }
            }
            oli oliVarC2 = nli.c((String) this.b);
            if (oliVarC2 != null) {
                ArrayList arrayListE = oliVarC2.e();
                String str2 = (String) this.c;
                for (int i2 = 0; i2 < arrayListE.size(); i2++) {
                    m1j m1jVar2 = (m1j) arrayListE.get(i2);
                    np7.p("LUCIQ-Core", "getting message with ID: " + m1jVar2.a);
                    if (m1jVar2.a.equals(str2)) {
                        ArrayList arrayListL = m1jVar2.l();
                        int size = arrayListL.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                                break;
                            }
                            Object obj = arrayListL.get(i3);
                            i3++;
                            r8i r8iVar2 = (r8i) obj;
                            String str3 = r8iVar2.d;
                            if (str3 != null && str3.equals("extra_video")) {
                                np7.p("LUCIQ-Core", "Setting attachment type to Video");
                                r8iVar2.a = uri.getLastPathSegment();
                                r8iVar2.b = uri.getPath();
                                r8iVar2.f = true;
                                break;
                            }
                        }
                        m1jVar2.l = 2;
                    }
                }
                jt7 jt7VarH2 = nli.h();
                if (jt7VarH2 != null) {
                    jt7VarH2.d(oliVarC2.b, oliVarC2);
                }
                np7.p("LUCIQ-Core", "video is encoded and updated in its message");
                if (pv9.F() != null) {
                    s8i.f().c();
                }
            } else {
                np7.q("LUCIQ-Core", "Hanging Chat is null and can't be updated");
            }
        }
        Activity activityA = fw9.j.a();
        if (activityA != null) {
            activityA.startActivity(zah.c(activityA, (String) this.b));
        }
    }

    public void h0(z5d z5dVar) {
        if (((n6d) this.c) == n6d.b) {
            br8 br8Var = (br8) this.b;
            if (br8Var == null) {
                lii.j("layoutCoordinates not set");
                return;
            }
            kwi.W(z5dVar, br8Var.N(0L), new o6d((p6d) this.e, 1), true);
        }
        this.c = n6d.c;
    }

    public void i(ViewGroup viewGroup, List list) {
        ArrayList arrayList = (ArrayList) this.d;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount && arrayList.size() < 60; i++) {
            arrayList.add(new WeakReference(viewGroup.getChildAt(i)));
            if ((viewGroup.getChildAt(i) instanceof ViewGroup) && list != null) {
                View childAt = viewGroup.getChildAt(i);
                childAt.getClass();
                list.add(new WeakReference((ViewGroup) childAt));
            }
        }
    }

    public String i0() {
        return ae3.A0((Iterable) ((w0g) this.b).getValue(), null, "[", "]", new js9(25), 25);
    }

    public void j(psi psiVar) {
        synchronized (this.b) {
            try {
                if (((czi) this.d) != null && u(psiVar)) {
                    ((Handler) this.c).removeCallbacksAndMessages((czi) this.d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public bvg j0(int i, wx2 wx2Var, ice iceVar) {
        iab iabVar = new iab(((iab) this.b).a + '@' + i);
        izi iziVar = (izi) this.e;
        HashMap map = (HashMap) iziVar.c;
        List arrayList = (List) map.get(iabVar);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map.put(iabVar, arrayList);
        }
        return ((ct7) iziVar.b).I(wx2Var, iceVar, arrayList);
    }

    public void k(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        for (int i = 0; i < size && ((ArrayList) this.d).size() < 60; i++) {
            ViewGroup viewGroup = (ViewGroup) ((WeakReference) arrayList.get(i)).get();
            if (viewGroup != null) {
                i(viewGroup, arrayList2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00fe A[Catch: NumberFormatException | JSONException -> 0x010b, NumberFormatException | JSONException -> 0x010b, TRY_LEAVE, TryCatch #0 {NumberFormatException | JSONException -> 0x010b, blocks: (B:10:0x0031, B:24:0x0065, B:24:0x0065, B:26:0x0072, B:26:0x0072, B:28:0x0084, B:28:0x0084, B:29:0x008d, B:29:0x008d, B:51:0x00fe, B:51:0x00fe, B:33:0x009a, B:33:0x009a, B:35:0x00a7, B:35:0x00a7, B:37:0x00b9, B:37:0x00b9, B:38:0x00c2, B:38:0x00c2, B:42:0x00ce, B:42:0x00ce, B:46:0x00de, B:46:0x00de, B:50:0x00f2, B:50:0x00f2), top: B:63:0x0031, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Bundle k0() throws JSONException {
        c7k c7kVar = (c7k) this.e;
        if (((Bundle) this.d) == null) {
            String str = (String) this.b;
            SharedPreferences sharedPreferencesP = c7kVar.p();
            u8k u8kVar = (u8k) c7kVar.b;
            String string = sharedPreferencesP.getString(str, null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode != 115) {
                                        if (iHashCode != 3352) {
                                            if (iHashCode == 3445 && string3.equals("la")) {
                                                esj.a();
                                                if (u8kVar.d.w(null, z3k.Q0)) {
                                                    JSONArray jSONArray2 = new JSONArray(jSONObject.getString("v"));
                                                    int length = jSONArray2.length();
                                                    long[] jArr = new long[length];
                                                    for (int i2 = 0; i2 < length; i2++) {
                                                        jArr[i2] = jSONArray2.optLong(i2);
                                                    }
                                                    bundle.putLongArray(string2, jArr);
                                                }
                                            } else {
                                                y5k y5kVar = u8kVar.f;
                                                u8k.m(y5kVar);
                                                y5kVar.g.b(string3, "Unrecognized persisted bundle type. Type");
                                            }
                                        } else if (string3.equals("ia")) {
                                            esj.a();
                                            if (u8kVar.d.w(null, z3k.Q0)) {
                                                JSONArray jSONArray3 = new JSONArray(jSONObject.getString("v"));
                                                int length2 = jSONArray3.length();
                                                int[] iArr = new int[length2];
                                                for (int i3 = 0; i3 < length2; i3++) {
                                                    iArr[i3] = jSONArray3.optInt(i3);
                                                }
                                                bundle.putIntArray(string2, iArr);
                                            }
                                        }
                                    } else if (string3.equals("s")) {
                                        bundle.putString(string2, jSONObject.getString("v"));
                                    }
                                } else if (string3.equals("l")) {
                                    bundle.putLong(string2, Long.parseLong(jSONObject.getString("v")));
                                }
                            } else if (string3.equals("d")) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString("v")));
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            y5k y5kVar2 = u8kVar.f;
                            u8k.m(y5kVar2);
                            y5kVar2.g.a("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.d = bundle;
                } catch (JSONException unused2) {
                    y5k y5kVar3 = u8kVar.f;
                    u8k.m(y5kVar3);
                    y5kVar3.g.a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (((Bundle) this.d) == null) {
                this.d = (Bundle) this.c;
            }
        }
        Bundle bundle2 = (Bundle) this.d;
        zw1.o(bundle2);
        return new Bundle(bundle2);
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    public qtj l0(pef pefVar, oak... oakVarArr) {
        qtj qtjVarP = qtj.s0;
        for (oak oakVar : oakVarArr) {
            qtjVarP = drd.P(oakVar);
            cdh.A((pef) this.d);
            if ((qtjVarP instanceof utj) || (qtjVarP instanceof otj)) {
                qtjVarP = ((ith) this.b).E(pefVar, qtjVarP);
            }
        }
        return qtjVarP;
    }

    @Override // defpackage.zk8
    public void m(zqb zqbVar, Object obj) {
        ((bvg) this.b).m(zqbVar, obj);
    }

    public void m0(Bundle bundle) throws JSONException {
        c7k c7kVar = (c7k) this.e;
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        SharedPreferences sharedPreferencesP = c7kVar.p();
        u8k u8kVar = (u8k) c7kVar.b;
        SharedPreferences.Editor editorEdit = sharedPreferencesP.edit();
        int size = bundle2.size();
        String str = (String) this.b;
        if (size == 0) {
            editorEdit.remove(str);
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str2 : bundle2.keySet()) {
                Object obj = bundle2.get(str2);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str2);
                        esj.a();
                        if (u8kVar.d.w(null, z3k.Q0)) {
                            if (obj instanceof String) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "l");
                            } else if (obj instanceof int[]) {
                                jSONObject.put("v", Arrays.toString((int[]) obj));
                                jSONObject.put("t", "ia");
                            } else if (obj instanceof long[]) {
                                jSONObject.put("v", Arrays.toString((long[]) obj));
                                jSONObject.put("t", "la");
                            } else if (obj instanceof Double) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "d");
                            } else {
                                y5k y5kVar = u8kVar.f;
                                u8k.m(y5kVar);
                                y5kVar.g.b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        } else {
                            jSONObject.put("v", obj.toString());
                            if (obj instanceof String) {
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("t", "l");
                            } else if (obj instanceof Double) {
                                jSONObject.put("t", "d");
                            } else {
                                y5k y5kVar2 = u8kVar.f;
                                u8k.m(y5kVar2);
                                y5kVar2.g.b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        }
                    } catch (JSONException e) {
                        y5k y5kVar3 = u8kVar.f;
                        u8k.m(y5kVar3);
                        y5kVar3.g.b(e, "Cannot serialize bundle value to SharedPreferences");
                    }
                }
            }
            editorEdit.putString(str, jSONArray.toString());
        }
        editorEdit.apply();
        this.d = bundle2;
    }

    public boolean p(List list) {
        Object value;
        list.getClass();
        w0g w0gVar = (w0g) this.b;
        Iterable iterable = (Iterable) w0gVar.getValue();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((uga) it.next()).b.a);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (linkedHashSet.add(((uga) obj).b.a)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, ae3.M0((List) value, arrayList)));
        return true;
    }

    public boolean q() {
        Iterable iterable = (Iterable) ((w0g) this.b).getValue();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return true;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            wlj wljVar = ((uga) it.next()).d;
            if (!(wljVar instanceof aha) && !(wljVar instanceof bha)) {
                return false;
            }
        }
        return true;
    }

    public void r() {
        czi cziVar = (czi) this.e;
        if (cziVar != null) {
            this.d = cziVar;
            this.e = null;
            psi psiVar = (psi) cziVar.a.get();
            if (psiVar == null) {
                this.d = null;
            } else {
                Handler handler = pxi.f;
                handler.sendMessage(handler.obtainMessage(0, psiVar.a));
            }
        }
    }

    public void s(czi cziVar) {
        Handler handler = (Handler) this.c;
        if (cziVar != null) {
            handler.removeCallbacksAndMessages(cziVar);
            handler.sendMessageDelayed(Message.obtain(handler, 0, cziVar), 2750L);
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                np7.Z("LUCIQ-BR", "uploadingMessageAttachmentRequest got error: " + ((Throwable) obj).getMessage());
                ArrayList arrayList = (ArrayList) this.b;
                arrayList.add((r8i) this.c);
                int size = arrayList.size();
                m1j m1jVar = (m1j) this.d;
                if (size == m1jVar.l().size()) {
                    ((c8i) this.e).t(m1jVar);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                t24.w("LUCIQ-CR", new StringBuilder("uploadingCrashAttachmentRequest got error: "), (Throwable) obj);
                ((meh) this.e).t((o9i) this.c);
                break;
            default:
                Throwable th = (Throwable) obj;
                th.getClass();
                np7.p("LUCIQ-CR", "uploadingFatalHangAttachmentRequest got error: " + th.getMessage());
                ((ith) this.e).t(th);
                break;
        }
    }

    public boolean u(psi psiVar) {
        czi cziVar = (czi) this.d;
        return (cziVar == null || psiVar == null || cziVar.a.get() != psiVar) ? false : true;
    }

    public void v() {
        switch (this.a) {
            case 9:
                w0g w0gVar = (w0g) this.b;
                w0gVar.getClass();
                w0gVar.j(null, gs5.a);
                break;
            default:
                wfj wfjVar = (wfj) this.d;
                if (wfjVar != null && !wfjVar.c()) {
                    wfj wfjVar2 = (wfj) this.d;
                    wfjVar2.getClass();
                    i0j.a(wfjVar2);
                }
                wfj wfjVar3 = (wfj) this.e;
                if (wfjVar3 != null && !wfjVar3.c()) {
                    wfj wfjVar4 = (wfj) this.e;
                    wfjVar4.getClass();
                    i0j.a(wfjVar4);
                }
                ewi ewiVarB = ewi.b();
                ewiVarB.a = false;
                pv9 pv9Var = (pv9) ewiVarB.e;
                if (pv9Var != null) {
                    pv9Var.a = null;
                    break;
                }
                break;
        }
    }

    public int w() {
        Iterable iterable = (Iterable) ((w0g) this.b).getValue();
        int i = 0;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return 0;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if ((((uga) it.next()).d instanceof aha) && (i = i + 1) < 0) {
                az7.T();
                throw null;
            }
        }
        return i;
    }

    @Override // defpackage.une
    public void x(Object obj) {
        switch (this.a) {
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                RequestResponse requestResponse = (RequestResponse) obj;
                StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("uploadingMessageAttachmentRequest succeeded, Response code: "), "LUCIQ-BR", "uploadingMessageAttachmentRequest succeeded, Response body: ");
                sbT.append(requestResponse.getResponseBody());
                np7.Z("LUCIQ-BR", sbT.toString());
                ArrayList arrayList = (ArrayList) this.b;
                arrayList.add((r8i) this.c);
                if (arrayList.size() == ((m1j) this.d).l().size()) {
                    ((c8i) this.e).x(Boolean.TRUE);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                RequestResponse requestResponse2 = (RequestResponse) obj;
                ArrayList arrayList2 = (ArrayList) this.d;
                o9i o9iVar = (o9i) this.c;
                StringBuilder sbT2 = tc2.t(requestResponse2, new StringBuilder("uploadingCrashAttachmentRequest succeeded, Response code:"), "LUCIQ-CR", "uploadingCrashAttachmentRequest succeeded, Response body:");
                sbT2.append(requestResponse2.getResponseBody());
                np7.Z("LUCIQ-CR", sbT2.toString());
                kf1 kf1Var = (kf1) this.b;
                if (kf1Var.c != null) {
                    xl3.A(kf1Var, o9iVar.a);
                    arrayList2.add(kf1Var);
                }
                if (arrayList2.size() == ((ArrayList) o9iVar.d.a).size()) {
                    ((meh) this.e).x(Boolean.TRUE);
                    break;
                }
                break;
            default:
                RequestResponse requestResponse3 = (RequestResponse) obj;
                ArrayList arrayList3 = (ArrayList) this.c;
                bai baiVar = (bai) this.d;
                requestResponse3.getClass();
                np7.Z("LUCIQ-CR", "uploadingFatalHangAttachmentRequest Succeeded, Response code: " + requestResponse3.getResponseCode() + ", Response body: " + requestResponse3.getResponseBody());
                kf1 kf1Var2 = (kf1) this.b;
                if (kf1Var2.c != null) {
                    xl3.A(kf1Var2, baiVar.a);
                    arrayList3.add(kf1Var2);
                }
                if (arrayList3.size() == ((ArrayList) baiVar.c.a).size()) {
                    ((ith) this.e).x(Boolean.TRUE);
                    break;
                }
                break;
        }
    }

    public void y(z5d z5dVar, boolean z) {
        p6d p6dVar = (p6d) this.e;
        List list = z5dVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((g6d) list.get(i)).l()) {
                h0(z5dVar);
                return;
            }
        }
        br8 br8Var = (br8) this.b;
        if (br8Var == null) {
            lii.j("layoutCoordinates not set");
            return;
        }
        kwi.W(z5dVar, br8Var.N(0L), new l5(14, this, p6dVar), false);
        if (((n6d) this.c) == n6d.b) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((g6d) list.get(i2)).a();
                }
            }
            xe1 xe1Var = z5dVar.b;
            if (xe1Var != null) {
                xe1Var.b = !p6dVar.c;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object z(y43 y43Var, aj6 aj6Var, bj6 bj6Var, ex3 ex3Var) {
        ui6 ui6Var;
        s17 s17Var;
        u17 u17Var;
        dce dceVar;
        ece eceVar;
        File file;
        ece eceVar2;
        s17 s17Var2;
        File file2;
        ece eceVar3;
        ece eceVar4;
        ece eceVar5;
        ece eceVar6;
        dce dceVar2;
        File file3;
        s17 s17Var3;
        u17 u17Var2;
        File file4;
        s17 s17Var4;
        ece eceVar7;
        File file5;
        s17 s17Var5;
        File file6;
        Closeable closeable;
        Closeable closeable2;
        Throwable th;
        String str = (String) this.d;
        String str2 = (String) this.c;
        if (ex3Var instanceof ui6) {
            ui6Var = (ui6) ex3Var;
            int i = ui6Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ui6Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ui6Var = new ui6(this, ex3Var);
            }
        }
        ui6 ui6Var2 = ui6Var;
        Object objD = ui6Var2.t;
        int i2 = ui6Var2.v;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objD);
            File file7 = new File(str2, str);
            File file8 = new File(co1.r(file7.getAbsolutePath(), ".temp"));
            dce dceVar3 = new dce();
            if (file8.exists()) {
                dceVar3.a = file8.length();
            }
            ece eceVar8 = new ece();
            m7e m7eVarQ = Q(dceVar3.a);
            eceVar8.a = m7eVarQ;
            ece eceVar9 = new ece();
            s17Var = y43Var;
            ui6Var2.k = s17Var;
            u17Var = aj6Var;
            ui6Var2.l = u17Var;
            ui6Var2.m = bj6Var;
            ui6Var2.n = file7;
            ui6Var2.o = file8;
            ui6Var2.p = dceVar3;
            ui6Var2.q = eceVar8;
            ui6Var2.r = eceVar9;
            ui6Var2.s = eceVar9;
            ui6Var2.v = 1;
            Object objD2 = dg5.D(m7eVarQ, ui6Var2);
            if (objD2 != l34Var) {
                dceVar = dceVar3;
                eceVar = eceVar8;
                file = file8;
                eceVar2 = eceVar9;
                s17Var2 = bj6Var;
                file2 = file7;
                objD = objD2;
                eceVar3 = eceVar2;
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable2 = (Closeable) ui6Var2.s;
                try {
                    i5e.U(objD);
                    Long l = new Long(((Number) objD).longValue());
                    j9i.t(closeable2, null);
                    return l;
                } catch (Throwable th2) {
                    th = th2;
                    closeable = closeable2;
                    th = th;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        j9i.t(closeable, th);
                        throw th3;
                    }
                }
            }
            eceVar4 = (ece) ui6Var2.s;
            eceVar5 = ui6Var2.r;
            eceVar6 = ui6Var2.q;
            dceVar2 = ui6Var2.p;
            file3 = ui6Var2.o;
            file4 = ui6Var2.n;
            s17Var3 = ui6Var2.m;
            u17Var2 = ui6Var2.l;
            s17Var4 = ui6Var2.k;
            i5e.U(objD);
            eceVar4.a = objD;
            eceVar7 = eceVar5;
            file6 = file4;
            u17Var = u17Var2;
            eceVar = eceVar6;
            file5 = file3;
            s17Var5 = s17Var4;
            closeable = (Closeable) eceVar7.a;
            try {
                ui6Var2.k = null;
                ui6Var2.l = null;
                ui6Var2.m = null;
                ui6Var2.n = null;
                ui6Var2.o = null;
                ui6Var2.p = null;
                ui6Var2.q = null;
                ui6Var2.r = null;
                ui6Var2.s = closeable;
                ui6Var2.v = 3;
                objD = rbj.D(new ky((em2) eceVar.a, new vi6(this, eceVar7, file6, file5, dceVar2, s17Var5, u17Var, s17Var3, null), (bx3) null, 2), ui6Var2);
                if (objD != l34Var) {
                    closeable2 = closeable;
                    Long l2 = new Long(((Number) objD).longValue());
                    j9i.t(closeable2, null);
                    return l2;
                }
                return l34Var;
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
        }
        eceVar2 = (ece) ui6Var2.s;
        eceVar3 = ui6Var2.r;
        eceVar = ui6Var2.q;
        dceVar = ui6Var2.p;
        file = ui6Var2.o;
        file2 = ui6Var2.n;
        s17Var2 = ui6Var2.m;
        u17Var = ui6Var2.l;
        s17Var = ui6Var2.k;
        i5e.U(objD);
        eceVar2.a = objD;
        ope opeVar = (ope) eceVar3.a;
        if (opeVar.d != 416 && ((nk7) opeVar.a.c).i.equals((String) this.b)) {
            eceVar7 = eceVar3;
            dceVar2 = dceVar;
            file5 = file;
            s17Var3 = s17Var2;
            s17Var5 = s17Var;
            file6 = file2;
            l34Var = l34Var;
            closeable = (Closeable) eceVar7.a;
            ui6Var2.k = null;
            ui6Var2.l = null;
            ui6Var2.m = null;
            ui6Var2.n = null;
            ui6Var2.o = null;
            ui6Var2.p = null;
            ui6Var2.q = null;
            ui6Var2.r = null;
            ui6Var2.s = closeable;
            ui6Var2.v = 3;
            objD = rbj.D(new ky((em2) eceVar.a, new vi6(this, eceVar7, file6, file5, dceVar2, s17Var5, u17Var, s17Var3, null), (bx3) null, 2), ui6Var2);
            if (objD != l34Var) {
            }
            return l34Var;
        }
        str2.getClass();
        str.getClass();
        File file9 = new File(str2, str);
        if (file9.exists()) {
            file9.delete();
        }
        File file10 = new File(co1.r(file9.getAbsolutePath(), ".temp"));
        if (file10.exists()) {
            file10.delete();
        }
        dceVar.a = 0L;
        ((ope) eceVar3.a).close();
        m7e m7eVarQ2 = Q(dceVar.a);
        eceVar.a = m7eVarQ2;
        ui6Var2.k = s17Var;
        ui6Var2.l = u17Var;
        ui6Var2.m = s17Var2;
        ui6Var2.n = file2;
        ui6Var2.o = file;
        ui6Var2.p = dceVar;
        ui6Var2.q = eceVar;
        ui6Var2.r = eceVar3;
        ui6Var2.s = eceVar3;
        ui6Var2.v = 2;
        objD = dg5.D(m7eVarQ2, ui6Var2);
        l34Var = l34Var;
        if (objD != l34Var) {
            eceVar4 = eceVar3;
            eceVar5 = eceVar4;
            eceVar6 = eceVar;
            dceVar2 = dceVar;
            file3 = file;
            s17Var3 = s17Var2;
            u17Var2 = u17Var;
            file4 = file2;
            s17Var4 = s17Var;
            eceVar4.a = objD;
            eceVar7 = eceVar5;
            file6 = file4;
            u17Var = u17Var2;
            eceVar = eceVar6;
            file5 = file3;
            s17Var5 = s17Var4;
            closeable = (Closeable) eceVar7.a;
            ui6Var2.k = null;
            ui6Var2.l = null;
            ui6Var2.m = null;
            ui6Var2.n = null;
            ui6Var2.o = null;
            ui6Var2.p = null;
            ui6Var2.q = null;
            ui6Var2.r = null;
            ui6Var2.s = closeable;
            ui6Var2.v = 3;
            objD = rbj.D(new ky((em2) eceVar.a, new vi6(this, eceVar7, file6, file5, dceVar2, s17Var5, u17Var, s17Var3, null), (bx3) null, 2), ui6Var2);
            if (objD != l34Var) {
            }
        }
        return l34Var;
    }

    private final /* synthetic */ void T() {
    }

    private final /* synthetic */ void U() {
    }

    private final /* synthetic */ void V() {
    }

    private final /* synthetic */ void X(IOException iOException) {
    }

    private final /* synthetic */ void Y(IOException iOException) {
    }

    private final /* synthetic */ void Z(IOException iOException) {
    }

    public /* synthetic */ b2j(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ b2j(int i, boolean z) {
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public b2j(ViewGroup viewGroup) {
        CharSequence text;
        this.a = 27;
        this.b = "UI that contains \"%s\"";
        this.c = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        this.e = new StringBuilder();
        i(viewGroup, arrayList2);
        k(arrayList2, arrayList3);
        k(arrayList3, arrayList4);
        k(arrayList4, null);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) ((WeakReference) it.next()).get();
            if (view instanceof TextView) {
                TextView textView = (TextView) view;
                if (tc2.k().q) {
                    yni yniVarA = y14.a();
                    wmk wmkVar = y14.w;
                    String string = (yniVarA.a(wmkVar.v(textView)) || rh3.F(textView, yniVarA, wmkVar) || (text = textView.getText()) == null || (string = text.toString()) == null || o8g.G0(string)) ? null : string;
                    if (string != null && string.length() != 0) {
                        int[] iArr = new int[2];
                        textView.getLocationOnScreen(iArr);
                        int i = iArr[0];
                        int i2 = iArr[1];
                        ArrayList arrayList5 = (ArrayList) this.c;
                        paj pajVar = new paj();
                        pajVar.a = string;
                        pajVar.b = i;
                        pajVar.c = i2;
                        arrayList5.add(pajVar);
                    }
                }
            }
            if (((ArrayList) this.c).size() == 20) {
                break;
            }
        }
        de3.c0((ArrayList) this.c, new a0(12));
    }

    public b2j(c7k c7kVar, String str) {
        this.a = 29;
        this.e = c7kVar;
        zw1.l(str);
        this.b = str;
        this.c = new Bundle();
    }

    public b2j(s9i s9iVar, m9i m9iVar, ixi ixiVar, ith ithVar) {
        this.a = 23;
        s9iVar.getClass();
        ixiVar.getClass();
        this.b = s9iVar;
        this.c = m9iVar;
        this.d = ixiVar;
        this.e = ithVar;
    }

    public b2j(u0g u0gVar, ord ordVar) {
        this.a = 8;
        u0gVar.getClass();
        ordVar.getClass();
        this.b = u0gVar;
        this.c = ordVar;
    }

    public b2j(String str, String str2, String str3, v5c v5cVar) {
        this.a = 6;
        str.getClass();
        str2.getClass();
        str3.getClass();
        v5cVar.getClass();
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = v5cVar;
    }

    public b2j(xq9 xq9Var, ujb ujbVar) {
        this.a = 12;
        ujbVar.getClass();
        this.b = xq9Var;
        this.c = ujbVar;
        this.d = xq9Var.b(new pzb(this, 1));
        this.e = xq9Var.b(new pzb(this, 0));
    }

    public b2j(sid sidVar, udi udiVar, oh2 oh2Var, mbh mbhVar) {
        this.a = 14;
        this.b = udiVar;
        this.c = oh2Var;
        this.d = mbhVar;
        List list = sidVar.g;
        list.getClass();
        int iB0 = l8a.b0(be3.Z(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 < 16 ? 16 : iB0);
        for (Object obj : list) {
            linkedHashMap.put(lb4.s((udi) this.b, ((xhd) obj).e), obj);
        }
        this.e = linkedHashMap;
    }

    public b2j(c17 c17Var, c17 c17Var2, zp6 zp6Var) {
        this.a = 10;
        ji0 ji0Var = new ji0(c17Var, 12);
        ji0 ji0Var2 = new ji0(c17Var2, 13);
        jia jiaVar = new jia(1, null);
        this.b = ji0Var;
        this.c = ji0Var2;
        this.d = zp6Var;
        this.e = jiaVar;
    }

    public b2j(p6d p6dVar) {
        this.a = 13;
        this.e = p6dVar;
        this.c = n6d.a;
    }

    public b2j(g3g g3gVar, m3g m3gVar, ki kiVar, j2b j2bVar) {
        this.a = 17;
        g3gVar.getClass();
        m3gVar.getClass();
        this.b = g3gVar;
        this.c = m3gVar;
        this.d = kiVar;
        this.e = j2bVar;
    }

    public b2j(qvb qvbVar, vhb vhbVar, pka pkaVar, ev1 ev1Var, ovb ovbVar, Application application) {
        this.a = 2;
        qvbVar.getClass();
        vhbVar.getClass();
        pkaVar.getClass();
        ev1Var.getClass();
        ovbVar.getClass();
        this.b = qvbVar;
        this.c = vhbVar;
        this.d = ev1Var;
        this.e = application;
    }

    public b2j(qvb qvbVar, vhb vhbVar, vb1 vb1Var, ev1 ev1Var, lp8 lp8Var, ovb ovbVar) {
        this.a = 15;
        qvbVar.getClass();
        vhbVar.getClass();
        vb1Var.getClass();
        ev1Var.getClass();
        lp8Var.getClass();
        ovbVar.getClass();
        this.b = qvbVar;
        this.c = vb1Var;
        this.d = ev1Var;
        this.e = lp8Var;
    }

    public b2j(hxj hxjVar) {
        this.a = 7;
        this.b = new kg7();
        this.c = new kg7();
        this.e = new ux9();
    }

    public b2j(izi iziVar, iab iabVar) {
        this.a = 1;
        this.e = iziVar;
        this.a = 1;
        this.d = iziVar;
        this.b = iabVar;
        this.c = new ArrayList();
    }

    public b2j(bvg bvgVar, pef pefVar, ArrayList arrayList) {
        this.a = 3;
        this.c = bvgVar;
        this.d = pefVar;
        this.e = arrayList;
        this.b = bvgVar;
    }

    public b2j(h15 h15Var) {
        this.a = 5;
        this.e = h15Var;
        List list = h15Var.e.t;
        list.getClass();
        int iB0 = l8a.b0(be3.Z(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 < 16 ? 16 : iB0);
        for (Object obj : list) {
            linkedHashMap.put(lb4.C((arb) h15Var.l.b, ((hid) obj).d), obj);
        }
        this.b = linkedHashMap;
        h15 h15Var2 = (h15) this.e;
        this.c = ((x05) h15Var2.l.a).a.c(new l5(8, this, h15Var2));
        xq9 xq9Var = ((x05) ((h15) this.e).l.a).a;
        u5 u5Var = new u5(7, this);
        xq9Var.getClass();
        this.d = new uq9(xq9Var, u5Var);
    }

    public b2j(xee xeeVar, sqi sqiVar, izi iziVar, mw7 mw7Var) {
        Object objA;
        this.a = 11;
        if (xeeVar != null) {
            objA = ir7.A(xeeVar);
        } else {
            dr7 dr7Var = ir7.b;
            objA = xee.e;
        }
        this.b = objA;
        this.c = sqiVar;
        this.d = iziVar;
        this.e = mw7Var;
    }
}
