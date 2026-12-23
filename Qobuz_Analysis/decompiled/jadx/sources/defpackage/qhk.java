package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.util.TimeUtils;
import android.app.AlarmManager;
import android.app.BroadcastOptions;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.os.UserHandle;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.nio.charset.StandardCharsets;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qhk implements sak {
    public static volatile qhk K;
    public final HashMap B;
    public final HashMap C;
    public final HashMap D;
    public ldk F;
    public String G;
    public cgk H;
    public long I;
    public final u7k a;
    public final g6k b;
    public suj c;
    public p6k d;
    public rgk e;
    public foj f;
    public final thk g;
    public g6k h;
    public pfk i;
    public meh k;
    public final u8k l;
    public boolean n;
    public long o;
    public ArrayList p;
    public int r;
    public int s;
    public boolean t;
    public boolean u;
    public boolean v;
    public FileLock w;
    public FileChannel x;
    public ArrayList y;
    public ArrayList z;
    public final AtomicBoolean m = new AtomicBoolean(false);
    public final LinkedList q = new LinkedList();
    public final HashMap E = new HashMap();
    public final p6i J = new p6i(19, this);
    public long A = -1;
    public final fhk j = new fhk(this);

    public qhk(c8i c8iVar) {
        this.l = u8k.s((Context) c8iVar.b, null, null, null);
        thk thkVar = new thk(this);
        thkVar.n();
        this.g = thkVar;
        g6k g6kVar = new g6k(this, 0);
        g6kVar.n();
        this.b = g6kVar;
        u7k u7kVar = new u7k(this);
        u7kVar.n();
        this.a = u7kVar;
        this.B = new HashMap();
        this.C = new HashMap();
        this.D = new HashMap();
        f().u(new dfk(this, c8iVar));
    }

    public static qhk C(Context context) {
        zw1.o(context);
        zw1.o(context.getApplicationContext());
        if (K == null) {
            synchronized (qhk.class) {
                try {
                    if (K == null) {
                        K = new qhk(new c8i(context));
                    }
                } finally {
                }
            }
        }
        return K;
    }

    public static final void D(q7k q7kVar, int i, String str) {
        List listG = q7kVar.g();
        for (int i2 = 0; i2 < listG.size(); i2++) {
            if ("_err".equals(((b8k) listG.get(i2)).u())) {
                return;
            }
        }
        y7k y7kVarF = b8k.F();
        y7kVarF.g("_err");
        y7kVarF.i(i);
        b8k b8kVar = (b8k) y7kVarF.d();
        y7k y7kVarF2 = b8k.F();
        y7kVarF2.g("_ev");
        y7kVarF2.h(str);
        b8k b8kVar2 = (b8k) y7kVarF2.d();
        q7kVar.j(b8kVar);
        q7kVar.j(b8kVar2);
    }

    public static final void E(q7k q7kVar, String str) {
        List listG = q7kVar.g();
        for (int i = 0; i < listG.size(); i++) {
            if (str.equals(((b8k) listG.get(i)).u())) {
                q7kVar.m(i);
                return;
            }
        }
    }

    public static void S(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT < 34) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
        }
    }

    public static final boolean T(wjk wjkVar) {
        return !TextUtils.isEmpty(wjkVar.b);
    }

    public static final void U(bhk bhkVar) {
        if (bhkVar == null) {
            lii.j("Upload Component not created");
        } else {
            if (bhkVar.d) {
                return;
            }
            lii.j("Component not initialized: ".concat(String.valueOf(bhkVar.getClass())));
        }
    }

    public static final Boolean V(wjk wjkVar) {
        Boolean bool = wjkVar.p;
        String str = wjkVar.C;
        if (!TextUtils.isEmpty(str)) {
            int iOrdinal = ((uak) c8i.C(str).b).ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                return null;
            }
            if (iOrdinal == 2) {
                return Boolean.TRUE;
            }
            if (iOrdinal == 3) {
                return Boolean.FALSE;
            }
        }
        return bool;
    }

    public final void A(j6k j6kVar) throws MalformedURLException {
        ou0 ou0Var;
        ou0 ou0Var2;
        f().l();
        if (TextUtils.isEmpty(j6kVar.H())) {
            String strE = j6kVar.E();
            zw1.o(strE);
            B(strE, 204, null, null, null);
            return;
        }
        String strE2 = j6kVar.E();
        zw1.o(strE2);
        b().o.b(strE2, "Fetching remote configuration");
        u7k u7kVar = this.a;
        U(u7kVar);
        f5k f5kVarX = u7kVar.x(strE2);
        U(u7kVar);
        u7kVar.l();
        String str = (String) u7kVar.o.get(strE2);
        if (f5kVarX != null) {
            if (TextUtils.isEmpty(str)) {
                ou0Var2 = null;
            } else {
                ou0Var2 = new ou0(0);
                ou0Var2.put("If-Modified-Since", str);
            }
            U(u7kVar);
            u7kVar.l();
            String str2 = (String) u7kVar.p.get(strE2);
            if (!TextUtils.isEmpty(str2)) {
                if (ou0Var2 == null) {
                    ou0Var2 = new ou0(0);
                }
                ou0Var2.put("If-None-Match", str2);
            }
            ou0Var = ou0Var2;
        } else {
            ou0Var = null;
        }
        this.t = true;
        g6k g6kVar = this.b;
        U(g6kVar);
        h7i h7iVar = new h7i(18, this);
        u8k u8kVar = (u8k) g6kVar.b;
        g6kVar.l();
        g6kVar.m();
        fhk fhkVar = g6kVar.c.j;
        Uri.Builder builder = new Uri.Builder();
        Uri.Builder builderAppendQueryParameter = builder.scheme((String) z3k.f.a(null)).encodedAuthority((String) z3k.g.a(null)).path("config/app/".concat(String.valueOf(j6kVar.H()))).appendQueryParameter("platform", "android");
        ((u8k) fhkVar.b).d.r();
        builderAppendQueryParameter.appendQueryParameter("gmp_version", String.valueOf(161000L)).appendQueryParameter("runtime_version", "0");
        String string = builder.build().toString();
        try {
            URL url = new URI(string).toURL();
            m8k m8kVar = u8kVar.g;
            u8k.m(m8kVar);
            m8kVar.x(new e6k(g6kVar, j6kVar.E(), url, (byte[]) null, ou0Var, h7iVar));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.c(y5k.t(j6kVar.E()), string, "Failed to parse config URL. Not fetching. appId");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0174 A[Catch: all -> 0x0074, TryCatch #0 {all -> 0x0074, blocks: (B:11:0x0045, B:21:0x0063, B:58:0x0177, B:29:0x0080, B:34:0x00dc, B:33:0x00ca, B:35:0x00e1, B:39:0x00f8, B:43:0x010e, B:45:0x0126, B:47:0x0141, B:49:0x014a, B:51:0x0150, B:52:0x0154, B:54:0x015d, B:56:0x016c, B:57:0x0174, B:46:0x0132, B:40:0x00ff, B:42:0x0108), top: B:66:0x0045, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void B(String str, int i, Throwable th, byte[] bArr, Map map) {
        boolean z;
        g6k g6kVar = this.b;
        f().l();
        m0();
        zw1.l(str);
        if (bArr == null) {
            try {
                bArr = new byte[0];
            } catch (Throwable th2) {
                this.t = false;
                O();
                throw th2;
            }
        }
        u5k u5kVar = b().o;
        Integer numValueOf = Integer.valueOf(bArr.length);
        u5kVar.b(numValueOf, "onConfigFetched. Response size");
        if (f0().w(null, z3k.f1)) {
            thk thkVar = this.g;
            U(thkVar);
            thkVar.r(map);
        }
        suj sujVar = this.c;
        U(sujVar);
        sujVar.Z();
        try {
            suj sujVar2 = this.c;
            U(sujVar2);
            j6k j6kVarP0 = sujVar2.p0(str);
            if (i == 200 || i == 204) {
                z = th != null;
            } else {
                if (i == 304) {
                    i = 304;
                    if (th != null) {
                    }
                }
            }
            if (j6kVarP0 == null) {
                b().j.b(y5k.t(str), "App does not exist in onConfigFetched. appId");
            } else {
                u7k u7kVar = this.a;
                if (z || i == 404) {
                    k0();
                    String strW = thk.w("Last-Modified", map);
                    k0();
                    String strW2 = thk.w("ETag", map);
                    if (i == 404 || i == 304) {
                        U(u7kVar);
                        if (u7kVar.x(str) == null) {
                            U(u7kVar);
                            u7kVar.z(str, null, null, null);
                        }
                    } else {
                        U(u7kVar);
                        u7kVar.z(str, strW, strW2, bArr);
                    }
                    c().getClass();
                    j6kVarP0.f(System.currentTimeMillis());
                    suj sujVar3 = this.c;
                    U(sujVar3);
                    sujVar3.q0(j6kVarP0, false);
                    if (i == 404) {
                        b().l.b(str, "Config not found. Using empty config. appId");
                    } else {
                        b().o.c(Integer.valueOf(i), numValueOf, "Successfully fetched config. Got network response. code, size");
                    }
                    U(g6kVar);
                    if (g6kVar.p() && M()) {
                        q();
                    } else {
                        U(g6kVar);
                        if (g6kVar.p()) {
                            suj sujVar4 = this.c;
                            U(sujVar4);
                            if (sujVar4.r(j6kVarP0.E())) {
                                t(j6kVarP0.E());
                            } else {
                                N();
                            }
                        }
                    }
                } else {
                    c().getClass();
                    j6kVarP0.g(System.currentTimeMillis());
                    suj sujVar5 = this.c;
                    U(sujVar5);
                    sujVar5.q0(j6kVarP0, false);
                    b().o.c(Integer.valueOf(i), th, "Fetching config failed. code, error");
                    U(u7kVar);
                    u7kVar.l();
                    u7kVar.o.put(str, null);
                    u6k u6kVar = this.i.j;
                    c().getClass();
                    u6kVar.b(System.currentTimeMillis());
                    if (i == 503 || i == 429) {
                        u6k u6kVar2 = this.i.h;
                        c().getClass();
                        u6kVar2.b(System.currentTimeMillis());
                    }
                    N();
                }
            }
            suj sujVar6 = this.c;
            U(sujVar6);
            sujVar6.a0();
            this.t = false;
            O();
        } finally {
            suj sujVar7 = this.c;
            U(sujVar7);
            sujVar7.b0();
        }
    }

    public final int F(String str, bzh bzhVar) {
        uak uakVarP;
        u7k u7kVar = this.a;
        q4k q4kVarH = u7kVar.H(str);
        zak zakVar = zak.AD_PERSONALIZATION;
        if (q4kVarH == null) {
            bzhVar.s(zakVar, mtj.FAILSAFE);
            return 1;
        }
        suj sujVar = this.c;
        U(sujVar);
        j6k j6kVarP0 = sujVar.p0(str);
        if (j6kVarP0 == null || ((uak) c8i.C(j6kVarP0.s()).b) != uak.POLICY || (uakVarP = u7kVar.p(str, zakVar)) == uak.UNINITIALIZED) {
            bzhVar.s(zakVar, mtj.REMOTE_DEFAULT);
            if (u7kVar.G(str, zakVar)) {
                return 0;
            }
        } else {
            bzhVar.s(zakVar, mtj.REMOTE_ENFORCED_DEFAULT);
            if (uakVarP == uak.GRANTED) {
                return 0;
            }
        }
        return 1;
    }

    public final HashMap G(s7k s7kVar) {
        Serializable serializableD;
        HashMap map = new HashMap();
        k0();
        HashMap map2 = new HashMap();
        for (b8k b8kVar : s7kVar.v()) {
            if (b8kVar.u().startsWith("gad_") && (serializableD = thk.D(b8kVar)) != null) {
                map2.put(b8kVar.u(), serializableD);
            }
        }
        for (Map.Entry entry : map2.entrySet()) {
            map.put((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        return map;
    }

    public final void H() {
        f().l();
        if (this.q.isEmpty()) {
            return;
        }
        int i = 2;
        if (this.H == null) {
            this.H = new cgk(this, this.l, i);
        }
        if (this.H.c != 0) {
            return;
        }
        c().getClass();
        long jMax = Math.max(0L, ((Integer) z3k.B0.a(null)).intValue() - (SystemClock.elapsedRealtime() - this.I));
        b().o.b(Long.valueOf(jMax), "Scheduling notify next app runnable, delay in ms");
        if (this.H == null) {
            this.H = new cgk(this, this.l, i);
        }
        this.H.b(jMax);
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x049b A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04ba A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x05ea A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0606 A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x061b A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x078a A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0b5c A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0b90 A[PHI: r13
      0x0b90: PHI (r13v11 long) = (r13v10 long), (r13v36 long) binds: [B:344:0x0b5a, B:524:0x0b90] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0ba8 A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0bcb A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01c1 A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0289 A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x029e A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02db A[Catch: all -> 0x0125, TRY_LEAVE, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0eda, B:447:0x0ee8, B:448:0x0ef2, B:449:0x0efd, B:451:0x0f0f, B:454:0x0f16, B:459:0x0f59, B:455:0x0f25, B:457:0x0f33, B:458:0x0f40, B:460:0x0f68, B:461:0x0f7b, B:465:0x0f9b, B:464:0x0f86, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fa4), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean I(long j, String str) {
        boolean z;
        int i;
        Long l;
        u8k u8kVar;
        j6k j6kVarP0;
        Long l2;
        long j2;
        long j3;
        int iD;
        long jR;
        String str2;
        t8k t8kVar;
        int i2;
        int i3;
        jtj jtjVarF0;
        y3k y3kVar;
        boolean zB;
        boolean z2;
        String str3;
        String str4;
        int i4;
        int i5;
        String str5;
        String str6;
        int i6;
        int i7;
        String str7;
        long jS;
        qhk qhkVar = this;
        String str8 = "1";
        String str9 = "_ai";
        String str10 = "purchase";
        String str11 = "items";
        Long l3 = 1L;
        qhkVar.h0().Z();
        try {
            x6k x6kVar = new x6k(qhkVar);
            qhkVar.h0().X(str, j, qhkVar.A, x6kVar);
            ArrayList arrayList = (ArrayList) x6kVar.d;
            if (arrayList == null || arrayList.isEmpty()) {
                h0().a0();
                z = false;
            } else {
                t8k t8kVar2 = (t8k) ((w8k) x6kVar.b).k();
                t8kVar2.b();
                ((w8k) t8kVar2.b).e0();
                int i8 = -1;
                int i9 = -1;
                int i10 = 0;
                int i11 = 0;
                boolean z3 = false;
                q7k q7kVar = null;
                q7k q7kVar2 = null;
                boolean z4 = false;
                while (true) {
                    int size = ((ArrayList) x6kVar.d).size();
                    i = i11;
                    l = l3;
                    u8kVar = qhkVar.l;
                    if (i10 >= size) {
                        break;
                    }
                    q7k q7kVar3 = (q7k) ((s7k) ((ArrayList) x6kVar.d).get(i10)).k();
                    int i12 = i10;
                    if (qhkVar.g0().A(((w8k) x6kVar.b).t(), q7kVar3.n())) {
                        String str12 = str11;
                        qhkVar.b().q().c(y5k.t(((w8k) x6kVar.b).t()), u8kVar.n().a(q7kVar3.n()), "Dropping blocked raw event. appId");
                        if (!str8.equals(qhkVar.g0().e(((w8k) x6kVar.b).t(), "measurement.upload.blacklist_internal")) && !str8.equals(qhkVar.g0().e(((w8k) x6kVar.b).t(), "measurement.upload.blacklist_public")) && !"_err".equals(q7kVar3.n())) {
                            qhkVar.l0();
                            aik.D(qhkVar.J, ((w8k) x6kVar.b).t(), 11, "_ev", q7kVar3.n(), 0);
                        }
                        str2 = str8;
                        str4 = str10;
                        i11 = i;
                        i6 = i12;
                        str5 = str12;
                        str6 = str9;
                    } else {
                        String str13 = str11;
                        String strN = q7kVar3.n();
                        str2 = str8;
                        if (strN.equals(str10) || strN.equals("_iap") || strN.equals("ecommerce_purchase")) {
                            t8kVar = t8kVar2;
                            i2 = i8;
                            i3 = i9;
                        } else {
                            i3 = i9;
                            t8kVar = t8kVar2;
                            i2 = i8;
                            if (qhkVar.f0().w(null, z3k.g1) && strN.equals("in_app_purchase")) {
                            }
                            if (q7kVar3.n().equals(az7.Y(str9, lb4.k, lb4.f))) {
                                q7kVar3.o(str9);
                                qhkVar.b().s().a("Renaming ad_impression to _ai");
                                if (Log.isLoggable(qhkVar.b().v(), 5)) {
                                    for (int i13 = 0; i13 < q7kVar3.h(); i13++) {
                                        if ("ad_platform".equals(q7kVar3.i(i13).u()) && !q7kVar3.i(i13).w().isEmpty() && "admob".equalsIgnoreCase(q7kVar3.i(i13).w())) {
                                            qhkVar.b().l.a("AdMob ad impression logged from app. Potentially duplicative.");
                                        }
                                    }
                                }
                            }
                            jtjVarF0 = qhkVar.f0();
                            y3kVar = z3k.g1;
                            if (jtjVarF0.w(null, y3kVar) && q7kVar3.n().equals("in_app_purchase")) {
                                q7kVar3.o("_iap");
                                qhkVar.b().s().a("Renaming in_app_purchase to _iap");
                            }
                            zB = qhkVar.g0().B(((w8k) x6kVar.b).t(), q7kVar3.n());
                            if (qhkVar.f0().w(null, y3kVar) && "_iap".equals(q7kVar3.n())) {
                                zB = qhkVar.y(q7kVar3);
                                String strT = ((w8k) x6kVar.b).t();
                                if ("_iap".equals(q7kVar3.n())) {
                                    qhkVar.L(q7kVar3, "value", strT);
                                    qhkVar.L(q7kVar3, "price", strT);
                                }
                                if (!"_iap".equals(q7kVar3.n())) {
                                    ArrayList arrayList2 = new ArrayList(q7kVar3.g());
                                    int i14 = 0;
                                    while (true) {
                                        if (i14 >= arrayList2.size()) {
                                            y7k y7kVarF = b8k.F();
                                            y7kVarF.g("quantity");
                                            y7kVarF.i(1L);
                                            q7kVar3.j((b8k) y7kVarF.d());
                                            break;
                                        }
                                        if ("quantity".equals(((b8k) arrayList2.get(i14)).u())) {
                                            break;
                                        }
                                        i14++;
                                    }
                                }
                            }
                            if (zB) {
                                qhkVar.k0();
                                String strN2 = q7kVar3.n();
                                zw1.l(strN2);
                                if (strN2.hashCode() == 95027 && strN2.equals("_ui")) {
                                    boolean z5 = false;
                                    boolean z6 = false;
                                    for (int i15 = 0; i15 < q7kVar3.h(); i15++) {
                                        if ("_c".equals(q7kVar3.i(i15).u())) {
                                            y7k y7kVar = (y7k) q7kVar3.i(i15).k();
                                            y7kVar.i(1L);
                                            b8k b8kVar = (b8k) y7kVar.d();
                                            q7kVar3.b();
                                            ((s7k) q7kVar3.b).K(i15, b8kVar);
                                            z5 = true;
                                        } else if ("_r".equals(q7kVar3.i(i15).u())) {
                                            y7k y7kVar2 = (y7k) q7kVar3.i(i15).k();
                                            y7kVar2.i(1L);
                                            b8k b8kVar2 = (b8k) y7kVar2.d();
                                            q7kVar3.b();
                                            ((s7k) q7kVar3.b).K(i15, b8kVar2);
                                            z6 = true;
                                        }
                                    }
                                    if (z5 || !zB) {
                                        z2 = zB;
                                        str3 = str9;
                                        str4 = str10;
                                    } else {
                                        z2 = zB;
                                        qhkVar.b().s().b(u8kVar.n().a(q7kVar3.n()), "Marking event as conversion");
                                        y7k y7kVarF2 = b8k.F();
                                        y7kVarF2.g("_c");
                                        str3 = str9;
                                        str4 = str10;
                                        y7kVarF2.i(1L);
                                        q7kVar3.k(y7kVarF2);
                                    }
                                    if (!z6) {
                                        qhkVar.b().s().b(u8kVar.n().a(q7kVar3.n()), "Marking event as real-time");
                                        y7k y7kVarF3 = b8k.F();
                                        y7kVarF3.g("_r");
                                        y7kVarF3.i(1L);
                                        q7kVar3.k(y7kVarF3);
                                    }
                                    if (qhkVar.h0().r0(qhkVar.e(), ((w8k) x6kVar.b).t(), false, true, false, false).e > qhkVar.f0().u(((w8k) x6kVar.b).t(), z3k.p)) {
                                        E(q7kVar3, "_r");
                                    } else {
                                        z4 = true;
                                    }
                                    if (aik.n0(q7kVar3.n()) && z2 && qhkVar.h0().r0(qhkVar.e(), ((w8k) x6kVar.b).t(), true, false, false, false).c > qhkVar.f0().u(((w8k) x6kVar.b).t(), z3k.o)) {
                                        qhkVar.b().q().b(y5k.t(((w8k) x6kVar.b).t()), "Too many conversions. Not logging as conversion. appId");
                                        boolean z7 = false;
                                        y7k y7kVar3 = null;
                                        int i16 = -1;
                                        for (int i17 = 0; i17 < q7kVar3.h(); i17++) {
                                            b8k b8kVarI = q7kVar3.i(i17);
                                            if ("_c".equals(b8kVarI.u())) {
                                                y7kVar3 = (y7k) b8kVarI.k();
                                                i16 = i17;
                                            } else if ("_err".equals(b8kVarI.u())) {
                                                z7 = true;
                                            }
                                        }
                                        if (z7) {
                                            if (y7kVar3 != null) {
                                                q7kVar3.m(i16);
                                            } else {
                                                y7kVar3 = null;
                                                if (y7kVar3 == null) {
                                                }
                                            }
                                        } else if (y7kVar3 == null) {
                                            y7k y7kVar4 = (y7k) y7kVar3.clone();
                                            y7kVar4.g("_err");
                                            y7kVar4.i(10L);
                                            b8k b8kVar3 = (b8k) y7kVar4.d();
                                            q7kVar3.b();
                                            ((s7k) q7kVar3.b).K(i16, b8kVar3);
                                        } else {
                                            qhkVar.b().p().b(y5k.t(((w8k) x6kVar.b).t()), "Did not find conversion parameter. appId");
                                        }
                                    }
                                } else {
                                    str3 = str9;
                                    str4 = str10;
                                    z2 = false;
                                }
                                if (z2) {
                                    qhkVar.y(q7kVar3);
                                }
                                if ("_e".equals(q7kVar3.n())) {
                                    qhkVar.k0();
                                    if (thk.v("_fr", (s7k) q7kVar3.d()) != null) {
                                        t8kVar2 = t8kVar;
                                        i4 = i2;
                                        i5 = i3;
                                        i8 = i4;
                                    } else if (q7kVar2 == null || Math.abs(q7kVar2.p() - q7kVar3.p()) > 1000) {
                                        t8kVar2 = t8kVar;
                                        q7kVar = q7kVar3;
                                        i8 = i2;
                                        i9 = i;
                                        if (qhkVar.f0().w(null, z3k.f1) && q7kVar3.w() && !q7kVar3.t()) {
                                            jS = qhkVar.k0().s(q7kVar3.x());
                                            if (jS != 0) {
                                                q7kVar3.u(jS);
                                            }
                                            q7kVar3.b();
                                            ((s7k) q7kVar3.b).t(0L);
                                        }
                                        if (q7kVar3.h() == 0) {
                                            qhkVar.k0();
                                            Bundle bundleU = thk.u(q7kVar3.g());
                                            int i18 = 0;
                                            while (i18 < q7kVar3.h()) {
                                                b8k b8kVarI2 = q7kVar3.i(i18);
                                                String str14 = str13;
                                                if (!b8kVarI2.u().equals(str14) || b8kVarI2.D().isEmpty()) {
                                                    i7 = i18;
                                                    str7 = str3;
                                                    if (!b8kVarI2.u().equals(str14)) {
                                                        qhkVar.x(q7kVar3.n(), (y7k) b8kVarI2.k(), bundleU, ((w8k) x6kVar.b).t());
                                                    }
                                                } else {
                                                    String strT2 = ((w8k) x6kVar.b).t();
                                                    cpj cpjVarD = b8kVarI2.D();
                                                    Bundle[] bundleArr = new Bundle[cpjVarD.size()];
                                                    i7 = i18;
                                                    int i19 = 0;
                                                    while (i19 < cpjVarD.size()) {
                                                        b8k b8kVar4 = (b8k) cpjVarD.get(i19);
                                                        qhkVar.k0();
                                                        Bundle bundleU2 = thk.u(b8kVar4.D());
                                                        Iterator it = b8kVar4.D().iterator();
                                                        while (it.hasNext()) {
                                                            qhkVar.x(q7kVar3.n(), (y7k) ((b8k) it.next()).k(), bundleU2, strT2);
                                                            cpjVarD = cpjVarD;
                                                            str3 = str3;
                                                        }
                                                        bundleArr[i19] = bundleU2;
                                                        i19++;
                                                        cpjVarD = cpjVarD;
                                                        str3 = str3;
                                                    }
                                                    str7 = str3;
                                                    bundleU.putParcelableArray(str14, bundleArr);
                                                }
                                                i18 = i7 + 1;
                                                str3 = str7;
                                                str13 = str14;
                                            }
                                            str5 = str13;
                                            str6 = str3;
                                            q7kVar3.b();
                                            ((s7k) q7kVar3.b).N();
                                            thk thkVarK0 = qhkVar.k0();
                                            ArrayList arrayList3 = new ArrayList();
                                            for (String str15 : bundleU.keySet()) {
                                                y7k y7kVarF4 = b8k.F();
                                                y7kVarF4.g(str15);
                                                Object obj = bundleU.get(str15);
                                                if (obj != null) {
                                                    thkVarK0.J(y7kVarF4, obj);
                                                    arrayList3.add((b8k) y7kVarF4.d());
                                                }
                                            }
                                            Iterator it2 = arrayList3.iterator();
                                            while (it2.hasNext()) {
                                                q7kVar3.j((b8k) it2.next());
                                            }
                                        } else {
                                            str5 = str13;
                                            str6 = str3;
                                        }
                                        i6 = i12;
                                        ((ArrayList) x6kVar.d).set(i6, (s7k) q7kVar3.d());
                                        t8kVar2.Z(q7kVar3);
                                        i11 = i + 1;
                                    } else {
                                        q7k q7kVar4 = (q7k) q7kVar2.clone();
                                        if (qhkVar.K(q7kVar3, q7kVar4)) {
                                            t8kVar2 = t8kVar;
                                            int i20 = i2;
                                            t8kVar2.Y(i20, q7kVar4);
                                            i8 = i20;
                                            i9 = i3;
                                            q7kVar = null;
                                            q7kVar2 = null;
                                        }
                                        if (qhkVar.f0().w(null, z3k.f1)) {
                                            jS = qhkVar.k0().s(q7kVar3.x());
                                            if (jS != 0) {
                                            }
                                            q7kVar3.b();
                                            ((s7k) q7kVar3.b).t(0L);
                                        }
                                        if (q7kVar3.h() == 0) {
                                        }
                                        i6 = i12;
                                        ((ArrayList) x6kVar.d).set(i6, (s7k) q7kVar3.d());
                                        t8kVar2.Z(q7kVar3);
                                        i11 = i + 1;
                                    }
                                } else {
                                    t8kVar2 = t8kVar;
                                    i4 = i2;
                                    if ("_vs".equals(q7kVar3.n())) {
                                        qhkVar.k0();
                                        if (thk.v("_et", (s7k) q7kVar3.d()) == null) {
                                            if (q7kVar != null && Math.abs(q7kVar.p() - q7kVar3.p()) <= 1000) {
                                                q7k q7kVar5 = (q7k) q7kVar.clone();
                                                if (qhkVar.K(q7kVar5, q7kVar3)) {
                                                    i5 = i3;
                                                    t8kVar2.Y(i5, q7kVar5);
                                                    i8 = i4;
                                                    q7kVar = null;
                                                    q7kVar2 = null;
                                                }
                                            }
                                            i9 = i3;
                                            q7kVar2 = q7kVar3;
                                            i8 = i;
                                            if (qhkVar.f0().w(null, z3k.f1)) {
                                            }
                                            if (q7kVar3.h() == 0) {
                                            }
                                            i6 = i12;
                                            ((ArrayList) x6kVar.d).set(i6, (s7k) q7kVar3.d());
                                            t8kVar2.Z(q7kVar3);
                                            i11 = i + 1;
                                        }
                                        i5 = i3;
                                        i8 = i4;
                                    } else {
                                        i5 = i3;
                                        if (("_f".equals(q7kVar3.n()) || "_v".equals(q7kVar3.n())) && ("_f".equals(q7kVar3.n()) || "_v".equals(q7kVar3.n()))) {
                                            int i21 = 0;
                                            while (true) {
                                                if (i21 >= q7kVar3.h()) {
                                                    break;
                                                }
                                                b8k b8kVarI3 = q7kVar3.i(i21);
                                                if ("_elt".equals(b8kVarI3.u())) {
                                                    q7kVar3.s(b8kVarI3.y());
                                                    q7kVar3.m(i21);
                                                    break;
                                                }
                                                i21++;
                                            }
                                        }
                                        i8 = i4;
                                    }
                                }
                                i9 = i5;
                                if (qhkVar.f0().w(null, z3k.f1)) {
                                }
                                if (q7kVar3.h() == 0) {
                                }
                                i6 = i12;
                                ((ArrayList) x6kVar.d).set(i6, (s7k) q7kVar3.d());
                                t8kVar2.Z(q7kVar3);
                                i11 = i + 1;
                            }
                        }
                        y7k y7kVarF5 = b8k.F();
                        y7kVarF5.g("_ct");
                        if (!z3) {
                            String strT3 = ((w8k) x6kVar.b).t();
                            String str16 = (qhkVar.R(strT3, str10) && qhkVar.R(strT3, "_iap") && qhkVar.R(strT3, "ecommerce_purchase")) ? "new" : "returning";
                            y7kVarF5.h(str16);
                            q7kVar3.j((b8k) y7kVarF5.d());
                            z3 = true;
                            if (q7kVar3.n().equals(az7.Y(str9, lb4.k, lb4.f))) {
                            }
                            jtjVarF0 = qhkVar.f0();
                            y3kVar = z3k.g1;
                            if (jtjVarF0.w(null, y3kVar)) {
                                q7kVar3.o("_iap");
                                qhkVar.b().s().a("Renaming in_app_purchase to _iap");
                            }
                            zB = qhkVar.g0().B(((w8k) x6kVar.b).t(), q7kVar3.n());
                            if (qhkVar.f0().w(null, y3kVar)) {
                                zB = qhkVar.y(q7kVar3);
                                String strT4 = ((w8k) x6kVar.b).t();
                                if ("_iap".equals(q7kVar3.n())) {
                                }
                                if (!"_iap".equals(q7kVar3.n())) {
                                }
                            }
                            if (zB) {
                            }
                        }
                    }
                    i10 = i6 + 1;
                    str10 = str4;
                    str11 = str5;
                    l3 = l;
                    str9 = str6;
                    str8 = str2;
                }
                int i22 = i;
                int i23 = 0;
                long jLongValue = 0;
                while (i23 < i22) {
                    s7k s7kVarY1 = ((w8k) t8kVar2.b).Y1(i23);
                    if ("_e".equals(s7kVarY1.y())) {
                        qhkVar.k0();
                        if (thk.v("_fr", s7kVarY1) != null) {
                            t8kVar2.a0(i23);
                            i22--;
                            i23--;
                        } else {
                            qhkVar.k0();
                            b8k b8kVarV = thk.v("_et", s7kVarY1);
                            if (b8kVarV != null) {
                                Long lValueOf = b8kVarV.x() ? Long.valueOf(b8kVarV.y()) : null;
                                if (lValueOf != null && lValueOf.longValue() > 0) {
                                    jLongValue += lValueOf.longValue();
                                }
                            }
                        }
                    }
                    i23++;
                }
                qhkVar.J(t8kVar2, jLongValue, false);
                Iterator it3 = t8kVar2.W().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if ("_s".equals(((s7k) it3.next()).y())) {
                        qhkVar.h0().f0(t8kVar2.o(), "_se");
                        break;
                    }
                }
                if (thk.X("_sid", t8kVar2) >= 0) {
                    qhkVar.J(t8kVar2, jLongValue, true);
                } else {
                    int iX = thk.X("_se", t8kVar2);
                    if (iX >= 0) {
                        t8kVar2.b();
                        ((w8k) t8kVar2.b).i0(iX);
                        qhkVar.b().p().b(y5k.t(((w8k) x6kVar.b).t()), "Session engagement user property is in the bundle without session ID. appId");
                    }
                }
                String strT5 = ((w8k) x6kVar.b).t();
                qhkVar.f().l();
                qhkVar.m0();
                j6k j6kVarP02 = qhkVar.h0().p0(strT5);
                if (j6kVarP02 == null) {
                    qhkVar.b().p().b(y5k.t(strT5), "Cannot fix consent fields without appInfo. appId");
                } else {
                    qhkVar.m(j6kVarP02, t8kVar2);
                }
                String strT6 = ((w8k) x6kVar.b).t();
                qhkVar.f().l();
                qhkVar.m0();
                j6k j6kVarP03 = qhkVar.h0().p0(strT6);
                if (j6kVarP03 == null) {
                    qhkVar.b().q().b(y5k.t(strT6), "Cannot populate ad_campaign_info without appInfo. appId");
                } else {
                    qhkVar.n(j6kVarP03, t8kVar2);
                }
                t8kVar2.b();
                ((w8k) t8kVar2.b).l0(Long.MAX_VALUE);
                t8kVar2.b();
                ((w8k) t8kVar2.b).m0(Long.MIN_VALUE);
                for (int i24 = 0; i24 < t8kVar2.X(); i24++) {
                    s7k s7kVarY12 = ((w8k) t8kVar2.b).Y1(i24);
                    if (s7kVarY12.A() < ((w8k) t8kVar2.b).f2()) {
                        long jA = s7kVarY12.A();
                        t8kVar2.b();
                        ((w8k) t8kVar2.b).l0(jA);
                    }
                    if (s7kVarY12.A() > ((w8k) t8kVar2.b).h2()) {
                        long jA2 = s7kVarY12.A();
                        t8kVar2.b();
                        ((w8k) t8kVar2.b).m0(jA2);
                    }
                }
                t8kVar2.O();
                abk abkVar = abk.c;
                abk abkVarJ = qhkVar.d(((w8k) x6kVar.b).t()).j(abk.c(100, ((w8k) x6kVar.b).y0()));
                abk abkVarU = qhkVar.h0().U(((w8k) x6kVar.b).t());
                qhkVar.h0().T(((w8k) x6kVar.b).t(), abkVarJ);
                zak zakVar = zak.ANALYTICS_STORAGE;
                if (!abkVarJ.i(zakVar) && abkVarU.i(zakVar)) {
                    qhkVar.h0().d0(((w8k) x6kVar.b).t());
                } else if (abkVarJ.i(zakVar) && !abkVarU.i(zakVar)) {
                    qhkVar.h0().e0(((w8k) x6kVar.b).t());
                }
                zak zakVar2 = zak.AD_STORAGE;
                if (!abkVarJ.i(zakVar2)) {
                    t8kVar2.b();
                    ((w8k) t8kVar2.b).D1();
                    t8kVar2.b();
                    ((w8k) t8kVar2.b).F1();
                    t8kVar2.b();
                    ((w8k) t8kVar2.b).W0();
                }
                if (!abkVarJ.i(zakVar)) {
                    t8kVar2.b();
                    ((w8k) t8kVar2.b).H1();
                    t8kVar2.b();
                    ((w8k) t8kVar2.b).d1();
                }
                esj.a();
                if (qhkVar.f0().w(((w8k) x6kVar.b).t(), z3k.P0)) {
                    qhkVar.l0();
                    if (aik.P((String) z3k.r0.a(null), ((w8k) x6kVar.b).t()) && qhkVar.d(((w8k) x6kVar.b).t()).i(zakVar2) && ((w8k) x6kVar.b).D0()) {
                        qhkVar.w(t8kVar2, x6kVar);
                    }
                }
                t8kVar2.b();
                ((w8k) t8kVar2.b).P1();
                t8kVar2.L(qhkVar.j0().p(t8kVar2.o(), t8kVar2.W(), DesugarCollections.unmodifiableList(((w8k) t8kVar2.b).Z1()), Long.valueOf(((w8k) t8kVar2.b).f2()), Long.valueOf(((w8k) t8kVar2.b).h2()), !abkVarJ.i(zakVar)));
                if (qhkVar.f0().n(((w8k) x6kVar.b).t())) {
                    HashMap map = new HashMap();
                    ArrayList arrayList4 = new ArrayList();
                    SecureRandom secureRandomM0 = qhkVar.l0().m0();
                    int i25 = 0;
                    while (i25 < t8kVar2.X()) {
                        q7k q7kVar6 = (q7k) ((w8k) t8kVar2.b).Y1(i25).k();
                        if (q7kVar6.n().equals("_ep")) {
                            qhkVar.k0();
                            String str17 = (String) thk.x("_en", (s7k) q7kVar6.d());
                            wvj wvjVarL = (wvj) map.get(str17);
                            if (wvjVarL == null) {
                                suj sujVarH0 = qhkVar.h0();
                                String strT7 = ((w8k) x6kVar.b).t();
                                zw1.o(str17);
                                wvjVarL = sujVarH0.L("events", strT7, str17);
                                if (wvjVarL != null) {
                                    map.put(str17, wvjVarL);
                                }
                            }
                            if (wvjVarL == null || wvjVarL.i != null) {
                                l2 = l;
                            } else {
                                Long l4 = wvjVarL.j;
                                if (l4 != null && l4.longValue() > 1) {
                                    qhkVar.k0();
                                    thk.t(q7kVar6, "_sr", l4);
                                }
                                Boolean bool = wvjVarL.k;
                                if (bool == null || !bool.booleanValue()) {
                                    l2 = l;
                                } else {
                                    qhkVar.k0();
                                    l2 = l;
                                    thk.t(q7kVar6, "_efs", l2);
                                }
                                arrayList4.add((s7k) q7kVar6.d());
                            }
                            t8kVar2.Y(i25, q7kVar6);
                        } else {
                            l2 = l;
                            u7k u7kVarG0 = qhkVar.g0();
                            String strT8 = ((w8k) x6kVar.b).t();
                            String strE = u7kVarG0.e(strT8, "measurement.account.time_zone_offset_minutes");
                            if (TextUtils.isEmpty(strE)) {
                                j2 = 0;
                                qhkVar.l0();
                                long jP = q7kVar6.p();
                                long j4 = j2 * TimeUtils.MINUTE;
                                long j5 = (jP + j4) / 86400000;
                                s7k s7kVar = (s7k) q7kVar6.d();
                                if (TextUtils.isEmpty("_dbg")) {
                                }
                            } else {
                                try {
                                    j2 = Long.parseLong(strE);
                                } catch (NumberFormatException e) {
                                    ((u8k) u7kVarG0.b).b().q().c(y5k.t(strT8), e, "Unable to parse timezone offset. appId");
                                }
                                qhkVar.l0();
                                long jP2 = q7kVar6.p();
                                long j42 = j2 * TimeUtils.MINUTE;
                                long j52 = (jP2 + j42) / 86400000;
                                s7k s7kVar2 = (s7k) q7kVar6.d();
                                if (TextUtils.isEmpty("_dbg")) {
                                    for (b8k b8kVar5 : s7kVar2.v()) {
                                        j3 = j42;
                                        if (!"_dbg".equals(b8kVar5.u())) {
                                            j42 = j3;
                                        } else if (l2.equals(Long.valueOf(b8kVar5.y()))) {
                                            iD = 1;
                                            if (iD > 0) {
                                            }
                                        } else {
                                            iD = g0().D(((w8k) x6kVar.b).t(), q7kVar6.n());
                                            if (iD > 0) {
                                                b().q().c(q7kVar6.n(), Integer.valueOf(iD), "Sample rate must be positive. event, rate");
                                                arrayList4.add((s7k) q7kVar6.d());
                                                t8kVar2.Y(i25, q7kVar6);
                                            } else {
                                                wvj wvjVarB = (wvj) map.get(q7kVar6.n());
                                                if (wvjVarB == null && (wvjVarB = h0().L("events", ((w8k) x6kVar.b).t(), q7kVar6.n())) == null) {
                                                    b().q().c(((w8k) x6kVar.b).t(), q7kVar6.n(), "Event being bundled has no eventAggregate. appId, eventName");
                                                    wvjVarB = new wvj(((w8k) x6kVar.b).t(), q7kVar6.n(), 1L, 1L, 1L, q7kVar6.p(), 0L, null, null, null, null);
                                                }
                                                k0();
                                                Long l5 = (Long) thk.x("_eid", (s7k) q7kVar6.d());
                                                boolean z8 = l5 != null;
                                                if (iD == 1) {
                                                    arrayList4.add((s7k) q7kVar6.d());
                                                    if (z8 && (wvjVarB.i != null || wvjVarB.j != null || wvjVarB.k != null)) {
                                                        map.put(q7kVar6.n(), wvjVarB.b(null, null, null));
                                                    }
                                                    t8kVar2.Y(i25, q7kVar6);
                                                } else {
                                                    if (secureRandomM0.nextInt(iD) == 0) {
                                                        k0();
                                                        Long lValueOf2 = Long.valueOf(iD);
                                                        thk.t(q7kVar6, "_sr", lValueOf2);
                                                        arrayList4.add((s7k) q7kVar6.d());
                                                        if (z8) {
                                                            wvjVarB = wvjVarB.b(null, lValueOf2, null);
                                                        }
                                                        map.put(q7kVar6.n(), new wvj(wvjVarB.a, wvjVarB.b, wvjVarB.c, wvjVarB.d, wvjVarB.e, wvjVarB.f, q7kVar6.p(), Long.valueOf(j52), wvjVarB.i, wvjVarB.j, wvjVarB.k));
                                                        l = l2;
                                                    } else {
                                                        Long l6 = wvjVarB.h;
                                                        if (l6 != null) {
                                                            jR = l6.longValue();
                                                        } else {
                                                            l0();
                                                            jR = (j3 + q7kVar6.r()) / 86400000;
                                                        }
                                                        if (jR != j52) {
                                                            k0();
                                                            thk.t(q7kVar6, "_efs", l2);
                                                            k0();
                                                            Long lValueOf3 = Long.valueOf(iD);
                                                            thk.t(q7kVar6, "_sr", lValueOf3);
                                                            arrayList4.add((s7k) q7kVar6.d());
                                                            if (z8) {
                                                                wvjVarB = wvjVarB.b(null, lValueOf3, Boolean.TRUE);
                                                            }
                                                            l = l2;
                                                            map.put(q7kVar6.n(), new wvj(wvjVarB.a, wvjVarB.b, wvjVarB.c, wvjVarB.d, wvjVarB.e, wvjVarB.f, q7kVar6.p(), Long.valueOf(j52), wvjVarB.i, wvjVarB.j, wvjVarB.k));
                                                        } else {
                                                            l = l2;
                                                            if (z8) {
                                                                map.put(q7kVar6.n(), wvjVarB.b(l5, null, null));
                                                            }
                                                            t8kVar2.Y(i25, q7kVar6);
                                                        }
                                                    }
                                                    t8kVar2.Y(i25, q7kVar6);
                                                }
                                            }
                                        }
                                    }
                                    j3 = j42;
                                    iD = g0().D(((w8k) x6kVar.b).t(), q7kVar6.n());
                                    if (iD > 0) {
                                    }
                                } else {
                                    j3 = j42;
                                    iD = g0().D(((w8k) x6kVar.b).t(), q7kVar6.n());
                                    if (iD > 0) {
                                    }
                                }
                            }
                            i25++;
                            qhkVar = this;
                        }
                        l = l2;
                        i25++;
                        qhkVar = this;
                    }
                    if (arrayList4.size() < t8kVar2.X()) {
                        t8kVar2.b();
                        ((w8k) t8kVar2.b).e0();
                        t8kVar2.b();
                        ((w8k) t8kVar2.b).d0(arrayList4);
                    }
                    Iterator it4 = map.entrySet().iterator();
                    while (it4.hasNext()) {
                        h0().M("events", (wvj) ((Map.Entry) it4.next()).getValue());
                    }
                }
                String strT9 = ((w8k) x6kVar.b).t();
                j6k j6kVarP04 = h0().p0(strT9);
                if (j6kVarP04 == null) {
                    b().p().b(y5k.t(((w8k) x6kVar.b).t()), "Bundling raw events w/o app info. appId");
                } else if (t8kVar2.X() > 0) {
                    m8k m8kVar = j6kVarP04.a.g;
                    u8k.m(m8kVar);
                    m8kVar.l();
                    long j6 = j6kVarP04.i;
                    if (j6 != 0) {
                        t8kVar2.g(j6);
                    } else {
                        t8kVar2.h();
                    }
                    m8k m8kVar2 = j6kVarP04.a.g;
                    u8k.m(m8kVar2);
                    m8kVar2.l();
                    long j7 = j6kVarP04.h;
                    if (j7 != 0) {
                        j6 = j7;
                    }
                    if (j6 != 0) {
                        t8kVar2.d0(j6);
                    } else {
                        t8kVar2.e0();
                    }
                    j6kVarP04.h(t8kVar2.X());
                    m8k m8kVar3 = j6kVarP04.a.g;
                    u8k.m(m8kVar3);
                    m8kVar3.l();
                    int i26 = (int) j6kVarP04.F;
                    t8kVar2.b();
                    ((w8k) t8kVar2.b).n1(i26);
                    m8k m8kVar4 = j6kVarP04.a.g;
                    u8k.m(m8kVar4);
                    m8kVar4.l();
                    t8kVar2.z((int) j6kVarP04.g);
                    j6kVarP04.M(((w8k) t8kVar2.b).f2());
                    j6kVarP04.N(((w8k) t8kVar2.b).h2());
                    String strV = j6kVarP04.v();
                    if (strV != null) {
                        t8kVar2.H(strV);
                    } else {
                        t8kVar2.I();
                    }
                    h0().q0(j6kVarP04, false);
                }
                if (t8kVar2.X() > 0) {
                    u8kVar.getClass();
                    if (f0().w(((w8k) x6kVar.b).t(), z3k.k1)) {
                        String strO = t8kVar2.o();
                        if (!TextUtils.isEmpty(strO) && (j6kVarP0 = h0().p0(strO)) != null) {
                            c().getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            m8k m8kVar5 = j6kVarP0.a.g;
                            u8k.m(m8kVar5);
                            m8kVar5.l();
                            if (jCurrentTimeMillis - j6kVarP0.J >= f0().t(strO, z3k.C0)) {
                                List listS = h0().S("");
                                if (!listS.isEmpty()) {
                                    t8kVar2.b();
                                    ((w8k) t8kVar2.b).W1(listS);
                                }
                                List listS2 = h0().S(strO);
                                if (!listS2.isEmpty()) {
                                    t8kVar2.b();
                                    ((w8k) t8kVar2.b).W1(listS2);
                                }
                                j6kVarP0.u(jCurrentTimeMillis);
                                h0().q0(j6kVarP0, false);
                            }
                        }
                    }
                    f5k f5kVarX = g0().x(((w8k) x6kVar.b).t());
                    if (f5kVarX != null && f5kVarX.t()) {
                        long jU = f5kVarX.u();
                        t8kVar2.b();
                        ((w8k) t8kVar2.b).U0(jU);
                    } else if (((w8k) x6kVar.b).I().isEmpty()) {
                        t8kVar2.b();
                        ((w8k) t8kVar2.b).U0(-1L);
                    } else {
                        b().q().b(y5k.t(((w8k) x6kVar.b).t()), "Did not find measurement config or missing version info. appId");
                    }
                    h0().u0((w8k) t8kVar2.d(), z4);
                }
                h0().B((ArrayList) x6kVar.c);
                suj sujVarH02 = h0();
                try {
                    sujVarH02.c0().execSQL("delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)", new String[]{strT9, strT9});
                } catch (SQLiteException e2) {
                    ((u8k) sujVarH02.b).b().p().c(y5k.t(strT9), e2, "Failed to remove unused event metadata. appId");
                }
                h0().a0();
                z = true;
            }
            h0().b0();
            return z;
        } catch (Throwable th) {
            h0().b0();
            throw th;
        }
    }

    public final void J(t8k t8kVar, long j, boolean z) {
        xhk xhkVar;
        Object obj;
        String str = true != z ? "_lte" : "_se";
        suj sujVar = this.c;
        U(sujVar);
        xhk xhkVarH0 = sujVar.h0(t8kVar.o(), str);
        if (xhkVarH0 == null || (obj = xhkVarH0.e) == null) {
            String strO = t8kVar.o();
            c().getClass();
            xhkVar = new xhk(strO, "auto", str, System.currentTimeMillis(), Long.valueOf(j));
        } else {
            String strO2 = t8kVar.o();
            c().getClass();
            xhkVar = new xhk(strO2, "auto", str, System.currentTimeMillis(), Long.valueOf(((Long) obj).longValue() + j));
        }
        v9k v9kVarE = w9k.E();
        v9kVarE.b();
        ((w9k) v9kVarE.b).G(str);
        c().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        v9kVarE.b();
        ((w9k) v9kVarE.b).F(jCurrentTimeMillis);
        Object obj2 = xhkVar.e;
        long jLongValue = ((Long) obj2).longValue();
        v9kVarE.b();
        ((w9k) v9kVarE.b).J(jLongValue);
        w9k w9kVar = (w9k) v9kVarE.d();
        int iX = thk.X(str, t8kVar);
        if (iX >= 0) {
            t8kVar.b();
            ((w8k) t8kVar.b).g0(iX, w9kVar);
        } else {
            t8kVar.b();
            ((w8k) t8kVar.b).h0(w9kVar);
        }
        if (j > 0) {
            suj sujVar2 = this.c;
            U(sujVar2);
            sujVar2.g0(xhkVar);
            b().o.c(true != z ? "lifetime" : "session-scoped", obj2, "Updated engagement user property. scope, value");
        }
    }

    public final boolean K(q7k q7kVar, q7k q7kVar2) {
        zw1.h("_e".equals(q7kVar.n()));
        k0();
        b8k b8kVarV = thk.v("_sc", (s7k) q7kVar.d());
        String strW = b8kVarV == null ? null : b8kVarV.w();
        k0();
        b8k b8kVarV2 = thk.v("_pc", (s7k) q7kVar2.d());
        String strW2 = b8kVarV2 != null ? b8kVarV2.w() : null;
        if (strW2 == null || !strW2.equals(strW)) {
            return false;
        }
        zw1.h("_e".equals(q7kVar.n()));
        k0();
        b8k b8kVarV3 = thk.v("_et", (s7k) q7kVar.d());
        if (b8kVarV3 == null || !b8kVarV3.x() || b8kVarV3.y() <= 0) {
            return true;
        }
        long jY = b8kVarV3.y();
        k0();
        b8k b8kVarV4 = thk.v("_et", (s7k) q7kVar2.d());
        if (b8kVarV4 != null && b8kVarV4.y() > 0) {
            jY += b8kVarV4.y();
        }
        k0();
        thk.t(q7kVar2, "_et", Long.valueOf(jY));
        k0();
        thk.t(q7kVar, "_fr", 1L);
        return true;
    }

    public final void L(q7k q7kVar, String str, String str2) {
        ArrayList arrayList = new ArrayList(q7kVar.g());
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (str.equals(((b8k) arrayList.get(i)).u())) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        double dC = q7kVar.i(i).C() * 1000000.0d;
        if (dC == 0.0d) {
            dC = q7kVar.i(i).y() * 1000000.0d;
        }
        if (dC > 9.223372036854776E18d || dC < -9.223372036854776E18d) {
            b().j.c(y5k.t(str2), Double.valueOf(dC), np0.w("Data lost. Purchase ", str, " is too big. appId"));
            return;
        }
        q7kVar.m(i);
        y7k y7kVarF = b8k.F();
        y7kVarF.g(str);
        y7kVarF.i(Math.round(dC));
        q7kVar.j((b8k) y7kVarF.d());
    }

    public final boolean M() {
        f().l();
        m0();
        suj sujVar = this.c;
        U(sujVar);
        if (sujVar.H("select count(1) > 0 from raw_events", null) != 0) {
            return true;
        }
        suj sujVar2 = this.c;
        U(sujVar2);
        return !TextUtils.isEmpty(sujVar2.t());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x032d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void N() {
        boolean z;
        long jMax;
        long jMax2;
        Integer num;
        int iIntValue;
        thk thkVar = this.g;
        f().l();
        m0();
        if (this.o > 0) {
            c().getClass();
            long jAbs = 3600000 - Math.abs(SystemClock.elapsedRealtime() - this.o);
            if (jAbs > 0) {
                b().o.b(Long.valueOf(jAbs), "Upload has been suspended. Will update scheduling later in approximately ms");
                i0().a();
                rgk rgkVar = this.e;
                U(rgkVar);
                rgkVar.q();
                return;
            }
            this.o = 0L;
        }
        if (!this.l.h() || !M()) {
            b().o.a("Nothing to upload or uploading impossible");
            i0().a();
            rgk rgkVar2 = this.e;
            U(rgkVar2);
            rgkVar2.q();
            return;
        }
        c().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        f0();
        long jMax3 = Math.max(0L, ((Long) z3k.P.a(null)).longValue());
        suj sujVar = this.c;
        U(sujVar);
        if (sujVar.H("select count(1) > 0 from raw_events where realtime = 1", null) != 0) {
            z = true;
        } else {
            suj sujVar2 = this.c;
            U(sujVar2);
            if (sujVar2.H("select count(1) > 0 from queue where has_realtime = 1", null) == 0) {
                z = false;
            }
        }
        if (z) {
            String strP = f0().p("debug.firebase.analytics.app");
            if (TextUtils.isEmpty(strP) || ".none.".equals(strP)) {
                f0();
                jMax = Math.max(0L, ((Long) z3k.J.a(null)).longValue());
            } else {
                f0();
                jMax = Math.max(0L, ((Long) z3k.K.a(null)).longValue());
            }
        } else {
            f0();
            jMax = Math.max(0L, ((Long) z3k.I.a(null)).longValue());
        }
        long jA = this.i.i.a();
        long jA2 = this.i.j.a();
        suj sujVar3 = this.c;
        U(sujVar3);
        long jI = sujVar3.I("select max(bundle_end_timestamp) from queue", null, 0L);
        suj sujVar4 = this.c;
        U(sujVar4);
        long jMax4 = Math.max(jI, sujVar4.I("select max(timestamp) from raw_events", null, 0L));
        if (jMax4 == 0) {
            jMax2 = 0;
        } else {
            long jAbs2 = jCurrentTimeMillis - Math.abs(jMax4 - jCurrentTimeMillis);
            long jAbs3 = jCurrentTimeMillis - Math.abs(jA - jCurrentTimeMillis);
            long jAbs4 = jCurrentTimeMillis - Math.abs(jA2 - jCurrentTimeMillis);
            long jMin = jMax3 + jAbs2;
            long jMax5 = Math.max(jAbs3, jAbs4);
            if (z && jMax5 > 0) {
                jMin = Math.min(jAbs2, jMax5) + jMax;
            }
            U(thkVar);
            jMax2 = !thkVar.T(jMax5, jMax) ? jMax5 + jMax : jMin;
            if (jAbs4 != 0 && jAbs4 >= jAbs2) {
                int i = 0;
                while (true) {
                    f0();
                    if (i >= Math.min(20, Math.max(0, ((Integer) z3k.R.a(null)).intValue()))) {
                        break;
                    }
                    f0();
                    jMax2 += Math.max(0L, ((Long) z3k.Q.a(null)).longValue()) * (1 << i);
                    if (jMax2 > jAbs4) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        if (jMax2 == 0) {
            b().o.a("Next upload time is 0");
            i0().a();
            rgk rgkVar3 = this.e;
            U(rgkVar3);
            rgkVar3.q();
            return;
        }
        g6k g6kVar = this.b;
        U(g6kVar);
        if (!g6kVar.p()) {
            b().o.a("No network");
            p6k p6kVarI0 = i0();
            qhk qhkVar = p6kVarI0.a;
            qhkVar.m0();
            qhkVar.f().l();
            if (!p6kVarI0.b) {
                qhkVar.l.a.registerReceiver(p6kVarI0, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                g6k g6kVar2 = qhkVar.b;
                U(g6kVar2);
                p6kVarI0.c = g6kVar2.p();
                qhkVar.b().o.b(Boolean.valueOf(p6kVarI0.c), "Registering connectivity change receiver. Network connected");
                p6kVarI0.b = true;
            }
            rgk rgkVar4 = this.e;
            U(rgkVar4);
            rgkVar4.q();
            return;
        }
        long jA3 = this.i.h.a();
        f0();
        long jMax6 = Math.max(0L, ((Long) z3k.G.a(null)).longValue());
        U(thkVar);
        if (!thkVar.T(jA3, jMax6)) {
            jMax2 = Math.max(jMax2, jA3 + jMax6);
        }
        i0().a();
        c().getClass();
        long jCurrentTimeMillis2 = jMax2 - System.currentTimeMillis();
        if (jCurrentTimeMillis2 <= 0) {
            f0();
            jCurrentTimeMillis2 = Math.max(0L, ((Long) z3k.L.a(null)).longValue());
            u6k u6kVar = this.i.i;
            c().getClass();
            u6kVar.b(System.currentTimeMillis());
        }
        b().o.b(Long.valueOf(jCurrentTimeMillis2), "Upload scheduled in approximately ms");
        rgk rgkVar5 = this.e;
        U(rgkVar5);
        rgkVar5.m();
        u8k u8kVar = (u8k) rgkVar5.b;
        u8kVar.getClass();
        y5k y5kVar = u8kVar.f;
        Context context = u8kVar.a;
        if (!aik.i0(context)) {
            u8k.m(y5kVar);
            y5kVar.n.a("Receiver not registered/enabled");
        }
        if (!aik.G(context)) {
            u8k.m(y5kVar);
            y5kVar.n.a("Service not registered/enabled");
        }
        rgkVar5.q();
        u8k.m(y5kVar);
        y5kVar.o.b(Long.valueOf(jCurrentTimeMillis2), "Scheduling upload, millis");
        u8kVar.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + jCurrentTimeMillis2;
        if (jCurrentTimeMillis2 < Math.max(0L, ((Long) z3k.M.a(null)).longValue()) && rgkVar5.p().c == 0) {
            rgkVar5.p().b(jCurrentTimeMillis2);
        }
        if (Build.VERSION.SDK_INT < 24) {
            AlarmManager alarmManager = rgkVar5.e;
            if (alarmManager != null) {
                alarmManager.setInexactRepeating(2, jElapsedRealtime, Math.max(((Long) z3k.H.a(null)).longValue(), jCurrentTimeMillis2), rgkVar5.t());
                return;
            }
            return;
        }
        ComponentName componentName = new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService");
        int iS = rgkVar5.s();
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.UPLOAD");
        JobInfo jobInfoBuild = new JobInfo.Builder(iS, componentName).setMinimumLatency(jCurrentTimeMillis2).setOverrideDeadline(jCurrentTimeMillis2 + jCurrentTimeMillis2).setExtras(persistableBundle).build();
        Method method = iyj.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        jobScheduler.getClass();
        Method method2 = iyj.a;
        if (method2 == null || context.checkSelfPermission("android.permission.UPDATE_DEVICE_STATS") != 0) {
            jobScheduler.schedule(jobInfoBuild);
            return;
        }
        Method method3 = iyj.b;
        if (method3 != null) {
            try {
                num = (Integer) method3.invoke(UserHandle.class, null);
            } catch (IllegalAccessException | InvocationTargetException e) {
                if (Log.isLoggable("JobSchedulerCompat", 6)) {
                    Log.e("JobSchedulerCompat", "myUserId invocation illegal", e);
                }
            }
            iIntValue = num != null ? num.intValue() : 0;
        }
        try {
        } catch (IllegalAccessException | InvocationTargetException e2) {
            Log.e("UploadAlarm", "error calling scheduleAsPackage", e2);
            jobScheduler.schedule(jobInfoBuild);
        }
    }

    public final void O() {
        f().l();
        if (this.t || this.u || this.v) {
            b().o.d("Not stopping services. fetch, network, upload", Boolean.valueOf(this.t), Boolean.valueOf(this.u), Boolean.valueOf(this.v));
            return;
        }
        b().o.a("Stopping uploading service(s)");
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ArrayList arrayList2 = this.p;
        zw1.o(arrayList2);
        arrayList2.clear();
    }

    public final Boolean P(j6k j6kVar) {
        try {
            long jQ = j6kVar.Q();
            u8k u8kVar = this.l;
            if (jQ != -2147483648L) {
                if (j6kVar.Q() == m3i.a(u8kVar.a).c(0, j6kVar.E()).versionCode) {
                    return Boolean.TRUE;
                }
            } else {
                String str = m3i.a(u8kVar.a).c(0, j6kVar.E()).versionName;
                String strO = j6kVar.O();
                if (strO != null && strO.equals(str)) {
                    return Boolean.TRUE;
                }
            }
            return Boolean.FALSE;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final wjk Q(String str) {
        suj sujVar = this.c;
        U(sujVar);
        j6k j6kVarP0 = sujVar.p0(str);
        if (j6kVarP0 != null) {
            u8k u8kVar = j6kVarP0.a;
            if (!TextUtils.isEmpty(j6kVarP0.O())) {
                Boolean boolP = P(j6kVarP0);
                if (boolP != null && !boolP.booleanValue()) {
                    b().g.b(y5k.t(str), "App version does not match; dropping. appId");
                    return null;
                }
                String strH = j6kVarP0.H();
                String strO = j6kVarP0.O();
                long jQ = j6kVarP0.Q();
                m8k m8kVar = u8kVar.g;
                u8k.m(m8kVar);
                m8kVar.l();
                String str2 = j6kVarP0.l;
                m8k m8kVar2 = u8kVar.g;
                u8k.m(m8kVar2);
                m8kVar2.l();
                long j = j6kVarP0.m;
                m8k m8kVar3 = u8kVar.g;
                u8k.m(m8kVar3);
                m8kVar3.l();
                long j2 = j6kVarP0.n;
                m8k m8kVar4 = u8kVar.g;
                u8k.m(m8kVar4);
                m8kVar4.l();
                boolean z = j6kVarP0.o;
                String strK = j6kVarP0.K();
                m8k m8kVar5 = u8kVar.g;
                u8k.m(m8kVar5);
                m8kVar5.l();
                boolean z2 = j6kVarP0.p;
                Boolean boolX = j6kVarP0.x();
                long jB = j6kVarP0.b();
                m8k m8kVar6 = u8kVar.g;
                u8k.m(m8kVar6);
                m8kVar6.l();
                ArrayList arrayList = j6kVarP0.s;
                String strG = d(str).g();
                boolean z3 = j6kVarP0.z();
                m8k m8kVar7 = u8kVar.g;
                u8k.m(m8kVar7);
                m8kVar7.l();
                long j3 = j6kVarP0.v;
                int i = d(str).b;
                String str3 = p0(str).b;
                m8k m8kVar8 = u8kVar.g;
                u8k.m(m8kVar8);
                m8kVar8.l();
                int i2 = j6kVarP0.x;
                m8k m8kVar9 = u8kVar.g;
                u8k.m(m8kVar9);
                m8kVar9.l();
                return new wjk(str, strH, strO, jQ, str2, j, j2, (String) null, z, false, strK, 0L, 0, z2, false, boolX, jB, (List) arrayList, strG, "", (String) null, z3, j3, i, str3, i2, j6kVarP0.B, j6kVarP0.D(), j6kVarP0.s(), 0L, j6kVarP0.t(), 0L);
            }
        }
        b().n.b(str, "No app data available; dropping");
        return null;
    }

    public final boolean R(String str, String str2) {
        suj sujVar = this.c;
        U(sujVar);
        wvj wvjVarL = sujVar.L("events", str, str2);
        return wvjVarL == null || wvjVarL.c < 1;
    }

    public final void W() {
        f().l();
        m0();
        if (this.n) {
            return;
        }
        this.n = true;
        f().l();
        FileLock fileLock = this.w;
        u8k u8kVar = this.l;
        if (fileLock == null || !fileLock.isValid()) {
            ((u8k) this.c.b).getClass();
            try {
                FileChannel channel = new RandomAccessFile(new File(new File(u8kVar.a.getFilesDir(), "google_app_measurement.db").getPath()), "rw").getChannel();
                this.x = channel;
                FileLock fileLockTryLock = channel.tryLock();
                this.w = fileLockTryLock;
                if (fileLockTryLock == null) {
                    b().g.a("Storage concurrent data access panic");
                    return;
                }
                b().o.a("Storage concurrent access okay");
            } catch (FileNotFoundException e) {
                b().g.b(e, "Failed to acquire storage lock");
                return;
            } catch (IOException e2) {
                b().g.b(e2, "Failed to access storage lock file");
                return;
            } catch (OverlappingFileLockException e3) {
                b().j.b(e3, "Storage lock already acquired");
                return;
            }
        } else {
            b().o.a("Storage concurrent access okay");
        }
        FileChannel fileChannel = this.x;
        f().l();
        int i = 0;
        if (fileChannel == null || !fileChannel.isOpen()) {
            b().g.a("Bad channel to read from");
        } else {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            try {
                fileChannel.position(0L);
                int i2 = fileChannel.read(byteBufferAllocate);
                if (i2 == 4) {
                    byteBufferAllocate.flip();
                    i = byteBufferAllocate.getInt();
                } else if (i2 != -1) {
                    b().j.b(Integer.valueOf(i2), "Unexpected data length. Bytes read");
                }
            } catch (IOException e4) {
                b().g.b(e4, "Failed to read from channel");
            }
        }
        y4k y4kVarR = u8kVar.r();
        y4kVarR.m();
        int i3 = y4kVarR.f;
        f().l();
        if (i > i3) {
            b().g.c(Integer.valueOf(i), Integer.valueOf(i3), "Panic: can't downgrade version. Previous, current version");
            return;
        }
        if (i < i3) {
            FileChannel fileChannel2 = this.x;
            f().l();
            if (fileChannel2 == null || !fileChannel2.isOpen()) {
                b().g.a("Bad channel to read from");
            } else {
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
                byteBufferAllocate2.putInt(i3);
                byteBufferAllocate2.flip();
                try {
                    fileChannel2.truncate(0L);
                    fileChannel2.write(byteBufferAllocate2);
                    fileChannel2.force(true);
                    if (fileChannel2.size() != 4) {
                        b().g.b(Long.valueOf(fileChannel2.size()), "Error writing to channel. Bytes written");
                    }
                    b().o.c(Integer.valueOf(i), Integer.valueOf(i3), "Storage version upgraded. Previous, current version");
                    return;
                } catch (IOException e5) {
                    b().g.b(e5, "Failed to write to channel");
                }
            }
            b().g.c(Integer.valueOf(i), Integer.valueOf(i3), "Storage version upgrade failed. Previous, current version");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void X(vhk vhkVar, wjk wjkVar) {
        String str;
        long jLongValue;
        f().l();
        m0();
        boolean zT = T(wjkVar);
        String str2 = wjkVar.a;
        if (zT) {
            if (!wjkVar.h) {
                d0(wjkVar);
                return;
            }
            aik aikVarL0 = l0();
            String str3 = vhkVar.b;
            int iW0 = aikVarL0.w0(str3);
            p6i p6iVar = this.J;
            if (iW0 != 0) {
                l0();
                f0();
                String strS = aik.s(str3, true, 24);
                int length = str3 != null ? str3.length() : 0;
                l0();
                aik.D(p6iVar, wjkVar.a, iW0, "_ev", strS, length);
                return;
            }
            int iA = l0().A(vhkVar.f(), str3);
            if (iA != 0) {
                l0();
                f0();
                String strS2 = aik.s(str3, true, 24);
                Object objF = vhkVar.f();
                int length2 = (objF == null || !((objF instanceof String) || (objF instanceof CharSequence))) ? 0 : objF.toString().length();
                l0();
                aik.D(p6iVar, wjkVar.a, iA, "_ev", strS2, length2);
                return;
            }
            Object objB = l0().B(vhkVar.f(), str3);
            if (objB != null) {
                if ("_sid".equals(str3)) {
                    long j = vhkVar.c;
                    String str4 = vhkVar.f;
                    zw1.o(str2);
                    suj sujVar = this.c;
                    U(sujVar);
                    xhk xhkVarH0 = sujVar.h0(str2, "_sno");
                    if (xhkVarH0 != null) {
                        Object obj = xhkVarH0.e;
                        if (obj instanceof Long) {
                            jLongValue = ((Long) obj).longValue();
                            str = "_sid";
                        } else {
                            if (xhkVarH0 != null) {
                                b().j.b(xhkVarH0.e, "Retrieved last session number from database does not contain a valid (long) value");
                            }
                            suj sujVar2 = this.c;
                            U(sujVar2);
                            wvj wvjVarL = sujVar2.L("events", str2, "_s");
                            if (wvjVarL != null) {
                                u5k u5kVar = b().o;
                                str = "_sid";
                                long j2 = wvjVarL.c;
                                u5kVar.b(Long.valueOf(j2), "Backfill the session number. Last used session number");
                                jLongValue = j2;
                            } else {
                                str = "_sid";
                                jLongValue = 0;
                            }
                        }
                        X(new vhk(j, Long.valueOf(jLongValue + 1), "_sno", str4), wjkVar);
                    }
                } else {
                    str = "_sid";
                }
                zw1.o(str2);
                String str5 = vhkVar.f;
                zw1.o(str5);
                xhk xhkVar = new xhk(str2, str5, str3, vhkVar.c, objB);
                u5k u5kVar2 = b().o;
                u8k u8kVar = this.l;
                k5k k5kVar = u8kVar.j;
                String str6 = xhkVar.c;
                u5kVar2.c(k5kVar.c(str6), objB, "Setting user property");
                suj sujVar3 = this.c;
                U(sujVar3);
                sujVar3.Z();
                try {
                    boolean zEquals = "_id".equals(str6);
                    Object obj2 = xhkVar.e;
                    if (zEquals) {
                        suj sujVar4 = this.c;
                        U(sujVar4);
                        xhk xhkVarH02 = sujVar4.h0(str2, "_id");
                        if (xhkVarH02 != null && !obj2.equals(xhkVarH02.e)) {
                            suj sujVar5 = this.c;
                            U(sujVar5);
                            sujVar5.f0(str2, "_lair");
                        }
                    }
                    d0(wjkVar);
                    suj sujVar6 = this.c;
                    U(sujVar6);
                    boolean zG0 = sujVar6.g0(xhkVar);
                    if (str.equals(str3)) {
                        thk thkVar = this.g;
                        U(thkVar);
                        String str7 = wjkVar.u;
                        long jU = TextUtils.isEmpty(str7) ? 0L : thkVar.U(str7.getBytes(StandardCharsets.UTF_8));
                        suj sujVar7 = this.c;
                        U(sujVar7);
                        j6k j6kVarP0 = sujVar7.p0(str2);
                        if (j6kVarP0 != null) {
                            j6kVarP0.B(jU);
                            if (j6kVarP0.o()) {
                                suj sujVar8 = this.c;
                                U(sujVar8);
                                sujVar8.q0(j6kVarP0, false);
                            }
                        }
                    }
                    suj sujVar9 = this.c;
                    U(sujVar9);
                    sujVar9.a0();
                    if (!zG0) {
                        b().g.c(u8kVar.j.c(str6), obj2, "Too many unique user properties are set. Ignoring user property");
                        l0();
                        aik.D(p6iVar, str2, 9, null, null, 0);
                    }
                    suj sujVar10 = this.c;
                    U(sujVar10);
                    sujVar10.b0();
                } catch (Throwable th) {
                    suj sujVar11 = this.c;
                    U(sujVar11);
                    sujVar11.b0();
                    throw th;
                }
            }
        }
    }

    public final void Y(String str, wjk wjkVar) {
        f().l();
        m0();
        boolean zT = T(wjkVar);
        String str2 = wjkVar.a;
        if (zT) {
            if (!wjkVar.h) {
                d0(wjkVar);
                return;
            }
            Boolean boolV = V(wjkVar);
            if ("_npa".equals(str) && boolV != null) {
                b().n.a("Falling back to manifest metadata value for ad personalization");
                c().getClass();
                X(new vhk(System.currentTimeMillis(), Long.valueOf(true != boolV.booleanValue() ? 0L : 1L), "_npa", "auto"), wjkVar);
                return;
            }
            u5k u5kVar = b().n;
            u8k u8kVar = this.l;
            u5kVar.b(u8kVar.j.c(str), "Removing user property");
            suj sujVar = this.c;
            U(sujVar);
            sujVar.Z();
            try {
                d0(wjkVar);
                if ("_id".equals(str)) {
                    suj sujVar2 = this.c;
                    U(sujVar2);
                    zw1.o(str2);
                    sujVar2.f0(str2, "_lair");
                }
                suj sujVar3 = this.c;
                U(sujVar3);
                zw1.o(str2);
                sujVar3.f0(str2, str);
                suj sujVar4 = this.c;
                U(sujVar4);
                sujVar4.a0();
                b().n.b(u8kVar.j.c(str), "User property removed");
                suj sujVar5 = this.c;
                U(sujVar5);
                sujVar5.b0();
            } catch (Throwable th) {
                suj sujVar6 = this.c;
                U(sujVar6);
                sujVar6.b0();
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x043c A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ae, B:74:0x01be, B:76:0x01d6, B:105:0x029a, B:107:0x02c6, B:108:0x02c9, B:110:0x02ea, B:151:0x03b2, B:152:0x03b5, B:160:0x0461, B:113:0x0301, B:118:0x0320, B:120:0x0328, B:122:0x032e, B:126:0x0341, B:130:0x0354, B:134:0x0360, B:137:0x0374, B:142:0x0393, B:144:0x039b, B:146:0x03a3, B:148:0x03a9, B:140:0x0381, B:128:0x034c, B:116:0x030e, B:77:0x01e6, B:79:0x0210, B:80:0x021c, B:82:0x0223, B:84:0x0229, B:86:0x0233, B:88:0x0239, B:90:0x023f, B:92:0x0245, B:93:0x024a, B:99:0x0263, B:101:0x0267, B:102:0x0278, B:103:0x0283, B:104:0x028e, B:153:0x03de, B:155:0x0413, B:156:0x0416, B:157:0x043c, B:159:0x0443, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0144 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ae, B:74:0x01be, B:76:0x01d6, B:105:0x029a, B:107:0x02c6, B:108:0x02c9, B:110:0x02ea, B:151:0x03b2, B:152:0x03b5, B:160:0x0461, B:113:0x0301, B:118:0x0320, B:120:0x0328, B:122:0x032e, B:126:0x0341, B:130:0x0354, B:134:0x0360, B:137:0x0374, B:142:0x0393, B:144:0x039b, B:146:0x03a3, B:148:0x03a9, B:140:0x0381, B:128:0x034c, B:116:0x030e, B:77:0x01e6, B:79:0x0210, B:80:0x021c, B:82:0x0223, B:84:0x0229, B:86:0x0233, B:88:0x0239, B:90:0x023f, B:92:0x0245, B:93:0x024a, B:99:0x0263, B:101:0x0267, B:102:0x0278, B:103:0x0283, B:104:0x028e, B:153:0x03de, B:155:0x0413, B:156:0x0416, B:157:0x043c, B:159:0x0443, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014b A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ae, B:74:0x01be, B:76:0x01d6, B:105:0x029a, B:107:0x02c6, B:108:0x02c9, B:110:0x02ea, B:151:0x03b2, B:152:0x03b5, B:160:0x0461, B:113:0x0301, B:118:0x0320, B:120:0x0328, B:122:0x032e, B:126:0x0341, B:130:0x0354, B:134:0x0360, B:137:0x0374, B:142:0x0393, B:144:0x039b, B:146:0x03a3, B:148:0x03a9, B:140:0x0381, B:128:0x034c, B:116:0x030e, B:77:0x01e6, B:79:0x0210, B:80:0x021c, B:82:0x0223, B:84:0x0229, B:86:0x0233, B:88:0x0239, B:90:0x023f, B:92:0x0245, B:93:0x024a, B:99:0x0263, B:101:0x0267, B:102:0x0278, B:103:0x0283, B:104:0x028e, B:153:0x03de, B:155:0x0413, B:156:0x0416, B:157:0x043c, B:159:0x0443, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0158 A[Catch: all -> 0x00fc, TRY_ENTER, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ae, B:74:0x01be, B:76:0x01d6, B:105:0x029a, B:107:0x02c6, B:108:0x02c9, B:110:0x02ea, B:151:0x03b2, B:152:0x03b5, B:160:0x0461, B:113:0x0301, B:118:0x0320, B:120:0x0328, B:122:0x032e, B:126:0x0341, B:130:0x0354, B:134:0x0360, B:137:0x0374, B:142:0x0393, B:144:0x039b, B:146:0x03a3, B:148:0x03a9, B:140:0x0381, B:128:0x034c, B:116:0x030e, B:77:0x01e6, B:79:0x0210, B:80:0x021c, B:82:0x0223, B:84:0x0229, B:86:0x0233, B:88:0x0239, B:90:0x023f, B:92:0x0245, B:93:0x024a, B:99:0x0263, B:101:0x0267, B:102:0x0278, B:103:0x0283, B:104:0x028e, B:153:0x03de, B:155:0x0413, B:156:0x0416, B:157:0x043c, B:159:0x0443, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0163 A[Catch: all -> 0x00fc, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ae, B:74:0x01be, B:76:0x01d6, B:105:0x029a, B:107:0x02c6, B:108:0x02c9, B:110:0x02ea, B:151:0x03b2, B:152:0x03b5, B:160:0x0461, B:113:0x0301, B:118:0x0320, B:120:0x0328, B:122:0x032e, B:126:0x0341, B:130:0x0354, B:134:0x0360, B:137:0x0374, B:142:0x0393, B:144:0x039b, B:146:0x03a3, B:148:0x03a9, B:140:0x0381, B:128:0x034c, B:116:0x030e, B:77:0x01e6, B:79:0x0210, B:80:0x021c, B:82:0x0223, B:84:0x0229, B:86:0x0233, B:88:0x0239, B:90:0x023f, B:92:0x0245, B:93:0x024a, B:99:0x0263, B:101:0x0267, B:102:0x0278, B:103:0x0283, B:104:0x028e, B:153:0x03de, B:155:0x0413, B:156:0x0416, B:157:0x043c, B:159:0x0443, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016f A[Catch: all -> 0x00fc, TRY_LEAVE, TryCatch #2 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0158, B:65:0x016f, B:68:0x0188, B:71:0x01ae, B:74:0x01be, B:76:0x01d6, B:105:0x029a, B:107:0x02c6, B:108:0x02c9, B:110:0x02ea, B:151:0x03b2, B:152:0x03b5, B:160:0x0461, B:113:0x0301, B:118:0x0320, B:120:0x0328, B:122:0x032e, B:126:0x0341, B:130:0x0354, B:134:0x0360, B:137:0x0374, B:142:0x0393, B:144:0x039b, B:146:0x03a3, B:148:0x03a9, B:140:0x0381, B:128:0x034c, B:116:0x030e, B:77:0x01e6, B:79:0x0210, B:80:0x021c, B:82:0x0223, B:84:0x0229, B:86:0x0233, B:88:0x0239, B:90:0x023f, B:92:0x0245, B:93:0x024a, B:99:0x0263, B:101:0x0267, B:102:0x0278, B:103:0x0283, B:104:0x028e, B:153:0x03de, B:155:0x0413, B:156:0x0416, B:157:0x043c, B:159:0x0443, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:169:0x00dc, inners: #0, #1, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Z(wjk wjkVar) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        int i;
        wvj wvjVarL;
        boolean z;
        u8k u8kVar;
        String str;
        String str2;
        String str3;
        PackageInfo packageInfoC;
        wjk wjkVar2;
        ApplicationInfo applicationInfo;
        ApplicationInfo applicationInfoB;
        long j7;
        boolean z2;
        long jElapsedRealtime;
        u8k u8kVar2 = this.l;
        f().l();
        m0();
        zw1.o(wjkVar);
        boolean z3 = wjkVar.o;
        String str4 = wjkVar.a;
        zw1.l(str4);
        if (T(wjkVar)) {
            suj sujVar = this.c;
            U(sujVar);
            j6k j6kVarP0 = sujVar.p0(str4);
            if (j6kVarP0 != null && TextUtils.isEmpty(j6kVarP0.H()) && !TextUtils.isEmpty(wjkVar.b)) {
                j6kVarP0.f(0L);
                suj sujVar2 = this.c;
                U(sujVar2);
                sujVar2.q0(j6kVarP0, false);
                u7k u7kVar = this.a;
                U(u7kVar);
                u7kVar.l();
                u7kVar.j.remove(str4);
            }
            if (!wjkVar.h) {
                d0(wjkVar);
                return;
            }
            long j8 = wjkVar.l;
            jtj jtjVarF0 = f0();
            y3k y3kVar = z3k.f1;
            if (jtjVarF0.w(null, y3kVar)) {
                j = j8;
                j2 = wjkVar.F;
            } else {
                j = j8;
                j2 = 0;
            }
            if (j == 0) {
                c().getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (f0().w(null, y3kVar)) {
                    c().getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                } else {
                    jElapsedRealtime = 0;
                }
                j4 = jCurrentTimeMillis;
                j3 = jElapsedRealtime;
            } else {
                j3 = j2;
                j4 = j;
            }
            int i2 = wjkVar.m;
            if (i2 != 0 && i2 != 1) {
                b().j.c(y5k.t(str4), Integer.valueOf(i2), "Incorrect app type, assuming installed app. appId, appType");
                i2 = 0;
            }
            suj sujVar3 = this.c;
            U(sujVar3);
            sujVar3.Z();
            try {
                suj sujVar4 = this.c;
                U(sujVar4);
                xhk xhkVarH0 = sujVar4.h0(str4, "_npa");
                Boolean boolV = V(wjkVar);
                if (xhkVarH0 != null) {
                    j5 = 1;
                    if (!"auto".equals(xhkVarH0.b)) {
                        j6 = j4;
                        if (f0().w(null, z3k.X0)) {
                            i = i2;
                            c0(wjkVar, j6);
                        } else {
                            i = i2;
                            c0(wjkVar, wjkVar.D);
                        }
                        d0(wjkVar);
                        suj sujVar5 = this.c;
                        if (i != 0) {
                            U(sujVar5);
                            wvjVarL = sujVar5.L("events", str4, "_f");
                            z = false;
                        } else {
                            U(sujVar5);
                            wvjVarL = sujVar5.L("events", str4, "_v");
                            z = true;
                        }
                        if (wvjVarL != null) {
                            long j9 = ((j6 / 3600000) + j5) * 3600000;
                            if (z) {
                                Long lValueOf = Long.valueOf(j9);
                                long j10 = j6;
                                X(new vhk(j10, lValueOf, "_fvt", "auto"), wjkVar);
                                f().l();
                                m0();
                                Bundle bundle = new Bundle();
                                bundle.putLong("_c", 1L);
                                bundle.putLong("_r", 1L);
                                bundle.putLong("_et", 1L);
                                if (z3) {
                                    bundle.putLong("_dac", 1L);
                                }
                                c().getClass();
                                bundle.putLong("_elt", System.currentTimeMillis());
                                i(new iwj("_v", new bwj(bundle), "auto", j10, j3), wjkVar);
                            } else {
                                Long lValueOf2 = Long.valueOf(j9);
                                long j11 = j6;
                                X(new vhk(j11, lValueOf2, "_fot", "auto"), wjkVar);
                                f().l();
                                meh mehVar = this.k;
                                zw1.o(mehVar);
                                u8k u8kVar3 = (u8k) mehVar.b;
                                if (str4 == null || str4.isEmpty()) {
                                    u8kVar = u8kVar2;
                                    str = "_elt";
                                    str2 = str4;
                                    str3 = "_et";
                                    y5k y5kVar = u8kVar3.f;
                                    u8k.m(y5kVar);
                                    y5kVar.k.a("Install Referrer Reporter was called with invalid app package name");
                                } else {
                                    str3 = "_et";
                                    m8k m8kVar = u8kVar3.g;
                                    y5k y5kVar2 = u8kVar3.f;
                                    str = "_elt";
                                    Context context = u8kVar3.a;
                                    u8k.m(m8kVar);
                                    m8kVar.l();
                                    if (mehVar.L()) {
                                        of1 of1Var = new of1(mehVar, str4);
                                        m8k m8kVar2 = u8kVar3.g;
                                        u8k.m(m8kVar2);
                                        m8kVar2.l();
                                        u8kVar = u8kVar2;
                                        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
                                        str2 = str4;
                                        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
                                        PackageManager packageManager = context.getPackageManager();
                                        if (packageManager == null) {
                                            u8k.m(y5kVar2);
                                            y5kVar2.k.a("Failed to obtain Package Manager to verify binding conditions for Install Referrer");
                                        } else {
                                            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
                                            if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                                                u8k.m(y5kVar2);
                                                y5kVar2.m.a("Play Service for fetching Install Referrer is unavailable on device");
                                            } else {
                                                ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                                                if (serviceInfo != null) {
                                                    String str5 = serviceInfo.packageName;
                                                    if (serviceInfo.name != null && "com.android.vending".equals(str5) && mehVar.L()) {
                                                        try {
                                                            boolean zA = pq3.b().a(context, new Intent(intent), of1Var, 1);
                                                            u8k.m(y5kVar2);
                                                            y5kVar2.o.b(zA ? "available" : "not available", "Install Referrer Service is");
                                                        } catch (RuntimeException e) {
                                                            y5k y5kVar3 = u8kVar3.f;
                                                            u8k.m(y5kVar3);
                                                            y5kVar3.g.b(e.getMessage(), "Exception occurred while binding to Install Referrer Service");
                                                        }
                                                    } else {
                                                        u8k.m(y5kVar2);
                                                        y5kVar2.j.a("Play Store version 8.3.73 or higher required for Install Referrer");
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        u8k.m(y5kVar2);
                                        y5kVar2.m.a("Install Referrer Reporter is not available");
                                        u8kVar = u8kVar2;
                                        str2 = str4;
                                    }
                                }
                                f().l();
                                m0();
                                Bundle bundle2 = new Bundle();
                                long j12 = j5;
                                bundle2.putLong("_c", j12);
                                bundle2.putLong("_r", j12);
                                bundle2.putLong("_uwa", 0L);
                                bundle2.putLong("_pfo", 0L);
                                bundle2.putLong("_sys", 0L);
                                bundle2.putLong("_sysu", 0L);
                                bundle2.putLong(str3, j12);
                                if (z3) {
                                    bundle2.putLong("_dac", j12);
                                }
                                zw1.o(str2);
                                suj sujVar6 = this.c;
                                U(sujVar6);
                                zw1.l(str2);
                                sujVar6.l();
                                sujVar6.m();
                                String str6 = str2;
                                long jZ = sujVar6.z(str6);
                                u8k u8kVar4 = u8kVar;
                                if (u8kVar4.a.getPackageManager() == null) {
                                    b().g.b(y5k.t(str6), "PackageManager is null, first open report might be inaccurate. appId");
                                    wjkVar2 = wjkVar;
                                } else {
                                    try {
                                        packageInfoC = m3i.a(u8kVar4.a).c(0, str6);
                                    } catch (PackageManager.NameNotFoundException e2) {
                                        b().g.c(y5k.t(str6), e2, "Package info is null, first open report might be inaccurate. appId");
                                        packageInfoC = null;
                                    }
                                    if (packageInfoC != null) {
                                        long j13 = packageInfoC.firstInstallTime;
                                        if (j13 != 0) {
                                            if (j13 != packageInfoC.lastUpdateTime) {
                                                applicationInfo = null;
                                                if (!f0().w(null, z3k.J0)) {
                                                    bundle2.putLong("_uwa", 1L);
                                                } else if (jZ == 0) {
                                                    bundle2.putLong("_uwa", 1L);
                                                    z2 = false;
                                                    jZ = 0;
                                                }
                                                z2 = false;
                                            } else {
                                                applicationInfo = null;
                                                z2 = true;
                                            }
                                            wjkVar2 = wjkVar;
                                            X(new vhk(j11, Long.valueOf(true != z2 ? 0L : 1L), "_fi", "auto"), wjkVar2);
                                        } else {
                                            wjkVar2 = wjkVar;
                                            applicationInfo = null;
                                        }
                                        try {
                                            applicationInfoB = m3i.a(u8kVar4.a).b(0, str6);
                                        } catch (PackageManager.NameNotFoundException e3) {
                                            b().g.c(y5k.t(str6), e3, "Application info is null, first open report might be inaccurate. appId");
                                            applicationInfoB = applicationInfo;
                                        }
                                        if (applicationInfoB != null) {
                                            if ((applicationInfoB.flags & 1) != 0) {
                                                j7 = 1;
                                                bundle2.putLong("_sys", 1L);
                                            } else {
                                                j7 = 1;
                                            }
                                            if ((applicationInfoB.flags & 128) != 0) {
                                                bundle2.putLong("_sysu", j7);
                                            }
                                        }
                                    }
                                }
                                long j14 = jZ;
                                if (j14 >= 0) {
                                    bundle2.putLong("_pfo", j14);
                                }
                                c().getClass();
                                bundle2.putLong(str, System.currentTimeMillis());
                                i(new iwj("_f", new bwj(bundle2), "auto", j11, j3), wjkVar2);
                            }
                        } else {
                            long j15 = j6;
                            if (wjkVar.i) {
                                i(new iwj("_cd", new bwj(new Bundle()), "auto", j15, 0L), wjkVar);
                            }
                        }
                        suj sujVar7 = this.c;
                        U(sujVar7);
                        sujVar7.a0();
                        suj sujVar8 = this.c;
                        U(sujVar8);
                        sujVar8.b0();
                    }
                } else {
                    j5 = 1;
                }
                if (boolV != null) {
                    vhk vhkVar = new vhk(j4, Long.valueOf(true != boolV.booleanValue() ? 0L : j5), "_npa", "auto");
                    j6 = j4;
                    if (xhkVarH0 == null || !xhkVarH0.e.equals(vhkVar.d)) {
                        X(vhkVar, wjkVar);
                    }
                } else {
                    j6 = j4;
                    if (xhkVarH0 != null) {
                        Y("_npa", wjkVar);
                    }
                }
                if (f0().w(null, z3k.X0)) {
                }
                d0(wjkVar);
                suj sujVar52 = this.c;
                if (i != 0) {
                }
                if (wvjVarL != null) {
                }
                suj sujVar72 = this.c;
                U(sujVar72);
                sujVar72.a0();
                suj sujVar82 = this.c;
                U(sujVar82);
                sujVar82.b0();
            } catch (Throwable th) {
                suj sujVar9 = this.c;
                U(sujVar9);
                sujVar9.b0();
                throw th;
            }
        }
    }

    @Override // defpackage.sak
    public final a3j a() {
        return this.l.c;
    }

    public final void a0(erj erjVar, wjk wjkVar) {
        iwj iwjVar;
        zw1.l(erjVar.a);
        zw1.o(erjVar.b);
        zw1.o(erjVar.c);
        zw1.l(erjVar.c.b);
        f().l();
        m0();
        if (T(wjkVar)) {
            if (!wjkVar.h) {
                d0(wjkVar);
                return;
            }
            erj erjVar2 = new erj(erjVar);
            boolean z = false;
            erjVar2.e = false;
            suj sujVar = this.c;
            U(sujVar);
            sujVar.Z();
            try {
                suj sujVar2 = this.c;
                U(sujVar2);
                String str = erjVar2.a;
                zw1.o(str);
                erj erjVarL0 = sujVar2.l0(str, erjVar2.c.b);
                u8k u8kVar = this.l;
                if (erjVarL0 != null && !erjVarL0.b.equals(erjVar2.b)) {
                    b().j.d("Updating a conditional user property with different origin. name, origin, origin (from DB)", u8kVar.j.c(erjVar2.c.b), erjVar2.b, erjVarL0.b);
                }
                if (erjVarL0 != null && erjVarL0.e) {
                    erjVar2.b = erjVarL0.b;
                    erjVar2.d = erjVarL0.d;
                    erjVar2.h = erjVarL0.h;
                    erjVar2.f = erjVarL0.f;
                    erjVar2.i = erjVarL0.i;
                    erjVar2.e = true;
                    vhk vhkVar = erjVar2.c;
                    erjVar2.c = new vhk(erjVarL0.c.c, vhkVar.f(), vhkVar.b, erjVarL0.c.f);
                } else if (TextUtils.isEmpty(erjVar2.f)) {
                    vhk vhkVar2 = erjVar2.c;
                    erjVar2.c = new vhk(erjVar2.d, vhkVar2.f(), vhkVar2.b, erjVar2.c.f);
                    erjVar2.e = true;
                    z = true;
                }
                if (erjVar2.e) {
                    vhk vhkVar3 = erjVar2.c;
                    String str2 = erjVar2.a;
                    zw1.o(str2);
                    String str3 = erjVar2.b;
                    String str4 = vhkVar3.b;
                    long j = vhkVar3.c;
                    Object objF = vhkVar3.f();
                    zw1.o(objF);
                    xhk xhkVar = new xhk(str2, str3, str4, j, objF);
                    Object obj = xhkVar.e;
                    String str5 = xhkVar.c;
                    suj sujVar3 = this.c;
                    U(sujVar3);
                    if (sujVar3.g0(xhkVar)) {
                        b().n.d("User property updated immediately", erjVar2.a, u8kVar.j.c(str5), obj);
                    } else {
                        b().g.d("(2)Too many active user properties, ignoring", y5k.t(erjVar2.a), u8kVar.j.c(str5), obj);
                    }
                    if (z && (iwjVar = erjVar2.i) != null) {
                        l(new iwj(iwjVar, erjVar2.d, 0L), wjkVar);
                    }
                }
                suj sujVar4 = this.c;
                U(sujVar4);
                if (sujVar4.k0(erjVar2)) {
                    b().n.d("Conditional property added", erjVar2.a, u8kVar.j.c(erjVar2.c.b), erjVar2.c.f());
                } else {
                    b().g.d("Too many conditional properties, ignoring", y5k.t(erjVar2.a), u8kVar.j.c(erjVar2.c.b), erjVar2.c.f());
                }
                suj sujVar5 = this.c;
                U(sujVar5);
                sujVar5.a0();
                suj sujVar6 = this.c;
                U(sujVar6);
                sujVar6.b0();
            } catch (Throwable th) {
                suj sujVar7 = this.c;
                U(sujVar7);
                sujVar7.b0();
                throw th;
            }
        }
    }

    @Override // defpackage.sak
    public final y5k b() {
        u8k u8kVar = this.l;
        zw1.o(u8kVar);
        y5k y5kVar = u8kVar.f;
        u8k.m(y5kVar);
        return y5kVar;
    }

    public final void b0(erj erjVar, wjk wjkVar) {
        zw1.l(erjVar.a);
        zw1.o(erjVar.c);
        zw1.l(erjVar.c.b);
        f().l();
        m0();
        if (T(wjkVar)) {
            if (!wjkVar.h) {
                d0(wjkVar);
                return;
            }
            suj sujVar = this.c;
            U(sujVar);
            sujVar.Z();
            try {
                d0(wjkVar);
                String str = erjVar.a;
                zw1.o(str);
                suj sujVar2 = this.c;
                U(sujVar2);
                erj erjVarL0 = sujVar2.l0(str, erjVar.c.b);
                u8k u8kVar = this.l;
                if (erjVarL0 != null) {
                    b().n.c(erjVar.a, u8kVar.j.c(erjVar.c.b), "Removing conditional user property");
                    suj sujVar3 = this.c;
                    U(sujVar3);
                    sujVar3.m0(str, erjVar.c.b);
                    if (erjVarL0.e) {
                        suj sujVar4 = this.c;
                        U(sujVar4);
                        sujVar4.f0(str, erjVar.c.b);
                    }
                    iwj iwjVar = erjVar.k;
                    if (iwjVar != null) {
                        bwj bwjVar = iwjVar.b;
                        iwj iwjVarU = l0().U(iwjVar.a, bwjVar != null ? bwjVar.l() : null, erjVarL0.b, iwjVar.d, iwjVar.e, true);
                        zw1.o(iwjVarU);
                        l(iwjVarU, wjkVar);
                    }
                } else {
                    b().j.c(y5k.t(erjVar.a), u8kVar.j.c(erjVar.c.b), "Conditional user property doesn't exist");
                }
                suj sujVar5 = this.c;
                U(sujVar5);
                sujVar5.a0();
                suj sujVar6 = this.c;
                U(sujVar6);
                sujVar6.b0();
            } catch (Throwable th) {
                suj sujVar7 = this.c;
                U(sujVar7);
                sujVar7.b0();
                throw th;
            }
        }
    }

    @Override // defpackage.sak
    public final ajf c() {
        u8k u8kVar = this.l;
        zw1.o(u8kVar);
        return u8kVar.k;
    }

    public final void c0(wjk wjkVar, long j) throws Throwable {
        suj sujVar = this.c;
        U(sujVar);
        String str = wjkVar.a;
        zw1.o(str);
        j6k j6kVarP0 = sujVar.p0(str);
        if (j6kVarP0 != null) {
            l0();
            String str2 = wjkVar.b;
            String strH = j6kVarP0.H();
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean zIsEmpty2 = TextUtils.isEmpty(strH);
            if (!zIsEmpty && !zIsEmpty2) {
                zw1.o(str2);
                if (!str2.equals(strH)) {
                    b().j.b(y5k.t(j6kVarP0.E()), "New GMP App Id passed in. Removing cached database data. appId");
                    suj sujVar2 = this.c;
                    U(sujVar2);
                    u8k u8kVar = (u8k) sujVar2.b;
                    String strE = j6kVarP0.E();
                    sujVar2.m();
                    sujVar2.l();
                    zw1.l(strE);
                    try {
                        SQLiteDatabase sQLiteDatabaseC0 = sujVar2.c0();
                        String[] strArr = {strE};
                        int iDelete = sQLiteDatabaseC0.delete("events", "app_id=?", strArr) + sQLiteDatabaseC0.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseC0.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseC0.delete("apps", "app_id=?", strArr) + sQLiteDatabaseC0.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseC0.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseC0.delete("event_filters", "app_id=?", strArr) + sQLiteDatabaseC0.delete("property_filters", "app_id=?", strArr) + sQLiteDatabaseC0.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseC0.delete("consent_settings", "app_id=?", strArr) + sQLiteDatabaseC0.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseC0.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseC0.delete("diagnostic_signals", "app_id=?", strArr);
                        if (u8kVar.d.w(null, z3k.d1)) {
                            iDelete += sQLiteDatabaseC0.delete("no_data_mode_events", "app_id=?", strArr);
                        }
                        if (iDelete > 0) {
                            y5k y5kVar = u8kVar.f;
                            u8k.m(y5kVar);
                            y5kVar.o.c(strE, Integer.valueOf(iDelete), "Deleted application data. app, records");
                        }
                    } catch (SQLiteException e) {
                        y5k y5kVar2 = u8kVar.f;
                        u8k.m(y5kVar2);
                        y5kVar2.g.c(y5k.t(strE), e, "Error deleting application data. appId, error");
                    }
                    j6kVarP0 = null;
                }
            }
        }
        if (j6kVarP0 != null) {
            boolean z = (j6kVarP0.Q() == -2147483648L || j6kVarP0.Q() == wjkVar.j) ? false : true;
            String strO = j6kVarP0.O();
            if (z || ((j6kVarP0.Q() != -2147483648L || strO == null || strO.equals(wjkVar.c)) ? false : true)) {
                Bundle bundle = new Bundle();
                bundle.putString("_pv", strO);
                iwj iwjVar = new iwj("_au", new bwj(bundle), "auto", j, 0L);
                if (f0().w(null, z3k.Y0)) {
                    i(iwjVar, wjkVar);
                } else {
                    j(iwjVar, wjkVar);
                }
            }
        }
    }

    public final abk d(String str) {
        abk abkVar = abk.c;
        f().l();
        m0();
        HashMap map = this.B;
        abk abkVarF = (abk) map.get(str);
        if (abkVarF == null) {
            suj sujVar = this.c;
            U(sujVar);
            abkVarF = sujVar.F(str);
            if (abkVarF == null) {
                abkVarF = abk.c;
            }
            f().l();
            m0();
            map.put(str, abkVarF);
            suj sujVar2 = this.c;
            U(sujVar2);
            sujVar2.R(str, abkVarF);
        }
        return abkVarF;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0283  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final j6k d0(wjk wjkVar) {
        boolean z;
        String str;
        long j;
        String str2;
        String str3;
        String str4;
        f().l();
        m0();
        zw1.o(wjkVar);
        boolean z2 = wjkVar.n;
        String str5 = wjkVar.a;
        zw1.l(str5);
        String str6 = wjkVar.t;
        if (!str6.isEmpty()) {
            this.D.put(str5, new ohk(this, str6));
        }
        suj sujVar = this.c;
        U(sujVar);
        j6k j6kVarP0 = sujVar.p0(str5);
        abk abkVarJ = d(str5).j(abk.c(100, wjkVar.s));
        String strR = this.i.r(wjkVar, abkVarJ);
        boolean z3 = true;
        zak zakVar = zak.AD_STORAGE;
        zak zakVar2 = zak.ANALYTICS_STORAGE;
        if (j6kVarP0 != null) {
            u8k u8kVar = j6kVarP0.a;
            if (abkVarJ.i(zakVar) && strR != null) {
                m8k m8kVar = u8kVar.g;
                u8k.m(m8kVar);
                m8kVar.l();
                if (!strR.equals(j6kVarP0.e)) {
                    m8k m8kVar2 = u8kVar.g;
                    u8k.m(m8kVar2);
                    m8kVar2.l();
                    boolean zIsEmpty = TextUtils.isEmpty(j6kVarP0.e);
                    j6kVarP0.J(strR);
                    if (z2 && !"00000000-0000-0000-0000-000000000000".equals(this.i.p(wjkVar, abkVarJ).first) && !zIsEmpty) {
                        if (abkVarJ.i(zakVar2)) {
                            j6kVarP0.G(o(abkVarJ));
                            z = false;
                        } else {
                            z = true;
                        }
                        suj sujVar2 = this.c;
                        U(sujVar2);
                        if (sujVar2.h0(str5, "_id") != null) {
                            suj sujVar3 = this.c;
                            U(sujVar3);
                            if (sujVar3.h0(str5, "_lair") == null) {
                                c().getClass();
                                xhk xhkVar = new xhk(str5, "auto", "_lair", System.currentTimeMillis(), 1L);
                                suj sujVar4 = this.c;
                                U(sujVar4);
                                sujVar4.g0(xhkVar);
                            }
                        }
                    } else if (TextUtils.isEmpty(j6kVarP0.F()) && abkVarJ.i(zakVar2)) {
                        j6kVarP0.G(o(abkVarJ));
                    }
                }
            } else if (TextUtils.isEmpty(j6kVarP0.F()) && abkVarJ.i(zakVar2)) {
                j6kVarP0.G(o(abkVarJ));
            }
            u8k u8kVar2 = j6kVarP0.a;
            j6kVarP0.I(wjkVar.b);
            str = wjkVar.k;
            if (!TextUtils.isEmpty(str)) {
                j6kVarP0.L(str);
            }
            j = wjkVar.e;
            if (j != 0) {
                j6kVarP0.T(j);
            }
            str2 = wjkVar.c;
            if (!TextUtils.isEmpty(str2)) {
                j6kVarP0.P(str2);
            }
            j6kVarP0.R(wjkVar.j);
            str3 = wjkVar.d;
            if (str3 != null) {
                j6kVarP0.S(str3);
            }
            j6kVarP0.a(wjkVar.f);
            j6kVarP0.d(wjkVar.h);
            str4 = wjkVar.g;
            if (!TextUtils.isEmpty(str4)) {
                j6kVarP0.w(str4);
            }
            m8k m8kVar3 = u8kVar2.g;
            u8k.m(m8kVar3);
            m8kVar3.l();
            j6kVarP0.R |= j6kVarP0.p == z2;
            j6kVarP0.p = z2;
            Boolean bool = wjkVar.p;
            m8k m8kVar4 = u8kVar2.g;
            u8k.m(m8kVar4);
            m8kVar4.l();
            j6kVarP0.R |= !Objects.equals(j6kVarP0.q, bool);
            j6kVarP0.q = bool;
            j6kVarP0.c(wjkVar.q);
            String str7 = wjkVar.u;
            m8k m8kVar5 = u8kVar2.g;
            u8k.m(m8kVar5);
            m8kVar5.l();
            j6kVarP0.R |= !Objects.equals(j6kVarP0.t, str7);
            j6kVarP0.t = str7;
            nrj nrjVar = nrj.b;
            if (f0().w(null, z3k.M0)) {
                if (f0().w(null, z3k.L0)) {
                    j6kVarP0.y(null);
                }
            } else {
                j6kVarP0.y(wjkVar.r);
            }
            boolean z4 = wjkVar.v;
            m8k m8kVar6 = u8kVar2.g;
            u8k.m(m8kVar6);
            m8kVar6.l();
            j6kVarP0.R |= j6kVarP0.u == z4;
            j6kVarP0.u = z4;
            String str8 = wjkVar.B;
            m8k m8kVar7 = u8kVar2.g;
            u8k.m(m8kVar7);
            m8kVar7.l();
            j6kVarP0.R |= j6kVarP0.C == str8;
            j6kVarP0.C = str8;
            esj.a();
            if (f0().w(null, z3k.P0)) {
                int i = wjkVar.z;
                m8k m8kVar8 = u8kVar2.g;
                u8k.m(m8kVar8);
                m8kVar8.l();
                j6kVarP0.R |= j6kVarP0.x != i;
                j6kVarP0.x = i;
            }
            j6kVarP0.A(wjkVar.w);
            String str9 = wjkVar.C;
            m8k m8kVar9 = u8kVar2.g;
            u8k.m(m8kVar9);
            m8kVar9.l();
            j6kVarP0.R |= j6kVarP0.G == str9;
            j6kVarP0.G = str9;
            int i2 = wjkVar.E;
            m8k m8kVar10 = u8kVar2.g;
            u8k.m(m8kVar10);
            m8kVar10.l();
            j6kVarP0.R |= j6kVarP0.I != i2;
            j6kVarP0.I = i2;
            if (!j6kVarP0.o()) {
                z3 = z;
            } else if (!z) {
                return j6kVarP0;
            }
            suj sujVar5 = this.c;
            U(sujVar5);
            sujVar5.q0(j6kVarP0, z3);
            return j6kVarP0;
        }
        j6kVarP0 = new j6k(this.l, str5);
        if (abkVarJ.i(zakVar2)) {
            j6kVarP0.G(o(abkVarJ));
        }
        if (abkVarJ.i(zakVar)) {
            j6kVarP0.J(strR);
        }
        z = false;
        u8k u8kVar22 = j6kVarP0.a;
        j6kVarP0.I(wjkVar.b);
        str = wjkVar.k;
        if (!TextUtils.isEmpty(str)) {
        }
        j = wjkVar.e;
        if (j != 0) {
        }
        str2 = wjkVar.c;
        if (!TextUtils.isEmpty(str2)) {
        }
        j6kVarP0.R(wjkVar.j);
        str3 = wjkVar.d;
        if (str3 != null) {
        }
        j6kVarP0.a(wjkVar.f);
        j6kVarP0.d(wjkVar.h);
        str4 = wjkVar.g;
        if (!TextUtils.isEmpty(str4)) {
        }
        m8k m8kVar32 = u8kVar22.g;
        u8k.m(m8kVar32);
        m8kVar32.l();
        j6kVarP0.R |= j6kVarP0.p == z2;
        j6kVarP0.p = z2;
        Boolean bool2 = wjkVar.p;
        m8k m8kVar42 = u8kVar22.g;
        u8k.m(m8kVar42);
        m8kVar42.l();
        j6kVarP0.R |= !Objects.equals(j6kVarP0.q, bool2);
        j6kVarP0.q = bool2;
        j6kVarP0.c(wjkVar.q);
        String str72 = wjkVar.u;
        m8k m8kVar52 = u8kVar22.g;
        u8k.m(m8kVar52);
        m8kVar52.l();
        j6kVarP0.R |= !Objects.equals(j6kVarP0.t, str72);
        j6kVarP0.t = str72;
        nrj nrjVar2 = nrj.b;
        if (f0().w(null, z3k.M0)) {
        }
        boolean z42 = wjkVar.v;
        m8k m8kVar62 = u8kVar22.g;
        u8k.m(m8kVar62);
        m8kVar62.l();
        j6kVarP0.R |= j6kVarP0.u == z42;
        j6kVarP0.u = z42;
        String str82 = wjkVar.B;
        m8k m8kVar72 = u8kVar22.g;
        u8k.m(m8kVar72);
        m8kVar72.l();
        j6kVarP0.R |= j6kVarP0.C == str82;
        j6kVarP0.C = str82;
        esj.a();
        if (f0().w(null, z3k.P0)) {
        }
        j6kVarP0.A(wjkVar.w);
        String str92 = wjkVar.C;
        m8k m8kVar92 = u8kVar22.g;
        u8k.m(m8kVar92);
        m8kVar92.l();
        j6kVarP0.R |= j6kVarP0.G == str92;
        j6kVarP0.G = str92;
        int i22 = wjkVar.E;
        m8k m8kVar102 = u8kVar22.g;
        u8k.m(m8kVar102);
        m8kVar102.l();
        j6kVarP0.R |= j6kVarP0.I != i22;
        j6kVarP0.I = i22;
        if (!j6kVarP0.o()) {
        }
        suj sujVar52 = this.c;
        U(sujVar52);
        sujVar52.q0(j6kVarP0, z3);
        return j6kVarP0;
    }

    public final long e() {
        c().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        pfk pfkVar = this.i;
        pfkVar.m();
        pfkVar.l();
        u6k u6kVar = pfkVar.k;
        long jA = u6kVar.a();
        if (jA == 0) {
            u8k.k(((u8k) pfkVar.b).i);
            jA = r7.m0().nextInt(86400000) + 1;
            u6kVar.b(jA);
        }
        return ((((jCurrentTimeMillis + jA) / 1000) / 60) / 60) / 24;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    public final List e0(Bundle bundle, wjk wjkVar) {
        int[] iArr;
        f().l();
        esj.a();
        jtj jtjVarF0 = f0();
        String str = wjkVar.a;
        if (!jtjVarF0.w(str, z3k.P0) || str == null) {
            return new ArrayList();
        }
        if (bundle != null) {
            int[] intArray = bundle.getIntArray("uriSources");
            long[] longArray = bundle.getLongArray("uriTimestamps");
            if (intArray != null) {
                if (longArray == null || longArray.length != intArray.length) {
                    b().g.a("Uri sources and timestamps do not match");
                } else {
                    int i = 0;
                    while (i < intArray.length) {
                        suj sujVar = this.c;
                        U(sujVar);
                        u8k u8kVar = (u8k) sujVar.b;
                        int i2 = intArray[i];
                        long j = longArray[i];
                        zw1.l(str);
                        sujVar.l();
                        sujVar.m();
                        try {
                            iArr = intArray;
                        } catch (SQLiteException e) {
                            e = e;
                            iArr = intArray;
                        }
                        try {
                            int iDelete = sujVar.c0().delete("trigger_uris", "app_id=? and source=? and timestamp_millis<=?", new String[]{str, String.valueOf(i2), String.valueOf(j)});
                            y5k y5kVar = u8kVar.f;
                            u8k.m(y5kVar);
                            u5k u5kVar = y5kVar.o;
                            StringBuilder sb = new StringBuilder(String.valueOf(iDelete).length() + 46);
                            sb.append("Pruned ");
                            sb.append(iDelete);
                            sb.append(" trigger URIs. appId, source, timestamp");
                            u5kVar.d(sb.toString(), str, Integer.valueOf(i2), Long.valueOf(j));
                        } catch (SQLiteException e2) {
                            e = e2;
                            y5k y5kVar2 = u8kVar.f;
                            u8k.m(y5kVar2);
                            y5kVar2.g.c(y5k.t(str), e, "Error pruning trigger URIs. appId");
                            i++;
                            intArray = iArr;
                        }
                        i++;
                        intArray = iArr;
                    }
                }
            }
        }
        suj sujVar2 = this.c;
        U(sujVar2);
        String str2 = wjkVar.a;
        zw1.l(str2);
        sujVar2.l();
        sujVar2.m();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = sujVar2.c0().query("trigger_uris", new String[]{"trigger_uri", "timestamp_millis", "source"}, "app_id=?", new String[]{str2}, null, null, "rowid", null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string == null) {
                            string = "";
                        }
                        arrayList.add(new pgk(string, cursorQuery.getLong(1), cursorQuery.getInt(2)));
                    } while (cursorQuery.moveToNext());
                }
            } catch (Throwable th) {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            y5k y5kVar3 = ((u8k) sujVar2.b).f;
            u8k.m(y5kVar3);
            y5kVar3.g.c(y5k.t(str2), e3, "Error querying trigger uris. appId");
            arrayList = Collections.EMPTY_LIST;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return arrayList;
    }

    @Override // defpackage.sak
    public final m8k f() {
        u8k u8kVar = this.l;
        zw1.o(u8kVar);
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        return m8kVar;
    }

    public final jtj f0() {
        u8k u8kVar = this.l;
        zw1.o(u8kVar);
        return u8kVar.d;
    }

    @Override // defpackage.sak
    public final Context g() {
        return this.l.a;
    }

    public final u7k g0() {
        u7k u7kVar = this.a;
        U(u7kVar);
        return u7kVar;
    }

    public final void h(String str, iwj iwjVar) {
        suj sujVar = this.c;
        U(sujVar);
        j6k j6kVarP0 = sujVar.p0(str);
        if (j6kVarP0 != null) {
            u8k u8kVar = j6kVarP0.a;
            if (!TextUtils.isEmpty(j6kVarP0.O())) {
                Boolean boolP = P(j6kVarP0);
                if (boolP == null) {
                    if (!"_ui".equals(iwjVar.a)) {
                        b().j.b(y5k.t(str), "Could not find package. appId");
                    }
                } else if (!boolP.booleanValue()) {
                    b().g.b(y5k.t(str), "App version does not match; dropping event. appId");
                    return;
                }
                String strH = j6kVarP0.H();
                String strO = j6kVarP0.O();
                long jQ = j6kVarP0.Q();
                m8k m8kVar = u8kVar.g;
                u8k.m(m8kVar);
                m8kVar.l();
                String str2 = j6kVarP0.l;
                m8k m8kVar2 = u8kVar.g;
                u8k.m(m8kVar2);
                m8kVar2.l();
                long j = j6kVarP0.m;
                m8k m8kVar3 = u8kVar.g;
                u8k.m(m8kVar3);
                m8kVar3.l();
                long j2 = j6kVarP0.n;
                m8k m8kVar4 = u8kVar.g;
                u8k.m(m8kVar4);
                m8kVar4.l();
                boolean z = j6kVarP0.o;
                String strK = j6kVarP0.K();
                m8k m8kVar5 = u8kVar.g;
                u8k.m(m8kVar5);
                m8kVar5.l();
                boolean z2 = j6kVarP0.p;
                Boolean boolX = j6kVarP0.x();
                long jB = j6kVarP0.b();
                m8k m8kVar6 = u8kVar.g;
                u8k.m(m8kVar6);
                m8kVar6.l();
                ArrayList arrayList = j6kVarP0.s;
                String strG = d(str).g();
                boolean z3 = j6kVarP0.z();
                m8k m8kVar7 = u8kVar.g;
                u8k.m(m8kVar7);
                m8kVar7.l();
                long j3 = j6kVarP0.v;
                int i = d(str).b;
                String str3 = p0(str).b;
                m8k m8kVar8 = u8kVar.g;
                u8k.m(m8kVar8);
                m8kVar8.l();
                int i2 = j6kVarP0.x;
                m8k m8kVar9 = u8kVar.g;
                u8k.m(m8kVar9);
                m8kVar9.l();
                i(iwjVar, new wjk(str, strH, strO, jQ, str2, j, j2, (String) null, z, false, strK, 0L, 0, z2, false, boolX, jB, (List) arrayList, strG, "", (String) null, z3, j3, i, str3, i2, j6kVarP0.B, j6kVarP0.D(), j6kVarP0.s(), 0L, j6kVarP0.t(), 0L));
                return;
            }
        }
        b().n.b(str, "No app data available; dropping event");
    }

    public final suj h0() {
        suj sujVar = this.c;
        U(sujVar);
        return sujVar;
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x007d: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:126), block:B:18:0x007d */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(iwj iwjVar, wjk wjkVar) throws Throwable {
        Throwable th;
        Cursor cursorRawQuery;
        Cursor cursor;
        Bundle bundleU;
        iwj iwjVarB;
        bwj bwjVar;
        String str = wjkVar.a;
        zw1.l(str);
        a6k a6kVarA = a6k.a(iwjVar);
        Bundle bundle = a6kVarA.e;
        aik aikVarL0 = l0();
        suj sujVar = this.c;
        U(sujVar);
        u8k u8kVar = (u8k) sujVar.b;
        sujVar.l();
        sujVar.m();
        Cursor cursor2 = null;
        try {
            try {
                cursorRawQuery = sujVar.c0().rawQuery("select parameters from default_event_params where app_id=?", new String[]{str});
                try {
                } catch (SQLiteException e) {
                    e = e;
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.g.b(e, "Error selecting default event parameters");
                    if (cursorRawQuery != null) {
                    }
                    bundleU = null;
                    aikVarL0.y(bundle, bundleU);
                    aik aikVarL02 = l0();
                    jtj jtjVarF0 = f0();
                    jtjVarF0.getClass();
                    aikVarL02.w(a6kVarA, Math.max(Math.min(jtjVarF0.u(str, z3k.Y), 100), 25));
                    iwjVarB = a6kVarA.b();
                    if (!f0().w(null, z3k.a1)) {
                    }
                    j(iwjVarB, wjkVar);
                }
            } catch (Throwable th2) {
                th = th2;
                cursor2 = cursor;
                if (cursor2 != null) {
                    throw th;
                }
                cursor2.close();
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorRawQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor2 != null) {
            }
        }
        if (cursorRawQuery.moveToFirst()) {
            try {
                s7k s7kVar = (s7k) ((q7k) thk.W(s7k.J(), cursorRawQuery.getBlob(0))).d();
                sujVar.c.k0();
                bundleU = thk.u(s7kVar.v());
                cursorRawQuery.close();
            } catch (IOException e3) {
                y5k y5kVar2 = u8kVar.f;
                u8k.m(y5kVar2);
                y5kVar2.g.c(y5k.t(str), e3, "Failed to retrieve default event parameters. appId");
            }
            aikVarL0.y(bundle, bundleU);
            aik aikVarL022 = l0();
            jtj jtjVarF02 = f0();
            jtjVarF02.getClass();
            aikVarL022.w(a6kVarA, Math.max(Math.min(jtjVarF02.u(str, z3k.Y), 100), 25));
            iwjVarB = a6kVarA.b();
            if (!f0().w(null, z3k.a1) && "_cmp".equals(iwjVarB.a)) {
                bwjVar = iwjVarB.b;
                if ("referrer API v2".equals(bwjVar.a.getString("_cis"))) {
                    String string = bwjVar.a.getString("gclid");
                    if (!TextUtils.isEmpty(string)) {
                        X(new vhk(iwjVarB.d, string, "_lgclid", "auto"), wjkVar);
                    }
                }
            }
            j(iwjVarB, wjkVar);
        }
        y5k y5kVar3 = u8kVar.f;
        u8k.m(y5kVar3);
        y5kVar3.o.a("Default event parameters not found");
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        bundleU = null;
        aikVarL0.y(bundle, bundleU);
        aik aikVarL0222 = l0();
        jtj jtjVarF022 = f0();
        jtjVarF022.getClass();
        aikVarL0222.w(a6kVarA, Math.max(Math.min(jtjVarF022.u(str, z3k.Y), 100), 25));
        iwjVarB = a6kVarA.b();
        if (!f0().w(null, z3k.a1)) {
            bwjVar = iwjVarB.b;
            if ("referrer API v2".equals(bwjVar.a.getString("_cis"))) {
            }
        }
        j(iwjVarB, wjkVar);
    }

    public final p6k i0() {
        p6k p6kVar = this.d;
        if (p6kVar != null) {
            return p6kVar;
        }
        lii.j("Network broadcast receiver not created");
        return null;
    }

    public final void j(iwj iwjVar, wjk wjkVar) {
        long j;
        List listO0;
        u8k u8kVar;
        List listO02;
        List<erj> listO03;
        long j2;
        String str;
        zw1.o(wjkVar);
        String str2 = wjkVar.a;
        zw1.l(str2);
        f().l();
        m0();
        long j3 = iwjVar.d;
        long j4 = iwjVar.e;
        a6k a6kVarA = a6k.a(iwjVar);
        f().l();
        ldk ldkVar = this.F;
        if (ldkVar == null || (str = this.G) == null || !str.equals(str2)) {
            ldkVar = null;
        }
        aik.j0(ldkVar, a6kVarA.e, false);
        iwj iwjVarB = a6kVarA.b();
        k0();
        if (TextUtils.isEmpty(wjkVar.b)) {
            return;
        }
        if (!wjkVar.h) {
            d0(wjkVar);
            return;
        }
        List list = wjkVar.r;
        if (list != null) {
            String str3 = iwjVarB.a;
            if (!list.contains(str3)) {
                b().n.d("Dropping non-safelisted event. appId, event name, origin", str2, str3, iwjVarB.c);
                return;
            }
            Bundle bundleL = iwjVarB.b.l();
            j = j3;
            bundleL.putLong("ga_safelisted", 1L);
            iwjVarB = new iwj(str3, new bwj(bundleL), iwjVarB.c, iwjVarB.d, iwjVarB.e);
        } else {
            j = j3;
        }
        suj sujVar = this.c;
        U(sujVar);
        sujVar.Z();
        try {
            String str4 = iwjVarB.a;
            if ("_s".equals(str4)) {
                suj sujVar2 = this.c;
                U(sujVar2);
                if (!sujVar2.A(str2, "_s") && iwjVarB.b.a.getLong("_sid") != 0) {
                    suj sujVar3 = this.c;
                    U(sujVar3);
                    if (sujVar3.A(str2, "_f")) {
                        suj sujVar4 = this.c;
                        U(sujVar4);
                        sujVar4.E(str2, null, "_sid", k(str2, iwjVarB));
                    } else {
                        suj sujVar5 = this.c;
                        U(sujVar5);
                        if (sujVar5.A(str2, "_v")) {
                            suj sujVar42 = this.c;
                            U(sujVar42);
                            sujVar42.E(str2, null, "_sid", k(str2, iwjVarB));
                        } else {
                            suj sujVar6 = this.c;
                            U(sujVar6);
                            c().getClass();
                            sujVar6.E(str2, Long.valueOf(System.currentTimeMillis() - 15000), "_sid", k(str2, iwjVarB));
                        }
                    }
                }
            }
            suj sujVar7 = this.c;
            U(sujVar7);
            zw1.l(str2);
            sujVar7.l();
            sujVar7.m();
            int i = (j > 0L ? 1 : (j == 0L ? 0 : -1));
            if (i < 0) {
                y5k y5kVar = ((u8k) sujVar7.b).f;
                u8k.m(y5kVar);
                y5kVar.j.c(y5k.t(str2), Long.valueOf(j), "Invalid time querying timed out conditional properties");
                listO0 = Collections.EMPTY_LIST;
            } else {
                listO0 = sujVar7.o0("active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout", new String[]{str2, String.valueOf(j)});
            }
            Iterator it = listO0.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                u8kVar = this.l;
                if (!zHasNext) {
                    break;
                }
                erj erjVar = (erj) it.next();
                if (erjVar != null) {
                    b().o.d("User property timed out", erjVar.a, u8kVar.j.c(erjVar.c.b), erjVar.c.f());
                    iwj iwjVar2 = erjVar.g;
                    if (iwjVar2 != null) {
                        j2 = j;
                        l(new iwj(iwjVar2, j2, j4), wjkVar);
                    } else {
                        j2 = j;
                    }
                    suj sujVar8 = this.c;
                    U(sujVar8);
                    sujVar8.m0(str2, erjVar.c.b);
                    j = j2;
                }
            }
            long j5 = j;
            suj sujVar9 = this.c;
            U(sujVar9);
            zw1.l(str2);
            sujVar9.l();
            sujVar9.m();
            if (i < 0) {
                y5k y5kVar2 = ((u8k) sujVar9.b).f;
                u8k.m(y5kVar2);
                y5kVar2.j.c(y5k.t(str2), Long.valueOf(j5), "Invalid time querying expired conditional properties");
                listO02 = Collections.EMPTY_LIST;
            } else {
                listO02 = sujVar9.o0("active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live", new String[]{str2, String.valueOf(j5)});
            }
            ArrayList arrayList = new ArrayList(listO02.size());
            Iterator it2 = listO02.iterator();
            while (it2.hasNext()) {
                erj erjVar2 = (erj) it2.next();
                if (erjVar2 != null) {
                    Iterator it3 = it2;
                    int i2 = i;
                    long j6 = j5;
                    b().o.d("User property expired", erjVar2.a, u8kVar.j.c(erjVar2.c.b), erjVar2.c.f());
                    suj sujVar10 = this.c;
                    U(sujVar10);
                    sujVar10.f0(str2, erjVar2.c.b);
                    iwj iwjVar3 = erjVar2.k;
                    if (iwjVar3 != null) {
                        arrayList.add(iwjVar3);
                    }
                    suj sujVar11 = this.c;
                    U(sujVar11);
                    sujVar11.m0(str2, erjVar2.c.b);
                    it2 = it3;
                    i = i2;
                    j5 = j6;
                }
            }
            int i3 = i;
            long j7 = j5;
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                long j8 = j7;
                l(new iwj((iwj) it4.next(), j8, j4), wjkVar);
                j7 = j8;
                j4 = j4;
            }
            long j9 = j4;
            long j10 = j7;
            suj sujVar12 = this.c;
            U(sujVar12);
            zw1.l(str2);
            zw1.l(str4);
            sujVar12.l();
            sujVar12.m();
            if (i3 < 0) {
                u8k u8kVar2 = (u8k) sujVar12.b;
                y5k y5kVar3 = u8kVar2.f;
                u8k.m(y5kVar3);
                y5kVar3.j.d("Invalid time querying triggered conditional properties", y5k.t(str2), u8kVar2.j.a(str4), Long.valueOf(j10));
                listO03 = Collections.EMPTY_LIST;
            } else {
                listO03 = sujVar12.o0("active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout", new String[]{str2, str4, String.valueOf(j10)});
            }
            ArrayList arrayList2 = new ArrayList(listO03.size());
            for (erj erjVar3 : listO03) {
                if (erjVar3 != null) {
                    vhk vhkVar = erjVar3.c;
                    String str5 = erjVar3.a;
                    zw1.o(str5);
                    long j11 = j10;
                    String str6 = erjVar3.b;
                    String str7 = vhkVar.b;
                    Object objF = vhkVar.f();
                    zw1.o(objF);
                    xhk xhkVar = new xhk(str5, str6, str7, j11, objF);
                    j10 = j11;
                    Object obj = xhkVar.e;
                    String str8 = xhkVar.c;
                    suj sujVar13 = this.c;
                    U(sujVar13);
                    if (sujVar13.g0(xhkVar)) {
                        b().o.d("User property triggered", erjVar3.a, u8kVar.j.c(str8), obj);
                    } else {
                        b().g.d("Too many active user properties, ignoring", y5k.t(erjVar3.a), u8kVar.j.c(str8), obj);
                    }
                    iwj iwjVar4 = erjVar3.i;
                    if (iwjVar4 != null) {
                        arrayList2.add(iwjVar4);
                    }
                    erjVar3.c = new vhk(xhkVar);
                    erjVar3.e = true;
                    suj sujVar14 = this.c;
                    U(sujVar14);
                    sujVar14.k0(erjVar3);
                }
            }
            l(iwjVarB, wjkVar);
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                long j12 = j9;
                l(new iwj((iwj) it5.next(), j10, j12), wjkVar);
                j9 = j12;
            }
            suj sujVar15 = this.c;
            U(sujVar15);
            sujVar15.a0();
            suj sujVar16 = this.c;
            U(sujVar16);
            sujVar16.b0();
        } catch (Throwable th) {
            suj sujVar17 = this.c;
            U(sujVar17);
            sujVar17.b0();
            throw th;
        }
    }

    public final foj j0() {
        foj fojVar = this.f;
        U(fojVar);
        return fojVar;
    }

    public final Bundle k(String str, iwj iwjVar) {
        Bundle bundle = new Bundle();
        bundle.putLong("_sid", iwjVar.b.a.getLong("_sid"));
        suj sujVar = this.c;
        U(sujVar);
        xhk xhkVarH0 = sujVar.h0(str, "_sno");
        if (xhkVarH0 != null) {
            Object obj = xhkVarH0.e;
            if (obj instanceof Long) {
                bundle.putLong("_sno", ((Long) obj).longValue());
            }
        }
        return bundle;
    }

    public final thk k0() {
        thk thkVar = this.g;
        U(thkVar);
        return thkVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:73|(4:75|(0)(1:78)|85|(1:87)(1:88))|77|79|341|80|84|85|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x02e4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02e5, code lost:
    
        ((defpackage.u8k) r10.b).b().p().c(defpackage.y5k.t(r11), r0, "Error pruning currencies. appId");
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03d1 A[Catch: all -> 0x01c3, TryCatch #2 {all -> 0x01c3, blocks: (B:37:0x01a1, B:40:0x01b0, B:42:0x01b8, B:48:0x01c7, B:90:0x0356, B:99:0x038e, B:101:0x03d1, B:103:0x03d6, B:104:0x03ed, B:106:0x03f8, B:108:0x0412, B:110:0x0418, B:111:0x042f, B:114:0x044c, B:118:0x046b, B:119:0x0482, B:120:0x048b, B:123:0x04a8, B:124:0x04bc, B:126:0x04c4, B:128:0x04ce, B:130:0x04d4, B:131:0x04db, B:132:0x04e8, B:138:0x052d, B:139:0x0542, B:141:0x0571, B:144:0x059b, B:146:0x05a5, B:150:0x05f2, B:152:0x061d, B:154:0x064a, B:155:0x064d, B:157:0x0655, B:158:0x0658, B:160:0x0660, B:161:0x0663, B:163:0x066b, B:164:0x066e, B:166:0x0677, B:167:0x067b, B:169:0x0689, B:170:0x068c, B:173:0x06bd, B:175:0x06cf, B:179:0x06e4, B:184:0x06f2, B:217:0x0774, B:219:0x077a, B:220:0x077d, B:222:0x0795, B:223:0x079f, B:225:0x07ac, B:227:0x07b6, B:228:0x07b9, B:237:0x07ee, B:187:0x06fb, B:191:0x070d, B:195:0x071c, B:199:0x072b, B:203:0x073a, B:207:0x0749, B:211:0x0756, B:215:0x0765, B:151:0x060d, B:135:0x0512, B:93:0x0368, B:94:0x0374, B:96:0x037a, B:98:0x0388, B:53:0x01e5, B:56:0x01f7, B:58:0x020c, B:64:0x0224, B:69:0x0254, B:71:0x025a, B:73:0x0268, B:75:0x0276, B:78:0x0289, B:85:0x0310, B:87:0x031a, B:79:0x02b9, B:80:0x02d2, B:84:0x02fa, B:83:0x02e5, B:67:0x0230, B:68:0x024e), top: B:340:0x01a1, inners: #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x087a  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x08c1 A[Catch: all -> 0x0853, TryCatch #1 {all -> 0x0853, blocks: (B:230:0x07cd, B:232:0x07d1, B:235:0x07e3, B:238:0x07f7, B:240:0x0801, B:242:0x080d, B:244:0x0817, B:246:0x0825, B:248:0x083f, B:252:0x085a, B:254:0x0868, B:255:0x0871, B:257:0x087e, B:259:0x08c1, B:262:0x08cc, B:263:0x08d6, B:264:0x08d7, B:266:0x08e1), top: B:339:0x07cd }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x08e1 A[Catch: all -> 0x0853, TRY_LEAVE, TryCatch #1 {all -> 0x0853, blocks: (B:230:0x07cd, B:232:0x07d1, B:235:0x07e3, B:238:0x07f7, B:240:0x0801, B:242:0x080d, B:244:0x0817, B:246:0x0825, B:248:0x083f, B:252:0x085a, B:254:0x0868, B:255:0x0871, B:257:0x087e, B:259:0x08c1, B:262:0x08cc, B:263:0x08d6, B:264:0x08d7, B:266:0x08e1), top: B:339:0x07cd }] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0941  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x096a A[Catch: all -> 0x090b, TryCatch #6 {all -> 0x090b, blocks: (B:268:0x08e8, B:270:0x08ff, B:274:0x090e, B:276:0x0944, B:278:0x094c, B:280:0x0956, B:281:0x0960, B:283:0x096a, B:284:0x0974, B:285:0x097d, B:287:0x0983, B:289:0x09cd, B:291:0x09df, B:295:0x09fa, B:297:0x0a0a, B:294:0x09ee, B:301:0x0a1d, B:302:0x0a5f, B:303:0x0a6a, B:304:0x0a7f, B:306:0x0a85, B:315:0x0acc, B:316:0x0b1f, B:318:0x0b30, B:332:0x0b97, B:323:0x0b4a, B:324:0x0b4d, B:309:0x0a92, B:311:0x0ab8, B:329:0x0b68, B:330:0x0b81, B:331:0x0b82), top: B:347:0x08e8, inners: #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0983 A[Catch: all -> 0x090b, TryCatch #6 {all -> 0x090b, blocks: (B:268:0x08e8, B:270:0x08ff, B:274:0x090e, B:276:0x0944, B:278:0x094c, B:280:0x0956, B:281:0x0960, B:283:0x096a, B:284:0x0974, B:285:0x097d, B:287:0x0983, B:289:0x09cd, B:291:0x09df, B:295:0x09fa, B:297:0x0a0a, B:294:0x09ee, B:301:0x0a1d, B:302:0x0a5f, B:303:0x0a6a, B:304:0x0a7f, B:306:0x0a85, B:315:0x0acc, B:316:0x0b1f, B:318:0x0b30, B:332:0x0b97, B:323:0x0b4a, B:324:0x0b4d, B:309:0x0a92, B:311:0x0ab8, B:329:0x0b68, B:330:0x0b81, B:331:0x0b82), top: B:347:0x08e8, inners: #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0a15  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0a85 A[Catch: all -> 0x090b, TryCatch #6 {all -> 0x090b, blocks: (B:268:0x08e8, B:270:0x08ff, B:274:0x090e, B:276:0x0944, B:278:0x094c, B:280:0x0956, B:281:0x0960, B:283:0x096a, B:284:0x0974, B:285:0x097d, B:287:0x0983, B:289:0x09cd, B:291:0x09df, B:295:0x09fa, B:297:0x0a0a, B:294:0x09ee, B:301:0x0a1d, B:302:0x0a5f, B:303:0x0a6a, B:304:0x0a7f, B:306:0x0a85, B:315:0x0acc, B:316:0x0b1f, B:318:0x0b30, B:332:0x0b97, B:323:0x0b4a, B:324:0x0b4d, B:309:0x0a92, B:311:0x0ab8, B:329:0x0b68, B:330:0x0b81, B:331:0x0b82), top: B:347:0x08e8, inners: #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0b30 A[Catch: all -> 0x090b, SQLiteException -> 0x0b46, TRY_LEAVE, TryCatch #5 {SQLiteException -> 0x0b46, blocks: (B:316:0x0b1f, B:318:0x0b30), top: B:345:0x0b1f, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0b48  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0a92 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x031a A[Catch: all -> 0x01c3, TryCatch #2 {all -> 0x01c3, blocks: (B:37:0x01a1, B:40:0x01b0, B:42:0x01b8, B:48:0x01c7, B:90:0x0356, B:99:0x038e, B:101:0x03d1, B:103:0x03d6, B:104:0x03ed, B:106:0x03f8, B:108:0x0412, B:110:0x0418, B:111:0x042f, B:114:0x044c, B:118:0x046b, B:119:0x0482, B:120:0x048b, B:123:0x04a8, B:124:0x04bc, B:126:0x04c4, B:128:0x04ce, B:130:0x04d4, B:131:0x04db, B:132:0x04e8, B:138:0x052d, B:139:0x0542, B:141:0x0571, B:144:0x059b, B:146:0x05a5, B:150:0x05f2, B:152:0x061d, B:154:0x064a, B:155:0x064d, B:157:0x0655, B:158:0x0658, B:160:0x0660, B:161:0x0663, B:163:0x066b, B:164:0x066e, B:166:0x0677, B:167:0x067b, B:169:0x0689, B:170:0x068c, B:173:0x06bd, B:175:0x06cf, B:179:0x06e4, B:184:0x06f2, B:217:0x0774, B:219:0x077a, B:220:0x077d, B:222:0x0795, B:223:0x079f, B:225:0x07ac, B:227:0x07b6, B:228:0x07b9, B:237:0x07ee, B:187:0x06fb, B:191:0x070d, B:195:0x071c, B:199:0x072b, B:203:0x073a, B:207:0x0749, B:211:0x0756, B:215:0x0765, B:151:0x060d, B:135:0x0512, B:93:0x0368, B:94:0x0374, B:96:0x037a, B:98:0x0388, B:53:0x01e5, B:56:0x01f7, B:58:0x020c, B:64:0x0224, B:69:0x0254, B:71:0x025a, B:73:0x0268, B:75:0x0276, B:78:0x0289, B:85:0x0310, B:87:0x031a, B:79:0x02b9, B:80:0x02d2, B:84:0x02fa, B:83:0x02e5, B:67:0x0230, B:68:0x024e), top: B:340:0x01a1, inners: #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0368 A[Catch: all -> 0x01c3, TryCatch #2 {all -> 0x01c3, blocks: (B:37:0x01a1, B:40:0x01b0, B:42:0x01b8, B:48:0x01c7, B:90:0x0356, B:99:0x038e, B:101:0x03d1, B:103:0x03d6, B:104:0x03ed, B:106:0x03f8, B:108:0x0412, B:110:0x0418, B:111:0x042f, B:114:0x044c, B:118:0x046b, B:119:0x0482, B:120:0x048b, B:123:0x04a8, B:124:0x04bc, B:126:0x04c4, B:128:0x04ce, B:130:0x04d4, B:131:0x04db, B:132:0x04e8, B:138:0x052d, B:139:0x0542, B:141:0x0571, B:144:0x059b, B:146:0x05a5, B:150:0x05f2, B:152:0x061d, B:154:0x064a, B:155:0x064d, B:157:0x0655, B:158:0x0658, B:160:0x0660, B:161:0x0663, B:163:0x066b, B:164:0x066e, B:166:0x0677, B:167:0x067b, B:169:0x0689, B:170:0x068c, B:173:0x06bd, B:175:0x06cf, B:179:0x06e4, B:184:0x06f2, B:217:0x0774, B:219:0x077a, B:220:0x077d, B:222:0x0795, B:223:0x079f, B:225:0x07ac, B:227:0x07b6, B:228:0x07b9, B:237:0x07ee, B:187:0x06fb, B:191:0x070d, B:195:0x071c, B:199:0x072b, B:203:0x073a, B:207:0x0749, B:211:0x0756, B:215:0x0765, B:151:0x060d, B:135:0x0512, B:93:0x0368, B:94:0x0374, B:96:0x037a, B:98:0x0388, B:53:0x01e5, B:56:0x01f7, B:58:0x020c, B:64:0x0224, B:69:0x0254, B:71:0x025a, B:73:0x0268, B:75:0x0276, B:78:0x0289, B:85:0x0310, B:87:0x031a, B:79:0x02b9, B:80:0x02d2, B:84:0x02fa, B:83:0x02e5, B:67:0x0230, B:68:0x024e), top: B:340:0x01a1, inners: #3, #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(iwj iwjVar, wjk wjkVar) throws Throwable {
        String str;
        qhk qhkVar;
        int i;
        boolean z;
        String str2;
        boolean z2;
        long jRound;
        String str3;
        String str4;
        String str5;
        p6i p6iVar;
        String str6;
        bwj bwjVar;
        xhk xhkVar;
        long length;
        long jIntValue;
        long jDelete;
        p6i p6iVar2;
        uvj uvjVar;
        wvj wvjVar;
        String str7;
        String str8;
        j6k j6kVarP0;
        uvj uvjVar2;
        long j;
        j6k j6kVarP02;
        int i2;
        List listI0;
        int i3;
        suj sujVarH0;
        suj sujVarH02;
        Iterator<String> it;
        ContentValues contentValues;
        String str9;
        long jU;
        List listC;
        long j2;
        boolean z3;
        xhk xhkVarH0;
        zw1.o(wjkVar);
        boolean z4 = wjkVar.h;
        String str10 = wjkVar.a;
        zw1.l(str10);
        long jNanoTime = System.nanoTime();
        f().l();
        m0();
        k0();
        String str11 = wjkVar.b;
        if (TextUtils.isEmpty(str11)) {
            return;
        }
        if (!z4) {
            d0(wjkVar);
            return;
        }
        u7k u7kVarG0 = g0();
        String str12 = iwjVar.a;
        boolean zA = u7kVarG0.A(str10, str12);
        u8k u8kVar = this.l;
        p6i p6iVar3 = this.J;
        if (zA) {
            b().q().c(y5k.t(str10), u8kVar.n().a(str12), "Dropping blocked event. appId");
            if (!"1".equals(g0().e(str10, "measurement.upload.blacklist_internal")) && !"1".equals(g0().e(str10, "measurement.upload.blacklist_public"))) {
                if ("_err".equals(str12)) {
                    return;
                }
                l0();
                aik.D(p6iVar3, str10, 11, "_ev", str12, 0);
                return;
            }
            j6k j6kVarP03 = h0().p0(str10);
            if (j6kVarP03 != null) {
                u8k u8kVar2 = j6kVarP03.a;
                m8k m8kVar = u8kVar2.g;
                u8k.m(m8kVar);
                m8kVar.l();
                long j3 = j6kVarP03.T;
                m8k m8kVar2 = u8kVar2.g;
                u8k.m(m8kVar2);
                m8kVar2.l();
                long jMax = Math.max(j3, j6kVarP03.S);
                c().getClass();
                long jAbs = Math.abs(System.currentTimeMillis() - jMax);
                f0();
                if (jAbs > ((Long) z3k.O.a(null)).longValue()) {
                    b().r().a("Fetching config for blocked app");
                    A(j6kVarP03);
                    return;
                }
                return;
            }
            return;
        }
        a6k a6kVarA = a6k.a(iwjVar);
        aik aikVarL0 = l0();
        jtj jtjVarF0 = f0();
        jtjVarF0.getClass();
        aikVarL0.w(a6kVarA, Math.max(Math.min(jtjVarF0.u(str10, z3k.Y), 100), 25));
        int iMax = Math.max(Math.min(f0().u(str10, z3k.g0), 35), 10);
        Bundle bundle = a6kVarA.e;
        Iterator it2 = new TreeSet(bundle.keySet()).iterator();
        while (it2.hasNext()) {
            String str13 = (String) it2.next();
            Iterator it3 = it2;
            if ("items".equals(str13)) {
                l0().x(bundle.getParcelableArray(str13), iMax);
            }
            it2 = it3;
        }
        iwj iwjVarB = a6kVarA.b();
        bwj bwjVar2 = iwjVarB.b;
        String str14 = iwjVarB.a;
        if (Log.isLoggable(b().v(), 2)) {
            str = "_err";
            b().s().b(u8kVar.n().d(iwjVarB), "Logging event");
        } else {
            str = "_err";
        }
        h0().Z();
        try {
            d0(wjkVar);
            i = 1;
            z = "ecommerce_purchase".equals(str14) || "purchase".equals(str14) || "refund".equals(str14);
        } catch (Throwable th) {
            th = th;
            qhkVar = this;
        }
        if (!"_iap".equals(str14)) {
            if (!z) {
                str2 = "app_id";
                str3 = "_fx";
                z2 = z4;
                bwjVar = bwjVar2;
                str4 = str14;
                str5 = str11;
                p6iVar = p6iVar3;
                str6 = str;
                boolean zN0 = aik.n0(str4);
                String str15 = str4;
                boolean zEquals = str6.equals(str15);
                l0();
                if (bwjVar == null) {
                    length = 0;
                } else {
                    Iterator<String> it4 = bwjVar.a.keySet().iterator();
                    length = 0;
                    while (it4.hasNext()) {
                        if (bwjVar.f(it4.next()) instanceof Parcelable[]) {
                            length += ((Parcelable[]) r5).length;
                        }
                    }
                }
                bwj bwjVar3 = bwjVar;
                buj bujVarS0 = h0().s0(e(), str10, length + 1, true, zN0, false, zEquals, false, false, false);
                long j4 = bujVarS0.b;
                f0();
                jIntValue = j4 - ((Integer) z3k.l.a(null)).intValue();
                if (jIntValue <= 0) {
                    if (zN0) {
                        long j5 = bujVarS0.a;
                        f0();
                        long jIntValue2 = j5 - ((Integer) z3k.n.a(null)).intValue();
                        if (jIntValue2 > 0) {
                            if (jIntValue2 % 1000 == 1) {
                                b().p().c(y5k.t(str10), Long.valueOf(bujVarS0.a), "Data loss. Too many public events logged. appId, count");
                            }
                            l0();
                            aik.D(p6iVar, str10, 16, "_ev", iwjVarB.a, 0);
                            h0().a0();
                        }
                    }
                    if (zEquals) {
                        long jMax2 = bujVarS0.d - Math.max(0, Math.min(1000000, f0().u(str10, z3k.m)));
                        if (jMax2 > 0) {
                            if (jMax2 == 1) {
                                b().p().c(y5k.t(str10), Long.valueOf(bujVarS0.d), "Too many error events logged. appId, count");
                            }
                            h0().a0();
                        }
                    }
                    Bundle bundleL = bwjVar3.l();
                    l0().C(bundleL, "_o", iwjVarB.c);
                    if (l0().S(str10, wjkVar.B)) {
                        l0().C(bundleL, "_dbg", 1L);
                        l0().C(bundleL, "_r", 1L);
                    }
                    if ("_s".equals(str15) && (xhkVarH0 = h0().h0(str10, "_sno")) != null) {
                        Object obj = xhkVarH0.e;
                        if (obj instanceof Long) {
                            l0().C(bundleL, "_sno", obj);
                        }
                    }
                    suj sujVarH03 = h0();
                    zw1.l(str10);
                    sujVarH03.l();
                    sujVarH03.m();
                    try {
                        jDelete = sujVarH03.c0().delete("raw_events", "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str10, String.valueOf(Math.max(0, Math.min(1000000, ((u8k) sujVarH03.b).d.u(str10, z3k.q))))});
                    } catch (SQLiteException e) {
                        ((u8k) sujVarH03.b).b().p().c(y5k.t(str10), e, "Error deleting over the limit events. appId");
                        jDelete = 0;
                    }
                    if (jDelete > 0) {
                        b().q().c(y5k.t(str10), Long.valueOf(jDelete), "Data lost. Too many events stored on disk, deleted. appId");
                    }
                    u8k u8kVar3 = this.l;
                    uvj uvjVar3 = new uvj(u8kVar3, iwjVarB.c, str10, iwjVarB.a, iwjVarB.d, iwjVarB.e, 0L, bundleL);
                    String str16 = str10;
                    suj sujVarH04 = h0();
                    String str17 = uvjVar3.b;
                    wvj wvjVarL = sujVarH04.L("events", str16, str17);
                    if (wvjVarL == null) {
                        long jC = h0().C(str16);
                        f0().getClass();
                        y3k y3kVar = z3k.X;
                        if (jC < Math.max(Math.min(r5.u(str16, y3kVar), 2000), 500) || !zN0 || l0().v0(str17)) {
                            str16 = str16;
                            p6iVar2 = p6iVar;
                            wvjVar = new wvj(str16, str17, 0L, 0L, 0L, uvjVar3.d, 0L, null, null, null, null);
                            uvjVar = uvjVar3;
                        } else {
                            u5k u5kVarP = b().p();
                            w5k w5kVarT = y5k.t(str16);
                            String strA = u8kVar3.n().a(str17);
                            jtj jtjVarF02 = f0();
                            jtjVarF02.getClass();
                            u5kVarP.d("Too many event names used, ignoring event. appId, name, supported count", w5kVarT, strA, Integer.valueOf(Math.max(Math.min(jtjVarF02.u(str16, y3kVar), 2000), 500)));
                            l0();
                            aik.D(p6iVar, str16, 8, null, null, 0);
                        }
                    } else {
                        p6iVar2 = p6iVar;
                        uvj uvjVarA = uvjVar3.a(u8kVar3, wvjVarL.f);
                        wvj wvjVarA = wvjVarL.a(uvjVarA.d);
                        uvjVar = uvjVarA;
                        wvjVar = wvjVarA;
                    }
                    h0().M("events", wvjVar);
                    f().l();
                    m0();
                    String str18 = uvjVar.a;
                    zw1.l(str18);
                    zw1.h(str18.equals(str16));
                    t8k t8kVarY = w8k.Y();
                    t8kVarY.A();
                    t8kVarY.i();
                    if (!TextUtils.isEmpty(str16)) {
                        t8kVarY.p(str16);
                    }
                    String str19 = wjkVar.d;
                    if (!TextUtils.isEmpty(str19)) {
                        t8kVarY.n(str19);
                    }
                    String str20 = wjkVar.c;
                    if (!TextUtils.isEmpty(str20)) {
                        t8kVarY.r(str20);
                    }
                    String str21 = wjkVar.u;
                    if (!TextUtils.isEmpty(str21)) {
                        t8kVarY.T(str21);
                    }
                    long j6 = wjkVar.j;
                    if (j6 != -2147483648L) {
                        t8kVarY.N((int) j6);
                    }
                    long j7 = wjkVar.e;
                    t8kVarY.s(j7);
                    if (!TextUtils.isEmpty(str5)) {
                        t8kVarY.J(str5);
                    }
                    zw1.o(str16);
                    abk abkVarD = d(str16);
                    String str22 = str21;
                    String str23 = wjkVar.s;
                    abk abkVarJ = abkVarD.j(abk.c(100, str23));
                    t8kVarY.S(abkVarJ.f());
                    esj.a();
                    boolean zW = f0().w(str16, z3k.P0);
                    zak zakVar = zak.AD_STORAGE;
                    if (zW) {
                        l0();
                        if (aik.P((String) z3k.r0.a(null), str16)) {
                            t8kVarY.B(wjkVar.z);
                            str7 = str5;
                            str8 = str20;
                            long j8 = wjkVar.A;
                            if (!abkVarJ.i(zakVar) && j8 != 0) {
                                j8 = (j8 & (-2)) | 32;
                            }
                            t8kVarY.V(j8 == 1);
                            if (j8 != 0) {
                                s6k s6kVarA = v6k.A();
                                if ((j8 & 1) != 0) {
                                    j2 = j8;
                                    z3 = true;
                                } else {
                                    j2 = j8;
                                    z3 = false;
                                }
                                s6kVarA.g(z3);
                                s6kVarA.h((j2 & 2) != 0);
                                s6kVarA.i((j2 & 4) != 0);
                                s6kVarA.j((j2 & 8) != 0);
                                s6kVarA.k((j2 & 16) != 0);
                                s6kVarA.m((j2 & 32) != 0);
                                s6kVarA.n((j2 & 64) != 0);
                                t8kVarY.C((v6k) s6kVarA.d());
                            }
                        } else {
                            str7 = str5;
                            str8 = str20;
                        }
                        long j9 = wjkVar.f;
                        if (j9 != 0) {
                            t8kVarY.y(j9);
                        }
                        long j10 = wjkVar.q;
                        t8kVarY.Q(j10);
                        String str24 = str7;
                        String str25 = str8;
                        if (f0().w(null, z3k.V0)) {
                            f0();
                            t8kVarY.G(uqj.a());
                        }
                        if (f0().w(null, z3k.W0) && (listC = g0().C(str16)) != null) {
                            t8kVarY.P(listC);
                        }
                        abk abkVarJ2 = d(str16).j(abk.c(100, str23));
                        if (abkVarJ2.i(zakVar)) {
                            try {
                                boolean z5 = wjkVar.n;
                                if (z5) {
                                    Pair pairP = this.i.p(wjkVar, abkVarJ2);
                                    if (TextUtils.isEmpty((CharSequence) pairP.first) || !z5) {
                                        uvjVar2 = uvjVar;
                                        j = j10;
                                        u8kVar3.q().n();
                                        String str26 = Build.MODEL;
                                        t8kVarY.j();
                                        u8kVar3.q().n();
                                        String str27 = Build.VERSION.RELEASE;
                                        t8kVarY.b();
                                        ((w8k) t8kVarY.b).s0(str27);
                                        t8kVarY.m((int) u8kVar3.q().p());
                                        t8kVarY.k(u8kVar3.q().q());
                                        t8kVarY.U(wjkVar.w);
                                        if (u8kVar3.d()) {
                                            t8kVarY.o();
                                            if (!TextUtils.isEmpty(null)) {
                                                t8kVarY.b();
                                                ((w8k) t8kVarY.b).V0(null);
                                                throw null;
                                            }
                                        }
                                        j6kVarP02 = h0().p0(str16);
                                        if (j6kVarP02 != null) {
                                            j6kVarP02 = new j6k(u8kVar3, str16);
                                            qhkVar = this;
                                            try {
                                                j6kVarP02.G(qhkVar.o(abkVarJ2));
                                                j6kVarP02.L(wjkVar.k);
                                                j6kVarP02.I(str24);
                                                if (abkVarJ2.i(zakVar)) {
                                                    j6kVarP02.J(qhkVar.i.r(wjkVar, abkVarJ2));
                                                }
                                                j6kVarP02.e(0L);
                                                j6kVarP02.M(0L);
                                                j6kVarP02.N(0L);
                                                j6kVarP02.P(str25);
                                                j6kVarP02.R(j6);
                                                j6kVarP02.S(str19);
                                                j6kVarP02.T(j7);
                                                j6kVarP02.a(j9);
                                                j6kVarP02.d(z2);
                                                j6kVarP02.c(j);
                                                i2 = 0;
                                                qhkVar.h0().q0(j6kVarP02, false);
                                            } catch (Throwable th2) {
                                                th = th2;
                                            }
                                        } else {
                                            i2 = 0;
                                            qhkVar = this;
                                        }
                                        if (abkVarJ2.i(zak.ANALYTICS_STORAGE) && !TextUtils.isEmpty(j6kVarP02.F())) {
                                            String strF = j6kVarP02.F();
                                            zw1.o(strF);
                                            t8kVarY.x(strF);
                                        }
                                        if (!TextUtils.isEmpty(j6kVarP02.K())) {
                                            String strK = j6kVarP02.K();
                                            zw1.o(strK);
                                            t8kVarY.M(strK);
                                        }
                                        listI0 = qhkVar.h0().i0(str16);
                                        i3 = i2;
                                        while (i3 < listI0.size()) {
                                            v9k v9kVarE = w9k.E();
                                            String str28 = ((xhk) listI0.get(i3)).c;
                                            v9kVarE.b();
                                            ((w9k) v9kVarE.b).G(str28);
                                            long j11 = ((xhk) listI0.get(i3)).d;
                                            v9kVarE.b();
                                            ((w9k) v9kVarE.b).F(j11);
                                            qhkVar.k0().I(v9kVarE, ((xhk) listI0.get(i3)).e);
                                            t8kVarY.b0(v9kVarE);
                                            if ("_sid".equals(((xhk) listI0.get(i3)).c)) {
                                                m8k m8kVar3 = j6kVarP02.a.g;
                                                u8k.m(m8kVar3);
                                                m8kVar3.l();
                                                if (j6kVarP02.w != 0) {
                                                    thk thkVarK0 = qhkVar.k0();
                                                    if (TextUtils.isEmpty(str22)) {
                                                        str9 = str22;
                                                        jU = 0;
                                                    } else {
                                                        str9 = str22;
                                                        jU = thkVarK0.U(str9.getBytes(StandardCharsets.UTF_8));
                                                    }
                                                    m8k m8kVar4 = j6kVarP02.a.g;
                                                    u8k.m(m8kVar4);
                                                    m8kVar4.l();
                                                    if (jU != j6kVarP02.w) {
                                                        t8kVarY.b();
                                                        ((w8k) t8kVarY.b).d1();
                                                    }
                                                } else {
                                                    str9 = str22;
                                                }
                                            }
                                            i3++;
                                            str22 = str9;
                                        }
                                        try {
                                            sujVarH0 = qhkVar.h0();
                                            w8k w8kVar = (w8k) t8kVarY.d();
                                            sujVarH0.l();
                                            sujVarH0.m();
                                            zw1.l(w8kVar.t());
                                            byte[] bArrA = w8kVar.a();
                                            long jU2 = sujVarH0.c.k0().U(bArrA);
                                            ContentValues contentValues2 = new ContentValues();
                                            String str29 = str2;
                                            contentValues2.put(str29, w8kVar.t());
                                            contentValues2.put("metadata_fingerprint", Long.valueOf(jU2));
                                            contentValues2.put("metadata", bArrA);
                                            try {
                                                sujVarH0.c0().insertWithOnConflict("raw_events_metadata", null, contentValues2, 4);
                                                sujVarH02 = qhkVar.h0();
                                                uvj uvjVar4 = uvjVar2;
                                                bwj bwjVar4 = uvjVar4.g;
                                                Objects.requireNonNull(bwjVar4);
                                                it = bwjVar4.a.keySet().iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        u7k u7kVarG02 = qhkVar.g0();
                                                        String str30 = uvjVar4.a;
                                                        boolean zB = u7kVarG02.B(str30, uvjVar4.b);
                                                        buj bujVarR0 = qhkVar.h0().r0(qhkVar.e(), str30, false, false, false, false);
                                                        if (!zB || bujVarR0.e >= qhkVar.f0().u(str30, z3k.p)) {
                                                            i = i2;
                                                        }
                                                    } else if ("_r".equals(it.next())) {
                                                        break;
                                                    }
                                                }
                                                sujVarH02.l();
                                                sujVarH02.m();
                                                String str31 = uvjVar4.a;
                                                zw1.l(str31);
                                                byte[] bArrA2 = sujVarH02.c.k0().L(uvjVar4).a();
                                                contentValues = new ContentValues();
                                                contentValues.put(str29, str31);
                                                contentValues.put(SessionParameter.USER_NAME, uvjVar4.b);
                                                contentValues.put("timestamp", Long.valueOf(uvjVar4.d));
                                                contentValues.put("metadata_fingerprint", Long.valueOf(jU2));
                                                contentValues.put("data", bArrA2);
                                                contentValues.put("realtime", Integer.valueOf(i));
                                                contentValues.put("elapsed_time", Long.valueOf(uvjVar4.e));
                                                try {
                                                    if (sujVarH02.c0().insert("raw_events", null, contentValues) != -1) {
                                                        ((u8k) sujVarH02.b).b().p().b(y5k.t(str31), "Failed to insert raw event (got -1). appId");
                                                    } else {
                                                        qhkVar.o = 0L;
                                                    }
                                                } catch (SQLiteException e2) {
                                                    ((u8k) sujVarH02.b).b().p().c(y5k.t(uvjVar4.a), e2, "Error storing raw event. appId");
                                                }
                                            } catch (SQLiteException e3) {
                                                ((u8k) sujVarH0.b).b().p().c(y5k.t(w8kVar.t()), e3, "Error storing raw event metadata. appId");
                                                throw e3;
                                            }
                                        } catch (IOException e4) {
                                            qhkVar.b().p().c(y5k.t(t8kVarY.o()), e4, "Data loss. Failed to insert raw event metadata. appId");
                                        }
                                        qhkVar.h0().a0();
                                        qhkVar.h0().b0();
                                        qhkVar.N();
                                        qhkVar.b().s().b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                                        return;
                                    }
                                    t8kVarY.u((String) pairP.first);
                                    Object obj2 = pairP.second;
                                    if (obj2 != null) {
                                        t8kVarY.w(((Boolean) obj2).booleanValue());
                                    }
                                    String str32 = str3;
                                    if (!uvjVar.b.equals(str32) && !((String) pairP.first).equals("00000000-0000-0000-0000-000000000000") && (j6kVarP0 = h0().p0(str16)) != null) {
                                        m8k m8kVar5 = j6kVarP0.a.g;
                                        u8k.m(m8kVar5);
                                        m8kVar5.l();
                                        if (j6kVarP0.y) {
                                            uvjVar2 = uvjVar;
                                            u(str16, false, null, null);
                                            Bundle bundle2 = new Bundle();
                                            m8k m8kVar6 = j6kVarP0.a.g;
                                            u8k.m(m8kVar6);
                                            m8kVar6.l();
                                            Long l = j6kVarP0.z;
                                            if (l != null) {
                                                j = j10;
                                                bundle2.putLong("_pfo", Math.max(0L, l.longValue()));
                                            } else {
                                                j = j10;
                                            }
                                            m8k m8kVar7 = j6kVarP0.a.g;
                                            u8k.m(m8kVar7);
                                            m8kVar7.l();
                                            Long l2 = j6kVarP0.A;
                                            if (l2 != null) {
                                                bundle2.putLong("_uwa", l2.longValue());
                                            }
                                            bundle2.putLong("_r", 1L);
                                            p6iVar2.c(str16, str32, bundle2);
                                        }
                                        u8kVar3.q().n();
                                        String str262 = Build.MODEL;
                                        t8kVarY.j();
                                        u8kVar3.q().n();
                                        String str272 = Build.VERSION.RELEASE;
                                        t8kVarY.b();
                                        ((w8k) t8kVarY.b).s0(str272);
                                        t8kVarY.m((int) u8kVar3.q().p());
                                        t8kVarY.k(u8kVar3.q().q());
                                        t8kVarY.U(wjkVar.w);
                                        if (u8kVar3.d()) {
                                        }
                                        j6kVarP02 = h0().p0(str16);
                                        if (j6kVarP02 != null) {
                                        }
                                        if (abkVarJ2.i(zak.ANALYTICS_STORAGE)) {
                                            String strF2 = j6kVarP02.F();
                                            zw1.o(strF2);
                                            t8kVarY.x(strF2);
                                        }
                                        if (!TextUtils.isEmpty(j6kVarP02.K())) {
                                        }
                                        listI0 = qhkVar.h0().i0(str16);
                                        i3 = i2;
                                        while (i3 < listI0.size()) {
                                        }
                                        sujVarH0 = qhkVar.h0();
                                        w8k w8kVar2 = (w8k) t8kVarY.d();
                                        sujVarH0.l();
                                        sujVarH0.m();
                                        zw1.l(w8kVar2.t());
                                        byte[] bArrA3 = w8kVar2.a();
                                        long jU22 = sujVarH0.c.k0().U(bArrA3);
                                        ContentValues contentValues22 = new ContentValues();
                                        String str292 = str2;
                                        contentValues22.put(str292, w8kVar2.t());
                                        contentValues22.put("metadata_fingerprint", Long.valueOf(jU22));
                                        contentValues22.put("metadata", bArrA3);
                                        sujVarH0.c0().insertWithOnConflict("raw_events_metadata", null, contentValues22, 4);
                                        sujVarH02 = qhkVar.h0();
                                        uvj uvjVar42 = uvjVar2;
                                        bwj bwjVar42 = uvjVar42.g;
                                        Objects.requireNonNull(bwjVar42);
                                        it = bwjVar42.a.keySet().iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                            }
                                        }
                                        sujVarH02.l();
                                        sujVarH02.m();
                                        String str312 = uvjVar42.a;
                                        zw1.l(str312);
                                        byte[] bArrA22 = sujVarH02.c.k0().L(uvjVar42).a();
                                        contentValues = new ContentValues();
                                        contentValues.put(str292, str312);
                                        contentValues.put(SessionParameter.USER_NAME, uvjVar42.b);
                                        contentValues.put("timestamp", Long.valueOf(uvjVar42.d));
                                        contentValues.put("metadata_fingerprint", Long.valueOf(jU22));
                                        contentValues.put("data", bArrA22);
                                        contentValues.put("realtime", Integer.valueOf(i));
                                        contentValues.put("elapsed_time", Long.valueOf(uvjVar42.e));
                                        if (sujVarH02.c0().insert("raw_events", null, contentValues) != -1) {
                                        }
                                        qhkVar.h0().a0();
                                        qhkVar.h0().b0();
                                        qhkVar.N();
                                        qhkVar.b().s().b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                                        return;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                qhkVar = this;
                            }
                        }
                    }
                    qhkVar.h0().b0();
                    throw th;
                }
                if (jIntValue % 1000 == 1) {
                    b().p().c(y5k.t(str10), Long.valueOf(bujVarS0.b), "Data loss. Too many events logged. appId, count");
                }
                h0().a0();
                h0().b0();
            }
            z = true;
        }
        String strI = bwjVar2.i();
        str2 = "app_id";
        Bundle bundle3 = bwjVar2.a;
        if (z) {
            double dDoubleValue = bwjVar2.h().doubleValue() * 1000000.0d;
            if (dDoubleValue == 0.0d) {
                z2 = z4;
                dDoubleValue = bundle3.getLong("value") * 1000000.0d;
            } else {
                z2 = z4;
            }
            if (dDoubleValue > 9.223372036854776E18d || dDoubleValue < -9.223372036854776E18d) {
                b().q().c(y5k.t(str10), Double.valueOf(dDoubleValue), "Data lost. Currency value is too big. appId");
                h0().a0();
                h0().b0();
            } else {
                jRound = Math.round(dDoubleValue);
                if ("refund".equals(str14)) {
                    jRound = -jRound;
                }
            }
        } else {
            z2 = z4;
            jRound = bundle3.getLong("value");
        }
        if (!TextUtils.isEmpty(strI)) {
            String upperCase = strI.toUpperCase(Locale.US);
            if (upperCase.matches("[A-Z]{3}")) {
                String strConcat = "_ltv_".concat(upperCase);
                xhk xhkVarH02 = h0().h0(str10, strConcat);
                if (xhkVarH02 != null) {
                    Object obj3 = xhkVarH02.e;
                    if (obj3 instanceof Long) {
                        String str33 = iwjVarB.c;
                        c().getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Long lValueOf = Long.valueOf(((Long) obj3).longValue() + jRound);
                        str4 = str14;
                        str3 = "_fx";
                        str5 = str11;
                        str6 = str;
                        bwjVar = bwjVar2;
                        xhkVar = new xhk(str10, str33, strConcat, jCurrentTimeMillis, lValueOf);
                    }
                    if (h0().g0(xhkVar)) {
                        b().p().d("Too many unique user properties are set. Ignoring user property. appId", y5k.t(str10), u8kVar.n().c(xhkVar.c), xhkVar.e);
                        l0();
                        aik.D(p6iVar3, str10, 9, null, null, 0);
                        p6iVar = p6iVar3;
                    } else {
                        p6iVar = p6iVar3;
                    }
                }
                str3 = "_fx";
                long j12 = jRound;
                str4 = str14;
                str5 = str11;
                str6 = str;
                bwjVar = bwjVar2;
                suj sujVarH05 = h0();
                int iU = f0().u(str10, z3k.U) - 1;
                zw1.l(str10);
                sujVarH05.l();
                sujVarH05.m();
                sujVarH05.c0().execSQL("delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like '!_ltv!_%' escape '!'order by set_timestamp desc limit ?,10);", new String[]{str10, str10, String.valueOf(iU)});
                String str34 = iwjVarB.c;
                c().getClass();
                xhkVar = new xhk(str10, str34, strConcat, System.currentTimeMillis(), Long.valueOf(j12));
                if (h0().g0(xhkVar)) {
                }
            }
            boolean zN02 = aik.n0(str4);
            String str152 = str4;
            boolean zEquals2 = str6.equals(str152);
            l0();
            if (bwjVar == null) {
            }
            bwj bwjVar32 = bwjVar;
            buj bujVarS02 = h0().s0(e(), str10, length + 1, true, zN02, false, zEquals2, false, false, false);
            long j42 = bujVarS02.b;
            f0();
            jIntValue = j42 - ((Integer) z3k.l.a(null)).intValue();
            if (jIntValue <= 0) {
            }
            h0().b0();
        }
        str3 = "_fx";
        str4 = str14;
        str5 = str11;
        p6iVar = p6iVar3;
        str6 = str;
        bwjVar = bwjVar2;
        boolean zN022 = aik.n0(str4);
        String str1522 = str4;
        boolean zEquals22 = str6.equals(str1522);
        l0();
        if (bwjVar == null) {
        }
        bwj bwjVar322 = bwjVar;
        buj bujVarS022 = h0().s0(e(), str10, length + 1, true, zN022, false, zEquals22, false, false, false);
        long j422 = bujVarS022.b;
        f0();
        jIntValue = j422 - ((Integer) z3k.l.a(null)).intValue();
        if (jIntValue <= 0) {
        }
        h0().b0();
    }

    public final aik l0() {
        u8k u8kVar = this.l;
        zw1.o(u8kVar);
        aik aikVar = u8kVar.i;
        u8k.k(aikVar);
        return aikVar;
    }

    public final void m(j6k j6kVar, t8k t8kVar) {
        bzh bzhVar;
        w9k w9kVar;
        mtj mtjVar;
        f().l();
        m0();
        String strF0 = ((w8k) t8kVar.b).F0();
        EnumMap enumMap = new EnumMap(zak.class);
        int length = strF0.length();
        int length2 = zak.values().length;
        mtj mtjVar2 = mtj.UNSET;
        int i = 0;
        if (length < length2 || strF0.charAt(0) != '1') {
            bzhVar = new bzh(15);
        } else {
            zak[] zakVarArrValues = zak.values();
            int length3 = zakVarArrValues.length;
            int i2 = 0;
            int i3 = 1;
            while (i2 < length3) {
                zak zakVar = zakVarArrValues[i2];
                int i4 = i3 + 1;
                char cCharAt = strF0.charAt(i3);
                mtj[] mtjVarArrValues = mtj.values();
                int length4 = mtjVarArrValues.length;
                int i5 = i;
                while (true) {
                    if (i5 >= length4) {
                        mtjVar = mtjVar2;
                        break;
                    }
                    mtjVar = mtjVarArrValues[i5];
                    if (mtjVar.a == cCharAt) {
                        break;
                    } else {
                        i5++;
                    }
                }
                enumMap.put((EnumMap) zakVar, (zak) mtjVar);
                i2++;
                i3 = i4;
                i = 0;
            }
            bzhVar = new bzh(enumMap);
        }
        String strE = j6kVar.E();
        f().l();
        m0();
        abk abkVarD = d(strE);
        EnumMap enumMap2 = abkVarD.a;
        zak zakVar2 = zak.AD_STORAGE;
        uak uakVar = (uak) enumMap2.get(zakVar2);
        uak uakVar2 = uak.UNINITIALIZED;
        if (uakVar == null) {
            uakVar = uakVar2;
        }
        int i6 = abkVarD.b;
        int iOrdinal = uakVar.ordinal();
        mtj mtjVar3 = mtj.REMOTE_ENFORCED_DEFAULT;
        mtj mtjVar4 = mtj.FAILSAFE;
        if (iOrdinal == 1) {
            bzhVar.s(zakVar2, mtjVar3);
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            bzhVar.q(zakVar2, i6);
        } else {
            bzhVar.s(zakVar2, mtjVar4);
        }
        zak zakVar3 = zak.ANALYTICS_STORAGE;
        uak uakVar3 = (uak) enumMap2.get(zakVar3);
        if (uakVar3 != null) {
            uakVar2 = uakVar3;
        }
        int iOrdinal2 = uakVar2.ordinal();
        if (iOrdinal2 == 1) {
            bzhVar.s(zakVar3, mtjVar3);
        } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
            bzhVar.q(zakVar3, i6);
        } else {
            bzhVar.s(zakVar3, mtjVar4);
        }
        String strE2 = j6kVar.E();
        f().l();
        m0();
        ovj ovjVarR0 = r0(strE2, p0(strE2), d(strE2), bzhVar);
        String str = ovjVarR0.d;
        Boolean bool = ovjVarR0.c;
        zw1.o(bool);
        boolean zBooleanValue = bool.booleanValue();
        t8kVar.b();
        ((w8k) t8kVar.b).j1(zBooleanValue);
        if (!TextUtils.isEmpty(str)) {
            t8kVar.b();
            ((w8k) t8kVar.b).k1(str);
        }
        f().l();
        m0();
        Iterator it = DesugarCollections.unmodifiableList(((w8k) t8kVar.b).Z1()).iterator();
        while (true) {
            if (it.hasNext()) {
                w9kVar = (w9k) it.next();
                if ("_npa".equals(w9kVar.v())) {
                    break;
                }
            } else {
                w9kVar = null;
                break;
            }
        }
        if (w9kVar != null) {
            EnumMap enumMap3 = (EnumMap) bzhVar.b;
            zak zakVar4 = zak.AD_PERSONALIZATION;
            mtj mtjVar5 = (mtj) enumMap3.get(zakVar4);
            if (mtjVar5 == null) {
                mtjVar5 = mtjVar2;
            }
            if (mtjVar5 == mtjVar2) {
                suj sujVar = this.c;
                U(sujVar);
                xhk xhkVarH0 = sujVar.h0(j6kVar.E(), "_npa");
                mtj mtjVar6 = mtj.MANIFEST;
                mtj mtjVar7 = mtj.API;
                if (xhkVarH0 != null) {
                    String str2 = xhkVarH0.b;
                    if ("tcf".equals(str2)) {
                        bzhVar.s(zakVar4, mtj.TCF);
                    } else if ("app".equals(str2)) {
                        bzhVar.s(zakVar4, mtjVar7);
                    } else {
                        bzhVar.s(zakVar4, mtjVar6);
                    }
                } else {
                    Boolean boolX = j6kVar.x();
                    if (boolX == null || ((boolX.booleanValue() && w9kVar.z() != 1) || !(boolX.booleanValue() || w9kVar.z() == 0))) {
                        bzhVar.s(zakVar4, mtjVar7);
                    } else {
                        bzhVar.s(zakVar4, mtjVar6);
                    }
                }
            }
        } else {
            int iF = F(j6kVar.E(), bzhVar);
            v9k v9kVarE = w9k.E();
            v9kVarE.b();
            ((w9k) v9kVarE.b).G("_npa");
            c().getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            v9kVarE.b();
            ((w9k) v9kVarE.b).F(jCurrentTimeMillis);
            v9kVarE.b();
            ((w9k) v9kVarE.b).J(iF);
            w9k w9kVar2 = (w9k) v9kVarE.d();
            t8kVar.b();
            ((w8k) t8kVar.b).h0(w9kVar2);
            b().o.c("non_personalized_ads(_npa)", Integer.valueOf(iF), "Setting user property");
        }
        String string = bzhVar.toString();
        t8kVar.b();
        ((w8k) t8kVar.b).i1(string);
        String strE3 = j6kVar.E();
        u7k u7kVar = this.a;
        u7kVar.l();
        u7kVar.r(strE3);
        q4k q4kVarH = u7kVar.H(strE3);
        boolean z = q4kVarH == null || !q4kVarH.w() || q4kVarH.x();
        List listW = t8kVar.W();
        for (int i7 = 0; i7 < listW.size(); i7++) {
            if ("_tcf".equals(((s7k) listW.get(i7)).y())) {
                q7k q7kVar = (q7k) ((s7k) listW.get(i7)).k();
                List listG = q7kVar.g();
                int i8 = 0;
                while (true) {
                    if (i8 >= listG.size()) {
                        break;
                    }
                    if ("_tcfd".equals(((b8k) listG.get(i8)).u())) {
                        String strW = ((b8k) listG.get(i8)).w();
                        if (z && strW.length() > 4) {
                            char[] charArray = strW.toCharArray();
                            int i9 = 1;
                            while (true) {
                                if (i9 >= 64) {
                                    i9 = 0;
                                    break;
                                } else if (charArray[4] == "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i9)) {
                                    break;
                                } else {
                                    i9++;
                                }
                            }
                            charArray[4] = "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i9 | 1);
                            strW = String.valueOf(charArray);
                        }
                        y7k y7kVarF = b8k.F();
                        y7kVarF.g("_tcfd");
                        y7kVarF.h(strW);
                        q7kVar.b();
                        ((s7k) q7kVar.b).K(i8, (b8k) y7kVarF.d());
                    } else {
                        i8++;
                    }
                }
                t8kVar.Y(i7, q7kVar);
                return;
            }
        }
    }

    public final void m0() {
        if (this.m.get()) {
            return;
        }
        lii.j("UploadController is not initialized");
    }

    public final void n(j6k j6kVar, t8k t8kVar) {
        Serializable serializableD;
        f().l();
        m0();
        d6k d6kVarY = o6k.Y();
        u8k u8kVar = j6kVar.a;
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        m8kVar.l();
        byte[] bArr = j6kVar.H;
        if (bArr != null) {
            try {
                d6kVarY = (d6k) thk.W(d6kVarY, bArr);
            } catch (epj unused) {
                b().j.b(y5k.t(j6kVar.E()), "Failed to parse locally stored ad campaign info. appId");
            }
        }
        Iterator it = t8kVar.W().iterator();
        while (it.hasNext()) {
            s7k s7kVar = (s7k) it.next();
            if (s7kVar.y().equals("_cmp")) {
                b8k b8kVarV = thk.v("gclid", s7kVar);
                Serializable serializableD2 = b8kVarV == null ? null : thk.D(b8kVarV);
                if (serializableD2 == null) {
                    serializableD2 = "";
                }
                String str = (String) serializableD2;
                b8k b8kVarV2 = thk.v("gbraid", s7kVar);
                Serializable serializableD3 = b8kVarV2 == null ? null : thk.D(b8kVarV2);
                if (serializableD3 == null) {
                    serializableD3 = "";
                }
                String str2 = (String) serializableD3;
                b8k b8kVarV3 = thk.v("gad_source", s7kVar);
                Serializable serializableD4 = b8kVarV3 == null ? null : thk.D(b8kVarV3);
                if (serializableD4 == null) {
                    serializableD4 = "";
                }
                String str3 = (String) serializableD4;
                b8k b8kVarV4 = thk.v("deep_link_url", s7kVar);
                Object objD = b8kVarV4 == null ? null : thk.D(b8kVarV4);
                String str4 = (String) (objD != null ? objD : "");
                String[] strArrSplit = ((String) z3k.c1.a(null)).split(",");
                k0();
                HashMap map = new HashMap();
                for (b8k b8kVar : s7kVar.v()) {
                    Iterator it2 = it;
                    if (Arrays.asList(strArrSplit).contains(b8kVar.u()) && (serializableD = thk.D(b8kVar)) != null) {
                        map.put(b8kVar.u(), serializableD);
                    }
                    it = it2;
                }
                Iterator it3 = it;
                if (!map.isEmpty()) {
                    b8k b8kVarV5 = thk.v("click_timestamp", s7kVar);
                    Object objD2 = b8kVarV5 == null ? null : thk.D(b8kVarV5);
                    long jLongValue = ((Long) (objD2 != null ? objD2 : 0L)).longValue();
                    if (jLongValue <= 0) {
                        jLongValue = s7kVar.A();
                    }
                    long j = jLongValue;
                    b8k b8kVarV6 = thk.v("_cis", s7kVar);
                    if ("referrer API v2".equals(b8kVarV6 == null ? null : thk.D(b8kVarV6))) {
                        if (j > ((o6k) d6kVarY.b).V()) {
                            if (str.isEmpty()) {
                                d6kVarY.b();
                                ((o6k) d6kVarY.b).w();
                            } else {
                                d6kVarY.b();
                                ((o6k) d6kVarY.b).v(str);
                            }
                            if (str2.isEmpty()) {
                                d6kVarY.b();
                                ((o6k) d6kVarY.b).y();
                            } else {
                                d6kVarY.b();
                                ((o6k) d6kVarY.b).x(str2);
                            }
                            if (str3.isEmpty()) {
                                d6kVarY.b();
                                ((o6k) d6kVarY.b).A();
                            } else {
                                d6kVarY.b();
                                ((o6k) d6kVarY.b).z(str3);
                            }
                            d6kVarY.b();
                            ((o6k) d6kVarY.b).B(j);
                            d6kVarY.b();
                            ((o6k) d6kVarY.b).D().clear();
                            HashMap mapG = G(s7kVar);
                            d6kVarY.b();
                            ((o6k) d6kVarY.b).D().putAll(mapG);
                        }
                    } else if (j > ((o6k) d6kVarY.b).N()) {
                        if (str.isEmpty()) {
                            d6kVarY.b();
                            ((o6k) d6kVarY.b).b0();
                        } else {
                            d6kVarY.b();
                            ((o6k) d6kVarY.b).a0(str);
                        }
                        if (str2.isEmpty()) {
                            d6kVarY.b();
                            ((o6k) d6kVarY.b).d0();
                        } else {
                            d6kVarY.b();
                            ((o6k) d6kVarY.b).c0(str2);
                        }
                        if (str3.isEmpty()) {
                            d6kVarY.b();
                            ((o6k) d6kVarY.b).t();
                        } else {
                            d6kVarY.b();
                            ((o6k) d6kVarY.b).e0(str3);
                        }
                        if (f0().w(null, z3k.b1)) {
                            if (str4.isEmpty()) {
                                d6kVarY.b();
                                ((o6k) d6kVarY.b).F();
                            } else {
                                d6kVarY.b();
                                ((o6k) d6kVarY.b).E(str4);
                            }
                        }
                        d6kVarY.b();
                        ((o6k) d6kVarY.b).u(j);
                        d6kVarY.b();
                        ((o6k) d6kVarY.b).C().clear();
                        HashMap mapG2 = G(s7kVar);
                        d6kVarY.b();
                        ((o6k) d6kVarY.b).C().putAll(mapG2);
                    }
                }
                it = it3;
            }
        }
        if (!((o6k) d6kVarY.d()).equals(o6k.Z())) {
            o6k o6kVar = (o6k) d6kVarY.d();
            t8kVar.b();
            ((w8k) t8kVar.b).o1(o6kVar);
        }
        byte[] bArrA = ((o6k) d6kVarY.d()).a();
        m8k m8kVar2 = u8kVar.g;
        u8k.m(m8kVar2);
        m8kVar2.l();
        j6kVar.R |= j6kVar.H != bArrA;
        j6kVar.H = bArrA;
        if (j6kVar.o()) {
            suj sujVar = this.c;
            U(sujVar);
            sujVar.q0(j6kVar, false);
        }
        if (f0().w(null, z3k.b1)) {
            for (int i = 0; i < t8kVar.X(); i++) {
                s7k s7kVarY1 = ((w8k) t8kVar.b).Y1(i);
                if ("_cmp".equals(s7kVarY1.y())) {
                    q7k q7kVar = (q7k) s7kVarY1.k();
                    List listG = q7kVar.g();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= listG.size()) {
                            break;
                        }
                        if ("deep_link_url".equals(((b8k) listG.get(i2)).u())) {
                            q7kVar.m(i2);
                            t8kVar.Y(i, q7kVar);
                            break;
                        }
                        i2++;
                    }
                }
            }
        }
        if (f0().w(null, z3k.a1)) {
            suj sujVar2 = this.c;
            U(sujVar2);
            sujVar2.f0(j6kVar.E(), "_lgclid");
        }
    }

    public final void n0(wjk wjkVar) {
        f().l();
        m0();
        String str = wjkVar.a;
        zw1.l(str);
        abk abkVarC = abk.c(wjkVar.x, wjkVar.s);
        d(str);
        b().o.c(str, abkVarC, "Setting storage consent for package");
        f().l();
        m0();
        this.B.put(str, abkVarC);
        suj sujVar = this.c;
        U(sujVar);
        sujVar.R(str, abkVarC);
    }

    public final String o(abk abkVar) {
        if (!abkVar.i(zak.ANALYTICS_STORAGE)) {
            return null;
        }
        byte[] bArr = new byte[16];
        l0().m0().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final void o0(wjk wjkVar) throws NumberFormatException {
        f().l();
        m0();
        String str = wjkVar.a;
        zw1.l(str);
        ovj ovjVarB = ovj.b(wjkVar.y);
        b().o.c(str, ovjVarB, "Setting DMA consent for package");
        f().l();
        m0();
        uak uakVarA = ovj.c(100, q0(str)).a();
        this.C.put(str, ovjVarB);
        suj sujVar = this.c;
        U(sujVar);
        zw1.o(str);
        zw1.o(ovjVarB);
        sujVar.l();
        sujVar.m();
        abk abkVarF = sujVar.F(str);
        abk abkVar = abk.c;
        if (abkVarF == abkVar) {
            sujVar.R(str, abkVar);
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("dma_consent_settings", ovjVarB.b);
        sujVar.K(contentValues);
        uak uakVarA2 = ovj.c(100, q0(str)).a();
        f().l();
        m0();
        uak uakVar = uak.GRANTED;
        uak uakVar2 = uak.DENIED;
        boolean z = uakVarA == uakVar2 && uakVarA2 == uakVar;
        boolean z2 = uakVarA == uakVar && uakVarA2 == uakVar2;
        if (z || z2) {
            b().o.b(str, "Generated _dcu event for");
            Bundle bundle = new Bundle();
            suj sujVar2 = this.c;
            U(sujVar2);
            if (sujVar2.r0(e(), str, false, false, false, false).f < f0().u(str, z3k.m0)) {
                bundle.putLong("_r", 1L);
                suj sujVar3 = this.c;
                U(sujVar3);
                b().o.c(str, Long.valueOf(sujVar3.r0(e(), str, false, false, true, false).f), "_dcu realtime event count");
            }
            this.J.c(str, "_dcu", bundle);
        }
    }

    public final void p(ArrayList arrayList) {
        zw1.h(!arrayList.isEmpty());
        if (this.y != null) {
            b().g.a("Set uploading progress before finishing the previous upload");
        } else {
            this.y = new ArrayList(arrayList);
        }
    }

    public final ovj p0(String str) throws NumberFormatException {
        f().l();
        m0();
        HashMap map = this.C;
        ovj ovjVar = (ovj) map.get(str);
        if (ovjVar != null) {
            return ovjVar;
        }
        suj sujVar = this.c;
        U(sujVar);
        zw1.o(str);
        sujVar.l();
        sujVar.m();
        ovj ovjVarB = ovj.b(sujVar.J("select dma_consent_settings from consent_settings where app_id=? limit 1;", new String[]{str}));
        map.put(str, ovjVarB);
        return ovjVarB;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ab A[Catch: all -> 0x0028, TryCatch #4 {all -> 0x0028, blocks: (B:3:0x000e, B:5:0x001b, B:8:0x002b, B:10:0x0031, B:11:0x003e, B:13:0x0046, B:14:0x004b, B:16:0x0056, B:17:0x0063, B:19:0x006e, B:20:0x007e, B:22:0x00a8, B:24:0x00ae, B:25:0x00b1, B:27:0x00ca, B:28:0x00df, B:30:0x00f0, B:32:0x00f6, B:35:0x010b, B:45:0x012a, B:47:0x012f, B:48:0x0132, B:49:0x0133, B:50:0x0138, B:55:0x017d, B:71:0x01a5, B:73:0x01ab, B:75:0x01b6, B:79:0x01c1, B:80:0x01c4, B:33:0x00fb, B:37:0x010f, B:42:0x0117), top: B:91:0x000e, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r11v0, types: [qhk] */
    /* JADX WARN: Type inference failed for: r1v12, types: [long] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v22, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v25, types: [android.database.Cursor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q() {
        suj sujVar;
        long jLongValue;
        SQLiteException e;
        f().l();
        m0();
        this.v = true;
        try {
            u8k u8kVar = this.l;
            u8kVar.getClass();
            Boolean bool = u8kVar.p().f;
            if (bool == null) {
                b().j.a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                b().g.a("Upload called in the client side when service should be used");
            } else if (this.o > 0) {
                N();
            } else {
                f().l();
                if (this.y != null) {
                    b().o.a("Uploading requested multiple times");
                } else {
                    g6k g6kVar = this.b;
                    U(g6kVar);
                    if (g6kVar.p()) {
                        c().getClass();
                        ?? CurrentTimeMillis = System.currentTimeMillis();
                        Cursor cursor = null;
                        cursorRawQuery = null;
                        Cursor cursorRawQuery = null;
                        string = null;
                        string = null;
                        String string = null;
                        int iU = f0().u(null, z3k.i0);
                        f0();
                        long jLongValue2 = CurrentTimeMillis - ((Long) z3k.e.a(null)).longValue();
                        for (int i = 0; i < iU && I(jLongValue2, null); i++) {
                        }
                        esj.a();
                        f().l();
                        H();
                        long jA = this.i.i.a();
                        if (jA != 0) {
                            b().n.b(Long.valueOf(Math.abs(CurrentTimeMillis - jA)), "Uploading events. Elapsed time since last upload attempt (ms)");
                        }
                        suj sujVar2 = this.c;
                        U(sujVar2);
                        String strT = sujVar2.t();
                        long j = -1;
                        if (TextUtils.isEmpty(strT)) {
                            try {
                                this.A = -1L;
                                sujVar = this.c;
                                U(sujVar);
                                f0();
                                jLongValue = CurrentTimeMillis - ((Long) z3k.e.a(null)).longValue();
                                sujVar.l();
                                sujVar.m();
                            } catch (Throwable th) {
                                th = th;
                                cursor = CurrentTimeMillis;
                            }
                            try {
                                CurrentTimeMillis = sujVar.c0().rawQuery("select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;", new String[]{String.valueOf(jLongValue)});
                                try {
                                    if (CurrentTimeMillis.moveToFirst()) {
                                        string = CurrentTimeMillis.getString(0);
                                    } else {
                                        y5k y5kVar = ((u8k) sujVar.b).f;
                                        u8k.m(y5kVar);
                                        y5kVar.o.a("No expired configs for apps with pending events");
                                    }
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    y5k y5kVar2 = ((u8k) sujVar.b).f;
                                    u8k.m(y5kVar2);
                                    y5kVar2.g.b(e, "Error selecting expired configs");
                                    if (CurrentTimeMillis != 0) {
                                        CurrentTimeMillis.close();
                                    }
                                    if (!TextUtils.isEmpty(string)) {
                                    }
                                    this.v = false;
                                    O();
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                CurrentTimeMillis = 0;
                            } catch (Throwable th2) {
                                th = th2;
                                throw th;
                            }
                            CurrentTimeMillis.close();
                            if (!TextUtils.isEmpty(string)) {
                                suj sujVar3 = this.c;
                                U(sujVar3);
                                j6k j6kVarP0 = sujVar3.p0(string);
                                if (j6kVarP0 != null) {
                                    A(j6kVarP0);
                                }
                            }
                        } else {
                            if (this.A == -1) {
                                suj sujVar4 = this.c;
                                U(sujVar4);
                                try {
                                    try {
                                        cursorRawQuery = sujVar4.c0().rawQuery("select rowid from raw_events order by rowid desc limit 1;", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            j = cursorRawQuery.getLong(0);
                                        }
                                    } finally {
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                    }
                                } catch (SQLiteException e4) {
                                    y5k y5kVar3 = ((u8k) sujVar4.b).f;
                                    u8k.m(y5kVar3);
                                    y5kVar3.g.b(e4, "Error querying raw events");
                                    if (cursorRawQuery != null) {
                                    }
                                }
                                cursorRawQuery.close();
                                this.A = j;
                            }
                            r(CurrentTimeMillis, strT);
                        }
                    } else {
                        b().o.a("Network not connected, ignoring upload request");
                        N();
                    }
                }
            }
            this.v = false;
            O();
        } catch (Throwable th3) {
            this.v = false;
            O();
            throw th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Bundle q0(String str) {
        f().l();
        m0();
        u7k u7kVar = this.a;
        U(u7kVar);
        if (u7kVar.H(str) == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        abk abkVarD = d(str);
        Bundle bundle2 = new Bundle();
        Iterator it = abkVarD.a.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int iOrdinal = ((uak) entry.getValue()).ordinal();
            String str2 = iOrdinal != 2 ? iOrdinal != 3 ? null : "granted" : "denied";
            if (str2 != null) {
                bundle2.putString(((zak) entry.getKey()).a, str2);
            }
        }
        bundle.putAll(bundle2);
        ovj ovjVarR0 = r0(str, p0(str), abkVarD, new bzh(15));
        Bundle bundle3 = new Bundle();
        for (Map.Entry entry2 : ovjVarR0.e.entrySet()) {
            int iOrdinal2 = ((uak) entry2.getValue()).ordinal();
            String str3 = iOrdinal2 != 2 ? iOrdinal2 != 3 ? null : "granted" : "denied";
            if (str3 != null) {
                bundle3.putString(((zak) entry2.getKey()).a, str3);
            }
        }
        Boolean bool = ovjVarR0.c;
        if (bool != null) {
            bundle3.putString("is_dma_region", bool.toString());
        }
        String str4 = ovjVarR0.d;
        if (str4 != null) {
            bundle3.putString("cps_display_str", str4);
        }
        bundle.putAll(bundle3);
        suj sujVar = this.c;
        U(sujVar);
        xhk xhkVarH0 = sujVar.h0(str, "_npa");
        bundle.putString("ad_personalization", 1 != (xhkVarH0 != null ? xhkVarH0.e.equals(1L) : F(str, new bzh(15))) ? "granted" : "denied");
        return bundle;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006f A[PHI: r0 r11 r24
      0x006f: PHI (r0v114 java.util.List) = (r0v8 java.util.List), (r0v136 java.util.List) binds: [B:108:0x0225, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x006f: PHI (r11v55 android.database.Cursor) = (r11v5 android.database.Cursor), (r11v57 android.database.Cursor) binds: [B:108:0x0225, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x006f: PHI (r24v19 long) = (r24v2 long), (r24v20 long) binds: [B:108:0x0225, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0652  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0812  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0a7f  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x07f7 A[EDGE_INSN: B:438:0x07f7->B:313:0x07f7 BREAK  A[LOOP:4: B:259:0x064e->B:312:0x07e9], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:440:0x07e9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:475:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:477:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:478:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v58 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(long j, String str) throws Throwable {
        Cursor cursor;
        u8k u8kVar;
        long j2;
        Cursor cursorQuery;
        List list;
        List<Pair> list2;
        List list3;
        abk abkVarD;
        zak zakVar;
        int i;
        List listSubList;
        k8k k8kVarA;
        int size;
        int i2;
        boolean zI;
        boolean zW;
        List list4;
        u8k u8kVar2;
        boolean z;
        Object obj;
        g6k g6kVar;
        String string;
        ehk ehkVar;
        int i3;
        boolean z2;
        int i4;
        List list5;
        boolean z3;
        String strZ;
        List list6;
        boolean zIsEmpty;
        Cursor cursor2;
        u8k u8kVar3;
        List list7;
        Cursor cursor3;
        List list8;
        Iterator it;
        Iterator it2;
        int i5;
        int i6;
        SQLiteDatabase sQLiteDatabaseC0;
        long jCurrentTimeMillis;
        Cursor cursorQuery2;
        ArrayList arrayList;
        suj sujVar;
        byte[] byteArray;
        long jZ;
        long jZ2;
        String str2 = str;
        int iU = f0().u(str2, z3k.h);
        int i7 = 0;
        int iMax = Math.max(0, f0().u(str2, z3k.i));
        suj sujVarH0 = h0();
        u8k u8kVar4 = (u8k) sujVarH0.b;
        sujVarH0.l();
        sujVarH0.m();
        int i8 = 1;
        zw1.h(iU > 0);
        ?? r11 = iMax > 0 ? 1 : 0;
        zw1.h(r11);
        zw1.l(str2);
        try {
            try {
                try {
                    j2 = -1;
                } catch (Throwable th) {
                    th = th;
                    cursor = null;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e) {
                e = e;
                u8kVar = u8kVar4;
                j2 = -1;
            }
            try {
                cursorQuery = sujVarH0.c0().query("queue", new String[]{"rowid", "data", "retry_count"}, "app_id=?", new String[]{str2}, null, null, "rowid", String.valueOf(iU));
                try {
                } catch (SQLiteException e2) {
                    e = e2;
                    u8kVar = u8kVar4;
                }
            } catch (SQLiteException e3) {
                e = e3;
                u8kVar = u8kVar4;
                cursorQuery = null;
                u8kVar.b().p().c(y5k.t(str2), e, "Error querying bundles. appId");
                list = Collections.EMPTY_LIST;
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                list2 = list;
                if (list2.isEmpty()) {
                }
            }
            if (cursorQuery.moveToFirst()) {
                ArrayList arrayList2 = new ArrayList();
                int length = 0;
                while (true) {
                    long j3 = cursorQuery.getLong(i7);
                    try {
                        byte[] blob = cursorQuery.getBlob(i8);
                        thk thkVarK0 = sujVarH0.c.k0();
                        try {
                            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(blob);
                            GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            byte[] bArr = new byte[1024];
                            sujVar = sujVarH0;
                            while (true) {
                                try {
                                    int i9 = gZIPInputStream.read(bArr);
                                    if (i9 <= 0) {
                                        break;
                                    }
                                    u8kVar = u8kVar4;
                                    try {
                                        try {
                                            byteArrayOutputStream.write(bArr, 0, i9);
                                            u8kVar4 = u8kVar;
                                        } catch (IOException e4) {
                                            e = e4;
                                            try {
                                                ((u8k) thkVarK0.b).b().p().b(e, "Failed to ungzip content");
                                                throw e;
                                            } catch (IOException e5) {
                                                e = e5;
                                                u8kVar.b().p().c(y5k.t(str2), e, "Failed to unzip queued bundle. appId");
                                                if (cursorQuery.moveToNext()) {
                                                    break;
                                                } else {
                                                    break;
                                                }
                                                cursorQuery.close();
                                                list2 = arrayList2;
                                                if (list2.isEmpty()) {
                                                }
                                            }
                                        }
                                    } catch (SQLiteException e6) {
                                        e = e6;
                                        u8kVar.b().p().c(y5k.t(str2), e, "Error querying bundles. appId");
                                        list = Collections.EMPTY_LIST;
                                        if (cursorQuery != null) {
                                        }
                                        list2 = list;
                                        if (list2.isEmpty()) {
                                        }
                                    }
                                } catch (IOException e7) {
                                    e = e7;
                                    u8kVar = u8kVar4;
                                    ((u8k) thkVarK0.b).b().p().b(e, "Failed to ungzip content");
                                    throw e;
                                }
                            }
                            gZIPInputStream.close();
                            byteArrayInputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                        } catch (IOException e8) {
                            e = e8;
                            sujVar = sujVarH0;
                        }
                    } catch (IOException e9) {
                        e = e9;
                        sujVar = sujVarH0;
                        u8kVar = u8kVar4;
                    }
                    if (!arrayList2.isEmpty() && byteArray.length + length > iMax) {
                        break;
                    }
                    try {
                        t8k t8kVar = (t8k) thk.W(w8k.Y(), byteArray);
                        if (!arrayList2.isEmpty()) {
                            w8k w8kVar = (w8k) ((Pair) arrayList2.get(0)).first;
                            w8k w8kVar2 = (w8k) t8kVar.d();
                            if (!w8kVar.y0().equals(w8kVar2.y0()) || !w8kVar.F0().equals(w8kVar2.F0()) || w8kVar.H0() != w8kVar2.H0() || !w8kVar.J0().equals(w8kVar2.J0())) {
                                break;
                            }
                            Iterator it3 = w8kVar.Z1().iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    jZ = -1;
                                    break;
                                }
                                w9k w9kVar = (w9k) it3.next();
                                Iterator it4 = it3;
                                if ("_npa".equals(w9kVar.v())) {
                                    jZ = w9kVar.z();
                                    break;
                                }
                                it3 = it4;
                            }
                            Iterator it5 = w8kVar2.Z1().iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    jZ2 = -1;
                                    break;
                                }
                                w9k w9kVar2 = (w9k) it5.next();
                                if ("_npa".equals(w9kVar2.v())) {
                                    jZ2 = w9kVar2.z();
                                    break;
                                }
                            }
                            if (jZ != jZ2) {
                                break;
                            }
                        }
                        if (!cursorQuery.isNull(2)) {
                            int i10 = cursorQuery.getInt(2);
                            t8kVar.b();
                            ((w8k) t8kVar.b).X0(i10);
                        }
                        length += byteArray.length;
                        arrayList2.add(Pair.create((w8k) t8kVar.d(), Long.valueOf(j3)));
                    } catch (IOException e10) {
                        u8kVar4.b().p().c(y5k.t(str2), e10, "Failed to merge queued bundle. appId");
                    }
                    u8kVar = u8kVar4;
                    if (cursorQuery.moveToNext() || length > iMax) {
                        break;
                        break;
                    }
                    sujVarH0 = sujVar;
                    u8kVar4 = u8kVar;
                    i7 = 0;
                    i8 = 1;
                }
                cursorQuery.close();
                list2 = arrayList2;
                if (list2.isEmpty()) {
                }
            } else {
                list = Collections.EMPTY_LIST;
                cursorQuery.close();
                list2 = list;
                if (list2.isEmpty()) {
                    return;
                }
                lrj lrjVar = lrj.b;
                jtj jtjVarF0 = f0();
                y3k y3kVar = z3k.d1;
                boolean zW2 = jtjVarF0.w(null, y3kVar);
                zak zakVar2 = zak.ANALYTICS_STORAGE;
                if (zW2) {
                    if (!f0().w(null, y3kVar)) {
                        list6 = list2;
                    } else if (d(str2).i(zakVar2) || !g0().q(str2)) {
                        ArrayList arrayList3 = new ArrayList(list2.size());
                        suj sujVarH02 = h0();
                        u8k u8kVar5 = (u8k) sujVarH02.b;
                        zw1.l(str2);
                        sujVarH02.l();
                        sujVarH02.m();
                        ArrayList arrayList4 = new ArrayList();
                        try {
                            try {
                                sQLiteDatabaseC0 = sujVarH02.c0();
                                u8kVar5.c().getClass();
                                jCurrentTimeMillis = System.currentTimeMillis();
                                cursorQuery2 = sQLiteDatabaseC0.query("no_data_mode_events", new String[]{"data"}, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str2, String.valueOf(jCurrentTimeMillis)}, null, null, "rowid", null);
                                u8kVar3 = u8kVar5;
                            } catch (SQLiteException e11) {
                                e = e11;
                                u8kVar3 = u8kVar5;
                                list7 = list2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            cursor2 = null;
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            throw th;
                        }
                        try {
                            try {
                                if (cursorQuery2.moveToFirst()) {
                                    list7 = list2;
                                    while (true) {
                                        try {
                                            try {
                                                arrayList4.add((s7k) ((q7k) thk.W(s7k.J(), cursorQuery2.getBlob(0))).d());
                                                cursor3 = cursorQuery2;
                                                arrayList = arrayList4;
                                            } catch (epj e12) {
                                                cursor3 = cursorQuery2;
                                                try {
                                                    try {
                                                        arrayList = arrayList4;
                                                        u8kVar3.b().l.c(y5k.t(str2), e12, "Failed to parse stored NO_DATA mode event, appId");
                                                    } catch (SQLiteException e13) {
                                                        e = e13;
                                                        u8kVar3.b().p().c(y5k.t(str2), e, "Error flushing NO_DATA mode events. appId");
                                                        list8 = Collections.EMPTY_LIST;
                                                        if (cursor3 != null) {
                                                        }
                                                        it = list7.iterator();
                                                        boolean z4 = true;
                                                        while (it.hasNext()) {
                                                        }
                                                        list6 = arrayList3;
                                                        zIsEmpty = list6.isEmpty();
                                                        list3 = list6;
                                                        if (zIsEmpty) {
                                                        }
                                                        abkVarD = d(str2);
                                                        zakVar = zak.AD_STORAGE;
                                                        if (!abkVarD.i(zakVar)) {
                                                        }
                                                        k8kVarA = s8k.A();
                                                        size = listSubList.size();
                                                        ArrayList arrayList5 = new ArrayList(listSubList.size());
                                                        if (f0().m(str2)) {
                                                        }
                                                        boolean zI2 = d(str2).i(zakVar);
                                                        zI = d(str2).i(zakVar2);
                                                        zW = f0().w(str2, z3k.N0);
                                                        fhk fhkVar = this.j;
                                                        ehk ehkVarM = fhkVar.m(str2);
                                                        list4 = listSubList;
                                                        while (true) {
                                                            u8kVar2 = this.l;
                                                            if (i < size) {
                                                            }
                                                            i = i + 1;
                                                            size = i3;
                                                            zI = z2;
                                                            list4 = list5;
                                                            i2 = i4;
                                                            zW = z3;
                                                        }
                                                        if (((s8k) k8kVarA.b).u() != 0) {
                                                        }
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    cursor2 = cursor3;
                                                    if (cursor2 != null) {
                                                    }
                                                    throw th;
                                                }
                                            }
                                            if (!cursor3.moveToNext()) {
                                                break;
                                            }
                                            cursorQuery2 = cursor3;
                                            arrayList4 = arrayList;
                                        } catch (SQLiteException e14) {
                                            e = e14;
                                            cursor3 = cursorQuery2;
                                            u8kVar3.b().p().c(y5k.t(str2), e, "Error flushing NO_DATA mode events. appId");
                                            list8 = Collections.EMPTY_LIST;
                                            if (cursor3 != null) {
                                            }
                                            it = list7.iterator();
                                            boolean z42 = true;
                                            while (it.hasNext()) {
                                            }
                                            list6 = arrayList3;
                                            zIsEmpty = list6.isEmpty();
                                            list3 = list6;
                                            if (zIsEmpty) {
                                            }
                                            abkVarD = d(str2);
                                            zakVar = zak.AD_STORAGE;
                                            if (!abkVarD.i(zakVar)) {
                                            }
                                            k8kVarA = s8k.A();
                                            size = listSubList.size();
                                            ArrayList arrayList52 = new ArrayList(listSubList.size());
                                            if (f0().m(str2)) {
                                            }
                                            boolean zI22 = d(str2).i(zakVar);
                                            zI = d(str2).i(zakVar2);
                                            zW = f0().w(str2, z3k.N0);
                                            fhk fhkVar2 = this.j;
                                            ehk ehkVarM2 = fhkVar2.m(str2);
                                            list4 = listSubList;
                                            while (true) {
                                                u8kVar2 = this.l;
                                                if (i < size) {
                                                }
                                                i = i + 1;
                                                size = i3;
                                                zI = z2;
                                                list4 = list5;
                                                i2 = i4;
                                                zW = z3;
                                            }
                                            if (((s8k) k8kVarA.b).u() != 0) {
                                            }
                                        }
                                    }
                                    cursor3.close();
                                    try {
                                        int iDelete = sQLiteDatabaseC0.delete("no_data_mode_events", "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)", new String[]{str2, String.valueOf(jCurrentTimeMillis)});
                                        u5k u5kVarS = u8kVar3.b().s();
                                        StringBuilder sb = new StringBuilder(String.valueOf(iDelete).length() + 34);
                                        sb.append("Pruned ");
                                        sb.append(iDelete);
                                        sb.append(" NO_DATA mode events. appId");
                                        u5kVarS.b(str2, sb.toString());
                                    } catch (SQLiteException e15) {
                                        e = e15;
                                        cursor3 = null;
                                        u8kVar3.b().p().c(y5k.t(str2), e, "Error flushing NO_DATA mode events. appId");
                                        list8 = Collections.EMPTY_LIST;
                                        if (cursor3 != null) {
                                            cursor3.close();
                                        }
                                        it = list7.iterator();
                                        boolean z422 = true;
                                        while (it.hasNext()) {
                                        }
                                        list6 = arrayList3;
                                        zIsEmpty = list6.isEmpty();
                                        list3 = list6;
                                        if (zIsEmpty) {
                                        }
                                        abkVarD = d(str2);
                                        zakVar = zak.AD_STORAGE;
                                        if (!abkVarD.i(zakVar)) {
                                        }
                                        k8kVarA = s8k.A();
                                        size = listSubList.size();
                                        ArrayList arrayList522 = new ArrayList(listSubList.size());
                                        if (f0().m(str2)) {
                                        }
                                        boolean zI222 = d(str2).i(zakVar);
                                        zI = d(str2).i(zakVar2);
                                        zW = f0().w(str2, z3k.N0);
                                        fhk fhkVar22 = this.j;
                                        ehk ehkVarM22 = fhkVar22.m(str2);
                                        list4 = listSubList;
                                        while (true) {
                                            u8kVar2 = this.l;
                                            if (i < size) {
                                            }
                                            i = i + 1;
                                            size = i3;
                                            zI = z2;
                                            list4 = list5;
                                            i2 = i4;
                                            zW = z3;
                                        }
                                        if (((s8k) k8kVarA.b).u() != 0) {
                                        }
                                    }
                                } else {
                                    arrayList = arrayList4;
                                    list7 = list2;
                                    cursorQuery2.close();
                                }
                                list8 = arrayList;
                            } catch (SQLiteException e16) {
                                e = e16;
                                cursor3 = cursorQuery2;
                                list7 = list2;
                            }
                            it = list7.iterator();
                            boolean z4222 = true;
                            while (it.hasNext()) {
                                Pair pair = (Pair) it.next();
                                t8k t8kVar2 = (t8k) ((w8k) pair.first).k();
                                if (z4222 && !list8.isEmpty()) {
                                    List listW = t8kVar2.W();
                                    t8kVar2.b();
                                    ((w8k) t8kVar2.b).e0();
                                    t8kVar2.b();
                                    ((w8k) t8kVar2.b).d0(list8);
                                    t8kVar2.b();
                                    ((w8k) t8kVar2.b).d0(listW);
                                    z4222 = false;
                                }
                                b7k b7kVarU = k7k.u();
                                q4k q4kVarH = g0().H(str2);
                                ArrayList arrayList6 = new ArrayList();
                                if (q4kVarH != null) {
                                    Iterator it6 = q4kVarH.t().iterator();
                                    while (it6.hasNext()) {
                                        s3k s3kVar = (s3k) it6.next();
                                        Iterator it7 = it;
                                        f7k f7kVarT = h7k.t();
                                        boolean z5 = z4222;
                                        int iT = s3kVar.t() - 1;
                                        List list9 = list8;
                                        if (iT == 1) {
                                            it2 = it6;
                                            i5 = 3;
                                            i6 = 2;
                                        } else if (iT != 2) {
                                            it2 = it6;
                                            i5 = 3;
                                            i6 = iT != 3 ? iT != 4 ? 1 : 5 : 4;
                                        } else {
                                            it2 = it6;
                                            i5 = 3;
                                            i6 = 3;
                                        }
                                        f7kVarT.g(i6);
                                        int iV = s3kVar.v() - 1;
                                        if (iV == 1) {
                                            i5 = 2;
                                        } else if (iV != 2) {
                                            i5 = 1;
                                        }
                                        f7kVarT.h(i5);
                                        arrayList6.add((h7k) f7kVarT.d());
                                        it = it7;
                                        list8 = list9;
                                        z4222 = z5;
                                        it6 = it2;
                                    }
                                }
                                Iterator it8 = it;
                                boolean z6 = z4222;
                                List list10 = list8;
                                b7kVarU.g(arrayList6);
                                t8kVar2.F(b7kVarU);
                                arrayList3.add(Pair.create((w8k) t8kVar2.d(), (Long) pair.second));
                                it = it8;
                                list8 = list10;
                                z4222 = z6;
                            }
                            list6 = arrayList3;
                        } catch (Throwable th4) {
                            th = th4;
                            cursor3 = cursorQuery2;
                            cursor2 = cursor3;
                            if (cursor2 != null) {
                            }
                            throw th;
                        }
                    } else {
                        List listAsList = Arrays.asList(((String) z3k.e1.a(null)).split(","));
                        for (Pair pair2 : list2) {
                            try {
                                h0().u(((Long) pair2.second).longValue());
                                for (s7k s7kVar : ((w8k) pair2.first).T1()) {
                                    if (listAsList.contains(s7kVar.y())) {
                                        if (s7kVar.y().equals("_f") || s7kVar.y().equals("_v")) {
                                            q7k q7kVar = (q7k) s7kVar.k();
                                            k0();
                                            thk.t(q7kVar, "_dac", 1L);
                                            s7kVar = (s7k) q7kVar.d();
                                        }
                                        suj sujVarH03 = h0();
                                        sujVarH03.l();
                                        sujVarH03.m();
                                        zw1.l(str2);
                                        u8k u8kVar6 = (u8k) sujVarH03.b;
                                        u8kVar6.b().s().b(s7kVar, "Caching events in NO_DATA mode");
                                        ContentValues contentValues = new ContentValues();
                                        contentValues.put("app_id", str2);
                                        s7k s7kVar2 = s7kVar;
                                        contentValues.put(SessionParameter.USER_NAME, s7kVar2.y());
                                        contentValues.put("data", s7kVar2.a());
                                        contentValues.put("timestamp_millis", Long.valueOf(s7kVar2.A()));
                                        try {
                                            if (sujVarH03.c0().insert("no_data_mode_events", null, contentValues) == j2) {
                                                u8kVar6.b().p().b(y5k.t(str2), "Failed to insert NO_DATA mode event (got -1). appId");
                                            }
                                        } catch (SQLiteException e17) {
                                            ((u8k) sujVarH03.b).b().p().c(y5k.t(str2), e17, "Error storing NO_DATA mode event. appId");
                                        }
                                    }
                                }
                            } catch (SQLiteException unused) {
                                b().l.b(str2, "Failed handling NO_DATA mode bundles. appId");
                            }
                        }
                        list6 = Collections.EMPTY_LIST;
                    }
                    zIsEmpty = list6.isEmpty();
                    list3 = list6;
                    if (zIsEmpty) {
                        return;
                    }
                } else {
                    list3 = list2;
                }
                abkVarD = d(str2);
                zakVar = zak.AD_STORAGE;
                if (!abkVarD.i(zakVar)) {
                    Iterator it9 = list3.iterator();
                    while (true) {
                        if (!it9.hasNext()) {
                            strZ = null;
                            break;
                        }
                        w8k w8kVar3 = (w8k) ((Pair) it9.next()).first;
                        if (!w8kVar3.z().isEmpty()) {
                            strZ = w8kVar3.z();
                            break;
                        }
                    }
                    if (strZ != null) {
                        for (int i11 = 0; i11 < list3.size(); i11++) {
                            w8k w8kVar4 = (w8k) ((Pair) list3.get(i11)).first;
                            if (!w8kVar4.z().isEmpty() && !w8kVar4.z().equals(strZ)) {
                                i = 0;
                                listSubList = list3.subList(0, i11);
                                break;
                            }
                        }
                        i = 0;
                        listSubList = list3;
                    } else {
                        i = 0;
                        listSubList = list3;
                    }
                }
                k8kVarA = s8k.A();
                size = listSubList.size();
                ArrayList arrayList5222 = new ArrayList(listSubList.size());
                i2 = (f0().m(str2) || !d(str2).i(zakVar)) ? i : 1;
                boolean zI2222 = d(str2).i(zakVar);
                zI = d(str2).i(zakVar2);
                zW = f0().w(str2, z3k.N0);
                fhk fhkVar222 = this.j;
                ehk ehkVarM222 = fhkVar222.m(str2);
                list4 = listSubList;
                while (true) {
                    u8kVar2 = this.l;
                    if (i < size) {
                        break;
                    }
                    t8k t8kVar3 = (t8k) ((w8k) ((Pair) list4.get(i)).first).k();
                    int i12 = i;
                    arrayList5222.add((Long) ((Pair) list4.get(i)).second);
                    f0().r();
                    t8kVar3.t();
                    t8kVar3.b();
                    ((w8k) t8kVar3.b).j0(j);
                    u8kVar2.getClass();
                    t8kVar3.K();
                    if (i2 == 0) {
                        t8kVar3.b();
                        ((w8k) t8kVar3.b).W0();
                    }
                    if (!zI2222) {
                        t8kVar3.b();
                        ((w8k) t8kVar3.b).D1();
                        t8kVar3.b();
                        ((w8k) t8kVar3.b).F1();
                    }
                    if (!zI) {
                        t8kVar3.b();
                        ((w8k) t8kVar3.b).H1();
                    }
                    v(str2, t8kVar3);
                    if (!zW) {
                        t8kVar3.b();
                        ((w8k) t8kVar3.b).d1();
                    }
                    if (!zI) {
                        t8kVar3.b();
                        ((w8k) t8kVar3.b).P1();
                    }
                    String strZ2 = ((w8k) t8kVar3.b).z();
                    if (TextUtils.isEmpty(strZ2)) {
                        i3 = size;
                    } else {
                        i3 = size;
                        if (!strZ2.equals("00000000-0000-0000-0000-000000000000")) {
                            z2 = zI;
                            i4 = i2;
                            list5 = list4;
                            z3 = zW;
                        }
                        if (t8kVar3.X() != 0) {
                            if (f0().w(str2, z3k.D0)) {
                                t8kVar3.R(k0().U(((w8k) t8kVar3.d()).a()));
                            }
                            t9k t9kVarB = ehkVarM222.b();
                            if (t9kVarB != null) {
                                t8kVar3.D(t9kVarB);
                            }
                            k8kVarA.b();
                            ((s8k) k8kVarA.b).D((w8k) t8kVar3.d());
                        }
                        i = i12 + 1;
                        size = i3;
                        zI = z2;
                        list4 = list5;
                        i2 = i4;
                        zW = z3;
                    }
                    ArrayList arrayList7 = new ArrayList(t8kVar3.W());
                    Iterator it10 = arrayList7.iterator();
                    z2 = zI;
                    Long lValueOf = null;
                    Long lValueOf2 = null;
                    boolean z7 = false;
                    boolean z8 = false;
                    while (it10.hasNext()) {
                        int i13 = i2;
                        s7k s7kVar3 = (s7k) it10.next();
                        List list11 = list4;
                        boolean z9 = zW;
                        if ("_fx".equals(s7kVar3.y())) {
                            it10.remove();
                            list4 = list11;
                            i2 = i13;
                            zW = z9;
                            z7 = true;
                        } else if ("_f".equals(s7kVar3.y())) {
                            k0();
                            b8k b8kVarV = thk.v("_pfo", s7kVar3);
                            if (b8kVarV != null) {
                                lValueOf = Long.valueOf(b8kVarV.y());
                            }
                            k0();
                            b8k b8kVarV2 = thk.v("_uwa", s7kVar3);
                            if (b8kVarV2 != null) {
                                lValueOf2 = Long.valueOf(b8kVarV2.y());
                            }
                            list4 = list11;
                            i2 = i13;
                            zW = z9;
                        } else {
                            list4 = list11;
                            i2 = i13;
                            zW = z9;
                        }
                        z8 = true;
                    }
                    i4 = i2;
                    list5 = list4;
                    z3 = zW;
                    if (z7) {
                        t8kVar3.b();
                        ((w8k) t8kVar3.b).e0();
                        t8kVar3.b();
                        ((w8k) t8kVar3.b).d0(arrayList7);
                    }
                    if (z8) {
                        u(t8kVar3.o(), true, lValueOf, lValueOf2);
                    }
                    if (t8kVar3.X() != 0) {
                    }
                    i = i12 + 1;
                    size = i3;
                    zI = z2;
                    list4 = list5;
                    i2 = i4;
                    zW = z3;
                }
                if (((s8k) k8kVarA.b).u() != 0) {
                    p(arrayList5222);
                    z(false, 204, null, null, str2, Collections.EMPTY_LIST, null);
                    return;
                }
                s8k s8kVar = (s8k) k8kVarA.d();
                ArrayList arrayList8 = new ArrayList();
                kdk kdkVar = ehkVarM222.c;
                boolean z10 = kdkVar == kdk.SGTM_CLIENT;
                if (kdkVar == kdk.SGTM) {
                    z = z10;
                } else {
                    if (!z10) {
                        obj = null;
                        g6kVar = this.b;
                        U(g6kVar);
                        if (g6kVar.p()) {
                            return;
                        }
                        Object objM = Log.isLoggable(b().v(), 2) ? k0().M(s8kVar) : obj;
                        k0();
                        byte[] bArrA = s8kVar.a();
                        p(arrayList5222);
                        this.i.j.b(j);
                        b().s().d("Uploading data. app, uncompressed size, data", str2, Integer.valueOf(bArrA.length), objM);
                        this.u = true;
                        U(g6kVar);
                        g6kVar.s(str2, ehkVarM222, s8kVar, new ddh(this, str2, arrayList8, 14));
                        return;
                    }
                    z = true;
                }
                Iterator it11 = ((s8k) k8kVarA.d()).t().iterator();
                while (true) {
                    if (it11.hasNext()) {
                        if (((w8k) it11.next()).R()) {
                            string = UUID.randomUUID().toString();
                            break;
                        }
                    } else {
                        string = null;
                        break;
                    }
                }
                s8k s8kVar2 = (s8k) k8kVarA.d();
                f().l();
                m0();
                k8k k8kVarB = s8k.B(s8kVar2);
                if (!TextUtils.isEmpty(string)) {
                    k8kVarB.b();
                    ((s8k) k8kVarB.b).G(string);
                }
                String strY = g0().y(str2);
                if (!TextUtils.isEmpty(strY)) {
                    k8kVarB.h(strY);
                }
                ArrayList arrayList9 = new ArrayList();
                Iterator it12 = s8kVar2.t().iterator();
                while (it12.hasNext()) {
                    t8k t8kVarZ = w8k.Z((w8k) it12.next());
                    t8kVarZ.b();
                    ((w8k) t8kVarZ.b).W0();
                    arrayList9.add((w8k) t8kVarZ.d());
                }
                k8kVarB.b();
                ((s8k) k8kVarB.b).F();
                k8kVarB.b();
                ((s8k) k8kVarB.b).E(arrayList9);
                b().s().b(TextUtils.isEmpty(string) ? "null" : k8kVarB.g(), "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
                s8k s8kVar3 = (s8k) k8kVarB.d();
                if (TextUtils.isEmpty(string)) {
                    obj = null;
                } else {
                    s8k s8kVar4 = (s8k) k8kVarA.d();
                    f().l();
                    m0();
                    k8k k8kVarA2 = s8k.A();
                    b().s().b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                    k8kVarA2.b();
                    ((s8k) k8kVarA2.b).G(string);
                    for (w8k w8kVar5 : s8kVar4.t()) {
                        t8k t8kVarY = w8k.Y();
                        String strS = w8kVar5.S();
                        t8kVarY.b();
                        ((w8k) t8kVarY.b).V0(strS);
                        int iO0 = w8kVar5.O0();
                        t8kVarY.b();
                        ((w8k) t8kVarY.b).n1(iO0);
                        k8kVarA2.b();
                        ((s8k) k8kVarA2.b).D((w8k) t8kVarY.d());
                    }
                    s8k s8kVar5 = (s8k) k8kVarA2.d();
                    String strY2 = fhkVar222.c.g0().y(str2);
                    boolean zIsEmpty2 = TextUtils.isEmpty(strY2);
                    kdk kdkVar2 = kdk.GOOGLE_SIGNAL;
                    kdk kdkVar3 = kdk.GOOGLE_SIGNAL_PENDING;
                    if (zIsEmpty2) {
                        obj = null;
                        String str3 = (String) z3k.s.a(null);
                        if (z) {
                            kdkVar2 = kdkVar3;
                        }
                        ehkVar = new ehk(str3, Collections.EMPTY_MAP, kdkVar2, null);
                    } else {
                        Uri uri = Uri.parse((String) z3k.s.a(null));
                        Uri.Builder builderBuildUpon = uri.buildUpon();
                        String authority = uri.getAuthority();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(strY2).length() + 1 + String.valueOf(authority).length());
                        sb2.append(strY2);
                        sb2.append(".");
                        sb2.append(authority);
                        builderBuildUpon.authority(sb2.toString());
                        String string2 = builderBuildUpon.build().toString();
                        if (z) {
                            kdkVar2 = kdkVar3;
                        }
                        obj = null;
                        ehkVar = new ehk(string2, Collections.EMPTY_MAP, kdkVar2, null);
                    }
                    arrayList8.add(Pair.create(s8kVar5, ehkVar));
                }
                if (z) {
                    k8k k8kVar = (k8k) s8kVar3.k();
                    for (int i14 = 0; i14 < s8kVar3.u(); i14++) {
                        t8k t8kVar4 = (t8k) s8kVar3.v(i14).k();
                        t8kVar4.c0();
                        t8kVar4.E(j);
                        k8kVar.b();
                        ((s8k) k8kVar.b).C(i14, (w8k) t8kVar4.d());
                    }
                    arrayList8.add(Pair.create((s8k) k8kVar.d(), ehkVarM222));
                    p(arrayList5222);
                    z(false, 204, null, null, str, arrayList8, null);
                    if (s(str, ehkVarM222.a())) {
                        b().s().b(str, "[sgtm] Sending sgtm batches available notification to app");
                        Intent intent = new Intent();
                        intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                        intent.setPackage(str);
                        S(u8kVar2.g(), intent);
                        return;
                    }
                    return;
                }
                str2 = str;
                s8kVar = s8kVar3;
                g6kVar = this.b;
                U(g6kVar);
                if (g6kVar.p()) {
                }
            }
        } catch (Throwable th5) {
            th = th5;
            cursor = r11;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ovj r0(String str, ovj ovjVar, abk abkVar, bzh bzhVar) {
        zak zakVarW;
        zak zakVar;
        uak uakVar;
        uak uakVarP;
        u7k u7kVar = this.a;
        U(u7kVar);
        q4k q4kVarH = u7kVar.H(str);
        int i = 90;
        uak uakVar2 = uak.DENIED;
        zak zakVar2 = zak.AD_USER_DATA;
        if (q4kVarH == null) {
            if (ovjVar.a() == uakVar2) {
                i = ovjVar.a;
                bzhVar.q(zakVar2, i);
            } else {
                bzhVar.s(zakVar2, mtj.FAILSAFE);
            }
            return new ovj(Boolean.FALSE, i, Boolean.TRUE, "-");
        }
        uak uakVarA = ovjVar.a();
        uak uakVar3 = uak.GRANTED;
        if (uakVarA == uakVar3 || uakVarA == uakVar2) {
            i = ovjVar.a;
            bzhVar.q(zakVar2, i);
        } else {
            uak uakVar4 = uak.POLICY;
            uak uakVar5 = uak.UNINITIALIZED;
            if (uakVarA != uakVar4 || (uakVarP = u7kVar.p(str, zakVar2)) == uakVar5) {
                u7kVar.l();
                u7kVar.r(str);
                q4k q4kVarH2 = u7kVar.H(str);
                if (q4kVarH2 == null) {
                    zakVarW = null;
                    EnumMap enumMap = abkVar.a;
                    zakVar = zak.AD_STORAGE;
                    uakVar = (uak) enumMap.get(zakVar);
                    if (uakVar != null) {
                        uakVar5 = uakVar;
                    }
                    boolean z = uakVar5 != uakVar3 || uakVar5 == uakVar2;
                    if (zakVarW == zakVar || !z) {
                        bzhVar.s(zakVar2, mtj.REMOTE_DEFAULT);
                        uakVarA = true == u7kVar.G(str, zakVar2) ? uakVar2 : uakVar3;
                    } else {
                        bzhVar.s(zakVar2, mtj.REMOTE_DELEGATION);
                        uakVarA = uakVar5;
                    }
                } else {
                    for (u3k u3kVar : q4kVarH2.u()) {
                        if (zakVar2 == u7k.w(u3kVar.t())) {
                            zakVarW = u7k.w(u3kVar.u());
                            break;
                        }
                    }
                    zakVarW = null;
                    EnumMap enumMap2 = abkVar.a;
                    zakVar = zak.AD_STORAGE;
                    uakVar = (uak) enumMap2.get(zakVar);
                    if (uakVar != null) {
                    }
                    if (uakVar5 != uakVar3) {
                        if (zakVarW == zakVar) {
                            bzhVar.s(zakVar2, mtj.REMOTE_DEFAULT);
                            if (true == u7kVar.G(str, zakVar2)) {
                            }
                        }
                    }
                }
            } else {
                bzhVar.s(zakVar2, mtj.REMOTE_ENFORCED_DEFAULT);
                uakVarA = uakVarP;
            }
        }
        u7kVar.l();
        u7kVar.r(str);
        q4k q4kVarH3 = u7kVar.H(str);
        boolean z2 = q4kVarH3 == null || !q4kVarH3.w() || q4kVarH3.x();
        U(u7kVar);
        u7kVar.l();
        u7kVar.r(str);
        TreeSet treeSet = new TreeSet();
        q4k q4kVarH4 = u7kVar.H(str);
        if (q4kVarH4 != null) {
            Iterator it = q4kVarH4.v().iterator();
            while (it.hasNext()) {
                treeSet.add(((k4k) it.next()).t());
            }
        }
        if (uakVarA == uakVar2 || treeSet.isEmpty()) {
            return new ovj(Boolean.FALSE, i, Boolean.valueOf(z2), "-");
        }
        return new ovj(Boolean.TRUE, i, Boolean.valueOf(z2), z2 ? TextUtils.join("", treeSet) : "");
    }

    public final boolean s(String str, String str2) {
        suj sujVar = this.c;
        U(sujVar);
        j6k j6kVarP0 = sujVar.p0(str);
        HashMap map = this.E;
        if (j6kVarP0 != null && l0().S(str, j6kVarP0.D())) {
            map.remove(str2);
            return true;
        }
        phk phkVar = (phk) map.get(str2);
        if (phkVar != null) {
            phkVar.a.c().getClass();
            if (System.currentTimeMillis() < phkVar.c) {
                return false;
            }
        }
        return true;
    }

    public final void t(String str) {
        f().l();
        m0();
        this.v = true;
        try {
            u8k u8kVar = this.l;
            u8kVar.getClass();
            Boolean bool = u8kVar.p().f;
            if (bool == null) {
                b().j.a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                b().g.a("Upload called in the client side when service should be used");
            } else if (this.o > 0) {
                N();
            } else {
                g6k g6kVar = this.b;
                U(g6kVar);
                if (g6kVar.p()) {
                    suj sujVar = this.c;
                    U(sujVar);
                    if (sujVar.r(str)) {
                        suj sujVar2 = this.c;
                        U(sujVar2);
                        zw1.l(str);
                        sujVar2.l();
                        sujVar2.m();
                        List listQ = sujVar2.q(str, xgk.f(kdk.GOOGLE_SIGNAL), 1);
                        shk shkVar = listQ.isEmpty() ? null : (shk) listQ.get(0);
                        if (shkVar != null) {
                            s8k s8kVar = shkVar.b;
                            b().o.d("[sgtm] Uploading data from upload queue. appId, type, url", str, shkVar.e, shkVar.c);
                            byte[] bArrA = s8kVar.a();
                            if (Log.isLoggable(b().v(), 2)) {
                                thk thkVar = this.g;
                                U(thkVar);
                                b().o.d("[sgtm] Uploading data from upload queue. appId, uncompressed size, data", str, Integer.valueOf(bArrA.length), thkVar.M(s8kVar));
                            }
                            ehk ehkVar = new ehk(shkVar.c, shkVar.d, shkVar.e, null);
                            this.u = true;
                            g6k g6kVar2 = this.b;
                            U(g6kVar2);
                            g6kVar2.s(str, ehkVar, s8kVar, new oah((Object) this, (Object) str, (Object) shkVar, 15));
                        }
                    } else {
                        b().o.b(str, "[sgtm] Upload queue has no batches for appId");
                    }
                } else {
                    b().o.a("Network not connected, ignoring upload request");
                    N();
                }
            }
            this.v = false;
            O();
        } catch (Throwable th) {
            this.v = false;
            O();
            throw th;
        }
    }

    public final void u(String str, boolean z, Long l, Long l2) {
        suj sujVar = this.c;
        U(sujVar);
        j6k j6kVarP0 = sujVar.p0(str);
        if (j6kVarP0 != null) {
            u8k u8kVar = j6kVarP0.a;
            m8k m8kVar = u8kVar.g;
            u8k.m(m8kVar);
            m8kVar.l();
            j6kVarP0.R |= j6kVarP0.y != z;
            j6kVarP0.y = z;
            m8k m8kVar2 = u8kVar.g;
            u8k.m(m8kVar2);
            m8kVar2.l();
            j6kVarP0.R |= !Objects.equals(j6kVarP0.z, l);
            j6kVarP0.z = l;
            m8k m8kVar3 = u8kVar.g;
            u8k.m(m8kVar3);
            m8kVar3.l();
            j6kVarP0.R |= !Objects.equals(j6kVarP0.A, l2);
            j6kVarP0.A = l2;
            if (j6kVarP0.o()) {
                suj sujVar2 = this.c;
                U(sujVar2);
                sujVar2.q0(j6kVarP0, false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v(String str, t8k t8kVar) {
        int iX;
        int iIndexOf;
        u7k u7kVar = this.a;
        U(u7kVar);
        u7kVar.l();
        u7kVar.r(str);
        ou0 ou0Var = u7kVar.f;
        Set set = (Set) ou0Var.get(str);
        if (set != null) {
            t8kVar.b();
            ((w8k) t8kVar.b).e1(set);
        }
        U(u7kVar);
        u7kVar.l();
        u7kVar.r(str);
        if (ou0Var.get(str) != null && (((Set) ou0Var.get(str)).contains("device_model") || ((Set) ou0Var.get(str)).contains("device_info"))) {
            t8kVar.b();
            ((w8k) t8kVar.b).u1();
        }
        U(u7kVar);
        if (u7kVar.E(str)) {
            String strN2 = ((w8k) t8kVar.b).n2();
            if (!TextUtils.isEmpty(strN2) && (iIndexOf = strN2.indexOf(".")) != -1) {
                String strSubstring = strN2.substring(0, iIndexOf);
                t8kVar.b();
                ((w8k) t8kVar.b).s0(strSubstring);
            }
        }
        U(u7kVar);
        u7kVar.l();
        u7kVar.r(str);
        if (ou0Var.get(str) != null && ((Set) ou0Var.get(str)).contains("user_id") && (iX = thk.X("_id", t8kVar)) != -1) {
            t8kVar.b();
            ((w8k) t8kVar.b).i0(iX);
        }
        U(u7kVar);
        u7kVar.l();
        u7kVar.r(str);
        if (ou0Var.get(str) != null && ((Set) ou0Var.get(str)).contains("google_signals")) {
            t8kVar.b();
            ((w8k) t8kVar.b).W0();
        }
        U(u7kVar);
        if (u7kVar.F(str)) {
            t8kVar.b();
            ((w8k) t8kVar.b).H1();
            if (d(str).i(zak.ANALYTICS_STORAGE)) {
                HashMap map = this.D;
                ohk ohkVar = (ohk) map.get(str);
                if (ohkVar != null) {
                    long jT = f0().t(str, z3k.k0) + ohkVar.b;
                    c().getClass();
                    if (jT < SystemClock.elapsedRealtime()) {
                        ohkVar = new ohk(this, l0().k0());
                        map.put(str, ohkVar);
                    }
                    String str2 = ohkVar.a;
                    t8kVar.b();
                    ((w8k) t8kVar.b).f1(str2);
                }
            }
        }
        U(u7kVar);
        u7kVar.l();
        u7kVar.r(str);
        if (ou0Var.get(str) == null || !((Set) ou0Var.get(str)).contains("enhanced_user_id")) {
            return;
        }
        t8kVar.b();
        ((w8k) t8kVar.b).d1();
    }

    public final void w(t8k t8kVar, x6k x6kVar) {
        String strK0;
        String strK02;
        for (int i = 0; i < t8kVar.X(); i++) {
            q7k q7kVar = (q7k) ((w8k) t8kVar.b).Y1(i).k();
            Iterator it = q7kVar.g().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if ("_c".equals(((b8k) it.next()).u())) {
                    if (((w8k) x6kVar.b).K0() >= f0().u(((w8k) x6kVar.b).t(), z3k.l0)) {
                        int iU = f0().u(((w8k) x6kVar.b).t(), z3k.y0);
                        LinkedList linkedList = this.q;
                        thk thkVar = this.g;
                        if (iU > 0) {
                            suj sujVar = this.c;
                            U(sujVar);
                            if (sujVar.r0(e(), ((w8k) x6kVar.b).t(), false, false, false, true).g > iU) {
                                y7k y7kVarF = b8k.F();
                                y7kVarF.g("_tnr");
                                y7kVarF.i(1L);
                                q7kVar.j((b8k) y7kVarF.d());
                            } else {
                                if (f0().w(((w8k) x6kVar.b).t(), z3k.R0)) {
                                    strK02 = l0().k0();
                                    y7k y7kVarF2 = b8k.F();
                                    y7kVarF2.g("_tu");
                                    y7kVarF2.h(strK02);
                                    q7kVar.j((b8k) y7kVarF2.d());
                                } else {
                                    strK02 = null;
                                }
                                y7k y7kVarF3 = b8k.F();
                                y7kVarF3.g("_tr");
                                y7kVarF3.i(1L);
                                q7kVar.j((b8k) y7kVarF3.d());
                                U(thkVar);
                                pgk pgkVarK = thkVar.K(((w8k) x6kVar.b).t(), t8kVar, q7kVar, strK02);
                                if (pgkVarK != null) {
                                    b().o.c(((w8k) x6kVar.b).t(), pgkVarK.a, "Generated trigger URI. appId, uri");
                                    suj sujVar2 = this.c;
                                    U(sujVar2);
                                    sujVar2.G(((w8k) x6kVar.b).t(), pgkVarK);
                                    if (!linkedList.contains(((w8k) x6kVar.b).t())) {
                                        linkedList.add(((w8k) x6kVar.b).t());
                                    }
                                }
                            }
                        } else {
                            if (f0().w(((w8k) x6kVar.b).t(), z3k.R0)) {
                                strK0 = l0().k0();
                                y7k y7kVarF4 = b8k.F();
                                y7kVarF4.g("_tu");
                                y7kVarF4.h(strK0);
                                q7kVar.j((b8k) y7kVarF4.d());
                            } else {
                                strK0 = null;
                            }
                            y7k y7kVarF5 = b8k.F();
                            y7kVarF5.g("_tr");
                            y7kVarF5.i(1L);
                            q7kVar.j((b8k) y7kVarF5.d());
                            U(thkVar);
                            pgk pgkVarK2 = thkVar.K(((w8k) x6kVar.b).t(), t8kVar, q7kVar, strK0);
                            if (pgkVarK2 != null) {
                                b().o.c(((w8k) x6kVar.b).t(), pgkVarK2.a, "Generated trigger URI. appId, uri");
                                suj sujVar3 = this.c;
                                U(sujVar3);
                                sujVar3.G(((w8k) x6kVar.b).t(), pgkVarK2);
                                if (!linkedList.contains(((w8k) x6kVar.b).t())) {
                                    linkedList.add(((w8k) x6kVar.b).t());
                                }
                            }
                        }
                    }
                    s7k s7kVar = (s7k) q7kVar.d();
                    t8kVar.b();
                    ((w8k) t8kVar.b).b0(i, s7kVar);
                }
            }
        }
    }

    public final void x(String str, y7k y7kVar, Bundle bundle, String str2) {
        int iQ;
        List listO = f0().w(str2, z3k.b1) ? k9c.O("_o", "_sn", "_sc", "_si", "deep_link_url") : k9c.O("_o", "_sn", "_sc", "_si");
        if (aik.R(((b8k) y7kVar.b).u()) || aik.R(str)) {
            iQ = f0().q(str2, true);
        } else {
            jtj jtjVarF0 = f0();
            jtjVarF0.getClass();
            iQ = Math.max(Math.min(jtjVarF0.u(str2, z3k.h0), 500), 100);
        }
        long j = iQ;
        long jCodePointCount = ((b8k) y7kVar.b).w().codePointCount(0, ((b8k) y7kVar.b).w().length());
        l0();
        String strU = ((b8k) y7kVar.b).u();
        f0();
        String strS = aik.s(strU, true, 40);
        if (jCodePointCount <= j || listO.contains(((b8k) y7kVar.b).u())) {
            return;
        }
        if ("_ev".equals(((b8k) y7kVar.b).u())) {
            l0();
            bundle.putString("_ev", aik.s(((b8k) y7kVar.b).w(), true, f0().q(str2, true)));
            return;
        }
        b().l.c(strS, Long.valueOf(jCodePointCount), "Param value is too long; discarded. Name, value length");
        if (bundle.getLong("_err") == 0) {
            bundle.putLong("_err", 4L);
            if (bundle.getString("_ev") == null) {
                bundle.putString("_ev", strS);
                bundle.putLong("_el", jCodePointCount);
            }
        }
        bundle.remove(((b8k) y7kVar.b).u());
    }

    public final boolean y(q7k q7kVar) {
        ArrayList arrayList = new ArrayList(q7kVar.g());
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if ("value".equals(((b8k) arrayList.get(i3)).u())) {
                i = i3;
            } else if ("currency".equals(((b8k) arrayList.get(i3)).u())) {
                i2 = i3;
            }
        }
        if (i == -1) {
            if (!f0().w(null, z3k.g1) || !"_iap".equals(q7kVar.n())) {
                return true;
            }
            E(q7kVar, "_c");
            D(q7kVar, 18, "value");
            return false;
        }
        if (!((b8k) arrayList.get(i)).x() && !((b8k) arrayList.get(i)).B()) {
            b().l.a("Value must be specified with a numeric type.");
            q7kVar.m(i);
            E(q7kVar, "_c");
            D(q7kVar, 18, "value");
            return false;
        }
        if (i2 != -1) {
            String strW = ((b8k) arrayList.get(i2)).w();
            if (strW.length() == 3) {
                int iCharCount = 0;
                while (iCharCount < strW.length()) {
                    int iCodePointAt = strW.codePointAt(iCharCount);
                    if (Character.isLetter(iCodePointAt)) {
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return true;
            }
        }
        b().l.a("Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter.");
        q7kVar.m(i);
        E(q7kVar, "_c");
        D(q7kVar, 19, "currency");
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0169 A[EDGE_INSN: B:109:0x0169->B:55:0x0169 BREAK  A[LOOP:0: B:36:0x010b->B:111:0x010b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0086 A[Catch: all -> 0x0018, TryCatch #1 {all -> 0x0018, blocks: (B:4:0x0015, B:8:0x001d, B:10:0x002a, B:11:0x0034, B:19:0x0048, B:24:0x0098, B:23:0x0086, B:25:0x00a5, B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef, B:99:0x027d), top: B:105:0x0015, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a5 A[Catch: all -> 0x0018, PHI: r0
      0x00a5: PHI (r0v2 int) = (r0v0 int), (r0v35 int) binds: [B:12:0x003b, B:18:0x0046] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x0018, blocks: (B:4:0x0015, B:8:0x001d, B:10:0x002a, B:11:0x0034, B:19:0x0048, B:24:0x0098, B:23:0x0086, B:25:0x00a5, B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef, B:99:0x027d), top: B:105:0x0015, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00de A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef), top: B:108:0x00ba, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ef A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef), top: B:108:0x00ba, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0115 A[Catch: all -> 0x0166, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:71:0x0205, B:73:0x020b, B:74:0x0212, B:77:0x0220, B:79:0x0224, B:82:0x022b, B:83:0x022c), top: B:104:0x0102, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0174 A[Catch: all -> 0x0166, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:71:0x0205, B:73:0x020b, B:74:0x0212, B:77:0x0220, B:79:0x0224, B:82:0x022b, B:83:0x022c), top: B:104:0x0102, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ce A[Catch: all -> 0x0166, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:71:0x0205, B:73:0x020b, B:74:0x0212, B:77:0x0220, B:79:0x0224, B:82:0x022b, B:83:0x022c), top: B:104:0x0102, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020b A[Catch: all -> 0x0166, TRY_LEAVE, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:71:0x0205, B:73:0x020b, B:74:0x0212, B:77:0x0220, B:79:0x0224, B:82:0x022b, B:83:0x022c), top: B:104:0x0102, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0247 A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef), top: B:108:0x00ba, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0258 A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef), top: B:108:0x00ba, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void z(boolean z, int i, Throwable th, byte[] bArr, String str, List list, Map map) {
        byte[] bArr2;
        Iterator it;
        boolean zHasNext;
        kdk kdkVar;
        Iterator it2;
        List listQ;
        int i2 = i;
        g6k g6kVar = this.b;
        f().l();
        m0();
        if (bArr == null) {
            try {
                bArr2 = new byte[0];
            } catch (Throwable th2) {
                this.u = false;
                O();
                throw th2;
            }
        } else {
            bArr2 = bArr;
        }
        if (f0().w(null, z3k.f1)) {
            thk thkVar = this.g;
            U(thkVar);
            thkVar.r(map);
        }
        ArrayList<Long> arrayList = this.y;
        zw1.o(arrayList);
        this.y = null;
        if (!z) {
            u5k u5kVar = b().o;
            Integer numValueOf = Integer.valueOf(i2);
            u5kVar.c(numValueOf, Boolean.valueOf(z), "Network upload successful with code, uploadAttempted");
            if (z) {
                try {
                    u6k u6kVar = this.i.i;
                    c().getClass();
                    u6kVar.b(System.currentTimeMillis());
                    this.i.j.b(0L);
                    N();
                    if (z) {
                        b().o.a("Purged empty bundles");
                    } else {
                        b().o.c(numValueOf, Integer.valueOf(bArr2.length), "Successful upload. Got network response. code, size");
                    }
                    suj sujVar = this.c;
                    U(sujVar);
                    sujVar.Z();
                    try {
                        HashMap map2 = new HashMap();
                        it = list.iterator();
                        while (true) {
                            zHasNext = it.hasNext();
                            kdkVar = kdk.SGTM_CLIENT;
                            if (zHasNext) {
                                break;
                            }
                            Pair pair = (Pair) it.next();
                            s8k s8kVar = (s8k) pair.first;
                            ehk ehkVar = (ehk) pair.second;
                            kdk kdkVar2 = ehkVar.c;
                            kdk kdkVar3 = ehkVar.c;
                            if (kdkVar2 != kdkVar) {
                                suj sujVar2 = this.c;
                                U(sujVar2);
                                String str2 = ehkVar.a;
                                Map map3 = ehkVar.b;
                                if (map3 == null) {
                                    map3 = Collections.EMPTY_MAP;
                                }
                                long jP = sujVar2.p(str, s8kVar, str2, map3, kdkVar3, null);
                                if (kdkVar3 == kdk.GOOGLE_SIGNAL_PENDING && jP != -1 && !s8kVar.x().isEmpty()) {
                                    map2.put(s8kVar.x(), Long.valueOf(jP));
                                }
                            }
                        }
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            Pair pair2 = (Pair) it2.next();
                            s8k s8kVar2 = (s8k) pair2.first;
                            ehk ehkVar2 = (ehk) pair2.second;
                            if (ehkVar2.c == kdkVar) {
                                Long l = (Long) map2.get(s8kVar2.x());
                                suj sujVar3 = this.c;
                                U(sujVar3);
                                kdk kdkVar4 = kdkVar;
                                String str3 = ehkVar2.a;
                                Map map4 = ehkVar2.b;
                                if (map4 == null) {
                                    map4 = Collections.EMPTY_MAP;
                                }
                                sujVar3.p(str, s8kVar2, str3, map4, ehkVar2.c, l);
                                kdkVar = kdkVar4;
                            }
                        }
                        suj sujVar4 = this.c;
                        U(sujVar4);
                        listQ = sujVar4.q(str, xgk.f(kdkVar), 1);
                        if (!listQ.isEmpty()) {
                            long j = ((shk) listQ.get(0)).f;
                            c().getClass();
                            if (System.currentTimeMillis() > ((Long) z3k.F.a(null)).longValue() + j) {
                                b().j.c(str, Long.valueOf(j), "[sgtm] client batches are queued too long. appId, creationTime");
                            }
                        }
                        for (Long l2 : arrayList) {
                            try {
                                suj sujVar5 = this.c;
                                U(sujVar5);
                                sujVar5.u(l2.longValue());
                            } catch (SQLiteException e) {
                                ArrayList arrayList2 = this.z;
                                if (arrayList2 == null || !arrayList2.contains(l2)) {
                                    throw e;
                                }
                            }
                        }
                        suj sujVar6 = this.c;
                        U(sujVar6);
                        sujVar6.a0();
                        suj sujVar7 = this.c;
                        U(sujVar7);
                        sujVar7.b0();
                        this.z = null;
                        U(g6kVar);
                        if (!g6kVar.p()) {
                            suj sujVar8 = this.c;
                            U(sujVar8);
                            if (sujVar8.r(str)) {
                                t(str);
                            } else {
                                U(g6kVar);
                                if (g6kVar.p() && M()) {
                                    q();
                                } else {
                                    this.A = -1L;
                                    N();
                                }
                            }
                            this.o = 0L;
                        }
                    } catch (Throwable th3) {
                        suj sujVar9 = this.c;
                        U(sujVar9);
                        sujVar9.b0();
                        throw th3;
                    }
                } catch (SQLiteException e2) {
                    b().g.b(e2, "Database error while trying to delete uploaded bundles");
                    c().getClass();
                    this.o = SystemClock.elapsedRealtime();
                    b().o.b(Long.valueOf(this.o), "Disable upload, time");
                }
            } else {
                this.i.j.b(0L);
                N();
                if (z) {
                }
                suj sujVar10 = this.c;
                U(sujVar10);
                sujVar10.Z();
                HashMap map22 = new HashMap();
                it = list.iterator();
                while (true) {
                    zHasNext = it.hasNext();
                    kdkVar = kdk.SGTM_CLIENT;
                    if (zHasNext) {
                    }
                }
                it2 = list.iterator();
                while (it2.hasNext()) {
                }
                suj sujVar42 = this.c;
                U(sujVar42);
                listQ = sujVar42.q(str, xgk.f(kdkVar), 1);
                if (!listQ.isEmpty()) {
                }
                while (r2.hasNext()) {
                }
                suj sujVar62 = this.c;
                U(sujVar62);
                sujVar62.a0();
                suj sujVar72 = this.c;
                U(sujVar72);
                sujVar72.b0();
                this.z = null;
                U(g6kVar);
                if (!g6kVar.p()) {
                }
            }
        } else if (i2 != 200) {
            if (i2 == 204) {
                i2 = 204;
                if (th == null) {
                }
            }
            String str4 = new String(bArr2, StandardCharsets.UTF_8);
            b().l.d("Network upload failed. Will retry later. code, error", Integer.valueOf(i2), th, str4.substring(0, Math.min(32, str4.length())));
            u6k u6kVar2 = this.i.j;
            c().getClass();
            u6kVar2.b(System.currentTimeMillis());
            if (i2 != 503) {
                u6k u6kVar3 = this.i.h;
                c().getClass();
                u6kVar3.b(System.currentTimeMillis());
                suj sujVar11 = this.c;
                U(sujVar11);
                sujVar11.w(arrayList);
                N();
            }
        } else if (th == null) {
            String str42 = new String(bArr2, StandardCharsets.UTF_8);
            b().l.d("Network upload failed. Will retry later. code, error", Integer.valueOf(i2), th, str42.substring(0, Math.min(32, str42.length())));
            u6k u6kVar22 = this.i.j;
            c().getClass();
            u6kVar22.b(System.currentTimeMillis());
            if (i2 != 503 || i2 == 429) {
                u6k u6kVar32 = this.i.h;
                c().getClass();
                u6kVar32.b(System.currentTimeMillis());
            }
            suj sujVar112 = this.c;
            U(sujVar112);
            sujVar112.w(arrayList);
            N();
        }
        this.u = false;
        O();
    }
}
