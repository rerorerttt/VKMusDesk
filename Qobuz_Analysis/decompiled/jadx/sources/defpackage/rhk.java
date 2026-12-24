package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.os.UserManager;
import android.util.Pair;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rhk {
    public static final bzh i = new bzh(19);
    public static final wgk j;
    public volatile xm4 a;
    public final bdk b;
    public final String c;
    public final String d;
    public final boolean e;
    public final yr7 f;
    public final i7i g;
    public final gjk h;

    static {
        tqj tqjVar = tqj.c;
        int i2 = yr7.c;
        j = new wgk(tqjVar, false, gfe.j);
    }

    public rhk(bdk bdkVar, wgk wgkVar) {
        this.b = bdkVar;
        Context context = bdkVar.b;
        String str = wgkVar.d;
        if (str == null) {
            str = (String) wgkVar.a.apply(context);
            wgkVar.d = str;
        }
        this.c = str;
        this.d = "";
        this.e = wgkVar.b;
        this.f = wgkVar.c;
        this.a = null;
        this.g = new i7i(17);
        this.h = new gjk(bdkVar, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac A[Catch: all -> 0x005f, TryCatch #1 {all -> 0x005f, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x0013, B:13:0x0026, B:15:0x0031, B:17:0x0039, B:19:0x0043, B:29:0x00a8, B:31:0x00ac, B:34:0x00b7, B:22:0x0061, B:24:0x0085, B:25:0x0092, B:27:0x009a, B:36:0x00bb, B:37:0x00be, B:38:0x00bf, B:8:0x000d), top: B:45:0x0005, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b7 A[Catch: all -> 0x005f, TryCatch #1 {all -> 0x005f, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x0013, B:13:0x0026, B:15:0x0031, B:17:0x0039, B:19:0x0043, B:29:0x00a8, B:31:0x00ac, B:34:0x00b7, B:22:0x0061, B:24:0x0085, B:25:0x0092, B:27:0x009a, B:36:0x00bb, B:37:0x00be, B:38:0x00bf, B:8:0x000d), top: B:45:0x0005, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xm4 a() {
        xm4 xm4Var;
        xm4 xm4Var2 = this.a;
        if (xm4Var2 != null) {
            return xm4Var2;
        }
        synchronized (this) {
            try {
                xm4Var = this.a;
                if (xm4Var == null) {
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                    try {
                        xm4 xm4VarA = this.h.a();
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        int i2 = ((xa6) xm4VarA.e).b - 2;
                        if (i2 == 15 || i2 == 16) {
                            xm4Var = xm4VarA;
                            if (!this.e || ((xa6) xm4Var.e).b != 17) {
                                this.a = xm4Var;
                            }
                        } else {
                            bdk bdkVar = this.b;
                            bdkVar.g.a();
                            if (this.e || this.h.b() || !((String) xm4VarA.b).isEmpty()) {
                                final int i3 = 3;
                                bdkVar.a().execute(new Runnable(this) { // from class: zgk
                                    public final /* synthetic */ rhk b;

                                    {
                                        this.b = this;
                                    }

                                    /* JADX WARN: Removed duplicated region for block: B:38:0x005e A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:24:0x003d, B:27:0x0043, B:30:0x0048, B:32:0x0051, B:38:0x005e, B:40:0x0096, B:39:0x0083, B:35:0x0059, B:41:0x00a7), top: B:48:0x003d }] */
                                    /* JADX WARN: Removed duplicated region for block: B:39:0x0083 A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:24:0x003d, B:27:0x0043, B:30:0x0048, B:32:0x0051, B:38:0x005e, B:40:0x0096, B:39:0x0083, B:35:0x0059, B:41:0x00a7), top: B:48:0x003d }] */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    private final void a() {
                                        boolean z;
                                        os6 os6VarA;
                                        rhk rhkVar = this.b;
                                        rik rikVar = rhkVar.b.i;
                                        boolean z2 = rhkVar.e;
                                        ghk ghkVar = ghk.a;
                                        zik zikVar = (zik) rikVar.c.get();
                                        if (zikVar == null && !z2) {
                                            rq7 rq7Var = rq7.b;
                                            return;
                                        }
                                        if ((rikVar.e & 64) == 0) {
                                            CopyOnWriteArrayList copyOnWriteArrayList = rikVar.f;
                                            synchronized (copyOnWriteArrayList) {
                                                try {
                                                    int i4 = rikVar.e;
                                                    if ((i4 & 64) == 0) {
                                                        copyOnWriteArrayList.add(ghkVar);
                                                        rikVar.e = i4 | 64;
                                                    }
                                                } finally {
                                                }
                                            }
                                        }
                                        if (rikVar.h == null) {
                                            synchronized (rikVar.g) {
                                                try {
                                                    if (rikVar.h == null) {
                                                        if (zikVar == null) {
                                                            zikVar = nik.a;
                                                        }
                                                        Context context = rikVar.a;
                                                        int i5 = 0;
                                                        if (Build.VERSION.SDK_INT >= 24) {
                                                            if (!hck.c(context)) {
                                                                z = true;
                                                            }
                                                            if (z) {
                                                                os6VarA = ((nek) rikVar.d.get()).a(new qik(rikVar, zikVar));
                                                                rikVar.h = os6VarA;
                                                            } else {
                                                                k6i k6iVar = k6i.c;
                                                                beg begVar = rikVar.b;
                                                                os6VarA = z27.h(hck.b(context, Executors.callable(k6iVar, null), (Executor) begVar.get()), new lik(i5, rikVar, zikVar), (Executor) begVar.get());
                                                                rikVar.h = os6VarA;
                                                            }
                                                            os6VarA.a(new dfk(6, os6VarA), (Executor) rikVar.b.get());
                                                        } else {
                                                            UserManager userManager = hck.a;
                                                        }
                                                        z = false;
                                                        if (z) {
                                                        }
                                                        os6VarA.a(new dfk(6, os6VarA), (Executor) rikVar.b.get());
                                                    }
                                                } finally {
                                                }
                                            }
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        bdk bdkVar2;
                                        boolean z;
                                        hmk hmkVar;
                                        k1 k1VarB;
                                        int i4 = 0;
                                        switch (i3) {
                                            case 0:
                                                this.b.b();
                                                return;
                                            case 1:
                                                rhk rhkVar = this.b;
                                                bdk bdkVar3 = rhkVar.b;
                                                String str = rhkVar.c;
                                                vnk vnkVar = cik.a;
                                                Object obj = qnh.p;
                                                Context context = bdkVar3.b;
                                                Pattern pattern = blk.a;
                                                ct7 ct7Var = new ct7(context);
                                                ct7Var.W("phenotype");
                                                ct7Var.X("all_accounts.pb");
                                                Uri uriY = ct7Var.Y();
                                                if (uriY == null) {
                                                    lae.w("Null uri");
                                                    return;
                                                }
                                                xfk xfkVarU = xfk.u();
                                                if (xfkVarU == null) {
                                                    lae.w("Null schema");
                                                    return;
                                                }
                                                vnk vnkVar2 = cik.a;
                                                vnkVar2.getClass();
                                                rcd rcdVar = new rcd(vnkVar2);
                                                dr7 dr7Var = ir7.b;
                                                xee xeeVar = xee.e;
                                                hmk hmkVar2 = new hmk(uriY, xfkVarU, rcdVar, xeeVar);
                                                i20 i20Var = cik.c;
                                                if (i20Var == null) {
                                                    synchronized (cik.b) {
                                                        try {
                                                            i20Var = cik.c;
                                                            if (i20Var == null) {
                                                                HashMap map = new HashMap();
                                                                dkb dkbVarA = bdkVar3.a();
                                                                rkk rkkVar = (rkk) bdkVar3.f.get();
                                                                smk smkVar = smk.a;
                                                                z = true;
                                                                bdkVar2 = bdkVar3;
                                                                oa2.j("There is already a factory registered for the ID %s", "singleproc", !map.containsKey("singleproc"));
                                                                map.put("singleproc", smkVar);
                                                                i20 i20Var2 = new i20();
                                                                i20Var2.a = new ConcurrentHashMap();
                                                                dkbVarA.getClass();
                                                                i20Var2.b = dkbVarA;
                                                                rkkVar.getClass();
                                                                i20Var2.c = rkkVar;
                                                                i20Var2.e = map;
                                                                oa2.m(!map.isEmpty());
                                                                i20Var2.d = lek.c;
                                                                cik.c = i20Var2;
                                                                i20Var = i20Var2;
                                                            } else {
                                                                bdkVar2 = bdkVar3;
                                                                z = true;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                } else {
                                                    bdkVar2 = bdkVar3;
                                                    z = true;
                                                }
                                                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) i20Var.a;
                                                Pair pairCreate = (Pair) concurrentHashMap.get(uriY);
                                                if (pairCreate == null) {
                                                    oa2.j("Uri must be hierarchical: %s", uriY, uriY.isHierarchical());
                                                    String lastPathSegment = uriY.getLastPathSegment();
                                                    if (lastPathSegment == null) {
                                                        lastPathSegment = "";
                                                    }
                                                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                    oa2.j("Uri extension must be .pb: %s", uriY, (iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"));
                                                    smk smkVar2 = (smk) ((HashMap) i20Var.e).get("singleproc");
                                                    oa2.j("No XDataStoreVariantFactory registered for ID %s", "singleproc", smkVar2 != null ? z : false);
                                                    String lastPathSegment2 = uriY.getLastPathSegment();
                                                    String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                    int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                    if (iLastIndexOf2 != -1) {
                                                        strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                    }
                                                    n5 n5VarH = z27.h(z27.d(uriY), (lek) i20Var.d, s55.a);
                                                    Executor executor = (Executor) i20Var.b;
                                                    rkk rkkVar2 = (rkk) i20Var.c;
                                                    smkVar2.getClass();
                                                    String str2 = strSubstring;
                                                    hmkVar = hmkVar2;
                                                    omk omkVar = new omk(new vp(str2, z27.d(uriY), new xnk(xfkVarU, hoj.a()), executor, rkkVar2, rcdVar, new bpk()), n5VarH);
                                                    if (!xeeVar.isEmpty()) {
                                                        omkVar.a(new lik(z ? 1 : 0, xeeVar, executor));
                                                    }
                                                    pairCreate = Pair.create(omkVar, hmkVar);
                                                    Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriY, pairCreate);
                                                    if (pair != null) {
                                                        pairCreate = pair;
                                                    }
                                                } else {
                                                    hmkVar = hmkVar2;
                                                }
                                                omk omkVar2 = (omk) pairCreate.first;
                                                hmk hmkVar3 = (hmk) pairCreate.second;
                                                int i5 = 2;
                                                if (hmkVar.equals(hmkVar3)) {
                                                    o5 o5VarB = omkVar2.b(new h8a(i5, str), bdkVar2.a());
                                                    o5VarB.a(new dhk(rhkVar, o5VarB, 0), bdkVar2.a());
                                                    return;
                                                }
                                                String strI = fhe.i("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", xfk.class.getSimpleName(), uriY);
                                                oa2.j(strI, "uri", uriY.equals(hmkVar3.a));
                                                oa2.j(strI, "schema", xfkVarU.equals(hmkVar3.b));
                                                oa2.j(strI, "handler", rcdVar.equals(hmkVar3.c));
                                                oa2.j(strI, "migrations", xeeVar.equals(hmkVar3.d));
                                                oa2.j(strI, "variantConfig", obj.equals(obj));
                                                lg0.h(fhe.i(strI, "unknown"));
                                                return;
                                            case 2:
                                                a();
                                                return;
                                            default:
                                                rhk rhkVar2 = this.b;
                                                xm4 xm4VarA2 = rhkVar2.a();
                                                String str3 = (String) xm4VarA2.b;
                                                bdk bdkVar4 = rhkVar2.b;
                                                akk akkVar = bdkVar4.g;
                                                beg begVar = bdkVar4.d;
                                                ajk ajkVarB = akkVar.b();
                                                boolean z2 = ajkVarB.i;
                                                if (ajkVarB.j) {
                                                    if (qjh.L(str3) && !z2) {
                                                        rq7 rq7Var = rq7.b;
                                                        return;
                                                    }
                                                    xdk xdkVarU = dek.u();
                                                    xa6 xa6Var = (xa6) xm4VarA2.e;
                                                    int i6 = xa6Var.a;
                                                    aek aekVarT = bek.t();
                                                    aekVarT.b();
                                                    ((bek) aekVarT.b).u(i6);
                                                    int i7 = xa6Var.b;
                                                    aekVarT.b();
                                                    ((bek) aekVarT.b).v(i7);
                                                    bek bekVar = (bek) aekVarT.d();
                                                    xdkVarU.b();
                                                    ((dek) xdkVarU.b).w(bekVar);
                                                    if (!qjh.L(str3)) {
                                                        xdkVarU.b();
                                                        ((dek) xdkVarU.b).v(str3);
                                                    }
                                                    if (z2) {
                                                        String str4 = rhkVar2.c;
                                                        xdkVarU.b();
                                                        ((dek) xdkVarU.b).x(str4);
                                                    }
                                                    nek nekVar = (nek) begVar.get();
                                                    dek dekVar = (dek) xdkVarU.d();
                                                    bck bckVar = nekVar.a;
                                                    gu4 gu4VarB = gu4.b();
                                                    gu4VarB.c = new h7i(16, dekVar);
                                                    gu4VarB.d = new je6[]{th6.Y};
                                                    gu4VarB.b = false;
                                                    k1VarB = nek.b(bckVar.c(0, gu4VarB.a()).f(s55.a, new j4g(19, bckVar, dekVar)));
                                                } else {
                                                    if (qjh.L(str3)) {
                                                        rq7 rq7Var2 = rq7.b;
                                                        return;
                                                    }
                                                    nek nekVar2 = (nek) begVar.get();
                                                    nekVar2.getClass();
                                                    str3.getClass();
                                                    k1VarB = nek.b(nekVar2.a.d(str3));
                                                }
                                                z27.b(k1VarB, kek.class, new chk(i4, rhkVar2), bdkVar4.a());
                                                return;
                                        }
                                    }
                                });
                                bdkVar.a.o((ynj) xm4VarA.c, this.f, this.c);
                                if (!this.d.equals("")) {
                                    final int i4 = 1;
                                    bdkVar.a().execute(new Runnable(this) { // from class: zgk
                                        public final /* synthetic */ rhk b;

                                        {
                                            this.b = this;
                                        }

                                        /* JADX WARN: Removed duplicated region for block: B:38:0x005e A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:24:0x003d, B:27:0x0043, B:30:0x0048, B:32:0x0051, B:38:0x005e, B:40:0x0096, B:39:0x0083, B:35:0x0059, B:41:0x00a7), top: B:48:0x003d }] */
                                        /* JADX WARN: Removed duplicated region for block: B:39:0x0083 A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:24:0x003d, B:27:0x0043, B:30:0x0048, B:32:0x0051, B:38:0x005e, B:40:0x0096, B:39:0x0083, B:35:0x0059, B:41:0x00a7), top: B:48:0x003d }] */
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                        */
                                        private final void a() {
                                            boolean z;
                                            os6 os6VarA;
                                            rhk rhkVar = this.b;
                                            rik rikVar = rhkVar.b.i;
                                            boolean z2 = rhkVar.e;
                                            ghk ghkVar = ghk.a;
                                            zik zikVar = (zik) rikVar.c.get();
                                            if (zikVar == null && !z2) {
                                                rq7 rq7Var = rq7.b;
                                                return;
                                            }
                                            if ((rikVar.e & 64) == 0) {
                                                CopyOnWriteArrayList copyOnWriteArrayList = rikVar.f;
                                                synchronized (copyOnWriteArrayList) {
                                                    try {
                                                        int i42 = rikVar.e;
                                                        if ((i42 & 64) == 0) {
                                                            copyOnWriteArrayList.add(ghkVar);
                                                            rikVar.e = i42 | 64;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                            }
                                            if (rikVar.h == null) {
                                                synchronized (rikVar.g) {
                                                    try {
                                                        if (rikVar.h == null) {
                                                            if (zikVar == null) {
                                                                zikVar = nik.a;
                                                            }
                                                            Context context = rikVar.a;
                                                            int i5 = 0;
                                                            if (Build.VERSION.SDK_INT >= 24) {
                                                                if (!hck.c(context)) {
                                                                    z = true;
                                                                }
                                                                if (z) {
                                                                    os6VarA = ((nek) rikVar.d.get()).a(new qik(rikVar, zikVar));
                                                                    rikVar.h = os6VarA;
                                                                } else {
                                                                    k6i k6iVar = k6i.c;
                                                                    beg begVar = rikVar.b;
                                                                    os6VarA = z27.h(hck.b(context, Executors.callable(k6iVar, null), (Executor) begVar.get()), new lik(i5, rikVar, zikVar), (Executor) begVar.get());
                                                                    rikVar.h = os6VarA;
                                                                }
                                                                os6VarA.a(new dfk(6, os6VarA), (Executor) rikVar.b.get());
                                                            } else {
                                                                UserManager userManager = hck.a;
                                                            }
                                                            z = false;
                                                            if (z) {
                                                            }
                                                            os6VarA.a(new dfk(6, os6VarA), (Executor) rikVar.b.get());
                                                        }
                                                    } finally {
                                                    }
                                                }
                                            }
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            bdk bdkVar2;
                                            boolean z;
                                            hmk hmkVar;
                                            k1 k1VarB;
                                            int i42 = 0;
                                            switch (i4) {
                                                case 0:
                                                    this.b.b();
                                                    return;
                                                case 1:
                                                    rhk rhkVar = this.b;
                                                    bdk bdkVar3 = rhkVar.b;
                                                    String str = rhkVar.c;
                                                    vnk vnkVar = cik.a;
                                                    Object obj = qnh.p;
                                                    Context context = bdkVar3.b;
                                                    Pattern pattern = blk.a;
                                                    ct7 ct7Var = new ct7(context);
                                                    ct7Var.W("phenotype");
                                                    ct7Var.X("all_accounts.pb");
                                                    Uri uriY = ct7Var.Y();
                                                    if (uriY == null) {
                                                        lae.w("Null uri");
                                                        return;
                                                    }
                                                    xfk xfkVarU = xfk.u();
                                                    if (xfkVarU == null) {
                                                        lae.w("Null schema");
                                                        return;
                                                    }
                                                    vnk vnkVar2 = cik.a;
                                                    vnkVar2.getClass();
                                                    rcd rcdVar = new rcd(vnkVar2);
                                                    dr7 dr7Var = ir7.b;
                                                    xee xeeVar = xee.e;
                                                    hmk hmkVar2 = new hmk(uriY, xfkVarU, rcdVar, xeeVar);
                                                    i20 i20Var = cik.c;
                                                    if (i20Var == null) {
                                                        synchronized (cik.b) {
                                                            try {
                                                                i20Var = cik.c;
                                                                if (i20Var == null) {
                                                                    HashMap map = new HashMap();
                                                                    dkb dkbVarA = bdkVar3.a();
                                                                    rkk rkkVar = (rkk) bdkVar3.f.get();
                                                                    smk smkVar = smk.a;
                                                                    z = true;
                                                                    bdkVar2 = bdkVar3;
                                                                    oa2.j("There is already a factory registered for the ID %s", "singleproc", !map.containsKey("singleproc"));
                                                                    map.put("singleproc", smkVar);
                                                                    i20 i20Var2 = new i20();
                                                                    i20Var2.a = new ConcurrentHashMap();
                                                                    dkbVarA.getClass();
                                                                    i20Var2.b = dkbVarA;
                                                                    rkkVar.getClass();
                                                                    i20Var2.c = rkkVar;
                                                                    i20Var2.e = map;
                                                                    oa2.m(!map.isEmpty());
                                                                    i20Var2.d = lek.c;
                                                                    cik.c = i20Var2;
                                                                    i20Var = i20Var2;
                                                                } else {
                                                                    bdkVar2 = bdkVar3;
                                                                    z = true;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                    } else {
                                                        bdkVar2 = bdkVar3;
                                                        z = true;
                                                    }
                                                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) i20Var.a;
                                                    Pair pairCreate = (Pair) concurrentHashMap.get(uriY);
                                                    if (pairCreate == null) {
                                                        oa2.j("Uri must be hierarchical: %s", uriY, uriY.isHierarchical());
                                                        String lastPathSegment = uriY.getLastPathSegment();
                                                        if (lastPathSegment == null) {
                                                            lastPathSegment = "";
                                                        }
                                                        int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                        oa2.j("Uri extension must be .pb: %s", uriY, (iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"));
                                                        smk smkVar2 = (smk) ((HashMap) i20Var.e).get("singleproc");
                                                        oa2.j("No XDataStoreVariantFactory registered for ID %s", "singleproc", smkVar2 != null ? z : false);
                                                        String lastPathSegment2 = uriY.getLastPathSegment();
                                                        String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                        int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                        if (iLastIndexOf2 != -1) {
                                                            strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                        }
                                                        n5 n5VarH = z27.h(z27.d(uriY), (lek) i20Var.d, s55.a);
                                                        Executor executor = (Executor) i20Var.b;
                                                        rkk rkkVar2 = (rkk) i20Var.c;
                                                        smkVar2.getClass();
                                                        String str2 = strSubstring;
                                                        hmkVar = hmkVar2;
                                                        omk omkVar = new omk(new vp(str2, z27.d(uriY), new xnk(xfkVarU, hoj.a()), executor, rkkVar2, rcdVar, new bpk()), n5VarH);
                                                        if (!xeeVar.isEmpty()) {
                                                            omkVar.a(new lik(z ? 1 : 0, xeeVar, executor));
                                                        }
                                                        pairCreate = Pair.create(omkVar, hmkVar);
                                                        Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriY, pairCreate);
                                                        if (pair != null) {
                                                            pairCreate = pair;
                                                        }
                                                    } else {
                                                        hmkVar = hmkVar2;
                                                    }
                                                    omk omkVar2 = (omk) pairCreate.first;
                                                    hmk hmkVar3 = (hmk) pairCreate.second;
                                                    int i5 = 2;
                                                    if (hmkVar.equals(hmkVar3)) {
                                                        o5 o5VarB = omkVar2.b(new h8a(i5, str), bdkVar2.a());
                                                        o5VarB.a(new dhk(rhkVar, o5VarB, 0), bdkVar2.a());
                                                        return;
                                                    }
                                                    String strI = fhe.i("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", xfk.class.getSimpleName(), uriY);
                                                    oa2.j(strI, "uri", uriY.equals(hmkVar3.a));
                                                    oa2.j(strI, "schema", xfkVarU.equals(hmkVar3.b));
                                                    oa2.j(strI, "handler", rcdVar.equals(hmkVar3.c));
                                                    oa2.j(strI, "migrations", xeeVar.equals(hmkVar3.d));
                                                    oa2.j(strI, "variantConfig", obj.equals(obj));
                                                    lg0.h(fhe.i(strI, "unknown"));
                                                    return;
                                                case 2:
                                                    a();
                                                    return;
                                                default:
                                                    rhk rhkVar2 = this.b;
                                                    xm4 xm4VarA2 = rhkVar2.a();
                                                    String str3 = (String) xm4VarA2.b;
                                                    bdk bdkVar4 = rhkVar2.b;
                                                    akk akkVar = bdkVar4.g;
                                                    beg begVar = bdkVar4.d;
                                                    ajk ajkVarB = akkVar.b();
                                                    boolean z2 = ajkVarB.i;
                                                    if (ajkVarB.j) {
                                                        if (qjh.L(str3) && !z2) {
                                                            rq7 rq7Var = rq7.b;
                                                            return;
                                                        }
                                                        xdk xdkVarU = dek.u();
                                                        xa6 xa6Var = (xa6) xm4VarA2.e;
                                                        int i6 = xa6Var.a;
                                                        aek aekVarT = bek.t();
                                                        aekVarT.b();
                                                        ((bek) aekVarT.b).u(i6);
                                                        int i7 = xa6Var.b;
                                                        aekVarT.b();
                                                        ((bek) aekVarT.b).v(i7);
                                                        bek bekVar = (bek) aekVarT.d();
                                                        xdkVarU.b();
                                                        ((dek) xdkVarU.b).w(bekVar);
                                                        if (!qjh.L(str3)) {
                                                            xdkVarU.b();
                                                            ((dek) xdkVarU.b).v(str3);
                                                        }
                                                        if (z2) {
                                                            String str4 = rhkVar2.c;
                                                            xdkVarU.b();
                                                            ((dek) xdkVarU.b).x(str4);
                                                        }
                                                        nek nekVar = (nek) begVar.get();
                                                        dek dekVar = (dek) xdkVarU.d();
                                                        bck bckVar = nekVar.a;
                                                        gu4 gu4VarB = gu4.b();
                                                        gu4VarB.c = new h7i(16, dekVar);
                                                        gu4VarB.d = new je6[]{th6.Y};
                                                        gu4VarB.b = false;
                                                        k1VarB = nek.b(bckVar.c(0, gu4VarB.a()).f(s55.a, new j4g(19, bckVar, dekVar)));
                                                    } else {
                                                        if (qjh.L(str3)) {
                                                            rq7 rq7Var2 = rq7.b;
                                                            return;
                                                        }
                                                        nek nekVar2 = (nek) begVar.get();
                                                        nekVar2.getClass();
                                                        str3.getClass();
                                                        k1VarB = nek.b(nekVar2.a.d(str3));
                                                    }
                                                    z27.b(k1VarB, kek.class, new chk(i42, rhkVar2), bdkVar4.a());
                                                    return;
                                            }
                                        }
                                    });
                                }
                                if (this.h.b()) {
                                    final int i5 = 2;
                                    bdkVar.a().execute(new Runnable(this) { // from class: zgk
                                        public final /* synthetic */ rhk b;

                                        {
                                            this.b = this;
                                        }

                                        /* JADX WARN: Removed duplicated region for block: B:38:0x005e A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:24:0x003d, B:27:0x0043, B:30:0x0048, B:32:0x0051, B:38:0x005e, B:40:0x0096, B:39:0x0083, B:35:0x0059, B:41:0x00a7), top: B:48:0x003d }] */
                                        /* JADX WARN: Removed duplicated region for block: B:39:0x0083 A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:24:0x003d, B:27:0x0043, B:30:0x0048, B:32:0x0051, B:38:0x005e, B:40:0x0096, B:39:0x0083, B:35:0x0059, B:41:0x00a7), top: B:48:0x003d }] */
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                        */
                                        private final void a() {
                                            boolean z;
                                            os6 os6VarA;
                                            rhk rhkVar = this.b;
                                            rik rikVar = rhkVar.b.i;
                                            boolean z2 = rhkVar.e;
                                            ghk ghkVar = ghk.a;
                                            zik zikVar = (zik) rikVar.c.get();
                                            if (zikVar == null && !z2) {
                                                rq7 rq7Var = rq7.b;
                                                return;
                                            }
                                            if ((rikVar.e & 64) == 0) {
                                                CopyOnWriteArrayList copyOnWriteArrayList = rikVar.f;
                                                synchronized (copyOnWriteArrayList) {
                                                    try {
                                                        int i42 = rikVar.e;
                                                        if ((i42 & 64) == 0) {
                                                            copyOnWriteArrayList.add(ghkVar);
                                                            rikVar.e = i42 | 64;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                            }
                                            if (rikVar.h == null) {
                                                synchronized (rikVar.g) {
                                                    try {
                                                        if (rikVar.h == null) {
                                                            if (zikVar == null) {
                                                                zikVar = nik.a;
                                                            }
                                                            Context context = rikVar.a;
                                                            int i52 = 0;
                                                            if (Build.VERSION.SDK_INT >= 24) {
                                                                if (!hck.c(context)) {
                                                                    z = true;
                                                                }
                                                                if (z) {
                                                                    os6VarA = ((nek) rikVar.d.get()).a(new qik(rikVar, zikVar));
                                                                    rikVar.h = os6VarA;
                                                                } else {
                                                                    k6i k6iVar = k6i.c;
                                                                    beg begVar = rikVar.b;
                                                                    os6VarA = z27.h(hck.b(context, Executors.callable(k6iVar, null), (Executor) begVar.get()), new lik(i52, rikVar, zikVar), (Executor) begVar.get());
                                                                    rikVar.h = os6VarA;
                                                                }
                                                                os6VarA.a(new dfk(6, os6VarA), (Executor) rikVar.b.get());
                                                            } else {
                                                                UserManager userManager = hck.a;
                                                            }
                                                            z = false;
                                                            if (z) {
                                                            }
                                                            os6VarA.a(new dfk(6, os6VarA), (Executor) rikVar.b.get());
                                                        }
                                                    } finally {
                                                    }
                                                }
                                            }
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            bdk bdkVar2;
                                            boolean z;
                                            hmk hmkVar;
                                            k1 k1VarB;
                                            int i42 = 0;
                                            switch (i5) {
                                                case 0:
                                                    this.b.b();
                                                    return;
                                                case 1:
                                                    rhk rhkVar = this.b;
                                                    bdk bdkVar3 = rhkVar.b;
                                                    String str = rhkVar.c;
                                                    vnk vnkVar = cik.a;
                                                    Object obj = qnh.p;
                                                    Context context = bdkVar3.b;
                                                    Pattern pattern = blk.a;
                                                    ct7 ct7Var = new ct7(context);
                                                    ct7Var.W("phenotype");
                                                    ct7Var.X("all_accounts.pb");
                                                    Uri uriY = ct7Var.Y();
                                                    if (uriY == null) {
                                                        lae.w("Null uri");
                                                        return;
                                                    }
                                                    xfk xfkVarU = xfk.u();
                                                    if (xfkVarU == null) {
                                                        lae.w("Null schema");
                                                        return;
                                                    }
                                                    vnk vnkVar2 = cik.a;
                                                    vnkVar2.getClass();
                                                    rcd rcdVar = new rcd(vnkVar2);
                                                    dr7 dr7Var = ir7.b;
                                                    xee xeeVar = xee.e;
                                                    hmk hmkVar2 = new hmk(uriY, xfkVarU, rcdVar, xeeVar);
                                                    i20 i20Var = cik.c;
                                                    if (i20Var == null) {
                                                        synchronized (cik.b) {
                                                            try {
                                                                i20Var = cik.c;
                                                                if (i20Var == null) {
                                                                    HashMap map = new HashMap();
                                                                    dkb dkbVarA = bdkVar3.a();
                                                                    rkk rkkVar = (rkk) bdkVar3.f.get();
                                                                    smk smkVar = smk.a;
                                                                    z = true;
                                                                    bdkVar2 = bdkVar3;
                                                                    oa2.j("There is already a factory registered for the ID %s", "singleproc", !map.containsKey("singleproc"));
                                                                    map.put("singleproc", smkVar);
                                                                    i20 i20Var2 = new i20();
                                                                    i20Var2.a = new ConcurrentHashMap();
                                                                    dkbVarA.getClass();
                                                                    i20Var2.b = dkbVarA;
                                                                    rkkVar.getClass();
                                                                    i20Var2.c = rkkVar;
                                                                    i20Var2.e = map;
                                                                    oa2.m(!map.isEmpty());
                                                                    i20Var2.d = lek.c;
                                                                    cik.c = i20Var2;
                                                                    i20Var = i20Var2;
                                                                } else {
                                                                    bdkVar2 = bdkVar3;
                                                                    z = true;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                    } else {
                                                        bdkVar2 = bdkVar3;
                                                        z = true;
                                                    }
                                                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) i20Var.a;
                                                    Pair pairCreate = (Pair) concurrentHashMap.get(uriY);
                                                    if (pairCreate == null) {
                                                        oa2.j("Uri must be hierarchical: %s", uriY, uriY.isHierarchical());
                                                        String lastPathSegment = uriY.getLastPathSegment();
                                                        if (lastPathSegment == null) {
                                                            lastPathSegment = "";
                                                        }
                                                        int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                        oa2.j("Uri extension must be .pb: %s", uriY, (iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"));
                                                        smk smkVar2 = (smk) ((HashMap) i20Var.e).get("singleproc");
                                                        oa2.j("No XDataStoreVariantFactory registered for ID %s", "singleproc", smkVar2 != null ? z : false);
                                                        String lastPathSegment2 = uriY.getLastPathSegment();
                                                        String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                        int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                        if (iLastIndexOf2 != -1) {
                                                            strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                        }
                                                        n5 n5VarH = z27.h(z27.d(uriY), (lek) i20Var.d, s55.a);
                                                        Executor executor = (Executor) i20Var.b;
                                                        rkk rkkVar2 = (rkk) i20Var.c;
                                                        smkVar2.getClass();
                                                        String str2 = strSubstring;
                                                        hmkVar = hmkVar2;
                                                        omk omkVar = new omk(new vp(str2, z27.d(uriY), new xnk(xfkVarU, hoj.a()), executor, rkkVar2, rcdVar, new bpk()), n5VarH);
                                                        if (!xeeVar.isEmpty()) {
                                                            omkVar.a(new lik(z ? 1 : 0, xeeVar, executor));
                                                        }
                                                        pairCreate = Pair.create(omkVar, hmkVar);
                                                        Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriY, pairCreate);
                                                        if (pair != null) {
                                                            pairCreate = pair;
                                                        }
                                                    } else {
                                                        hmkVar = hmkVar2;
                                                    }
                                                    omk omkVar2 = (omk) pairCreate.first;
                                                    hmk hmkVar3 = (hmk) pairCreate.second;
                                                    int i52 = 2;
                                                    if (hmkVar.equals(hmkVar3)) {
                                                        o5 o5VarB = omkVar2.b(new h8a(i52, str), bdkVar2.a());
                                                        o5VarB.a(new dhk(rhkVar, o5VarB, 0), bdkVar2.a());
                                                        return;
                                                    }
                                                    String strI = fhe.i("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", xfk.class.getSimpleName(), uriY);
                                                    oa2.j(strI, "uri", uriY.equals(hmkVar3.a));
                                                    oa2.j(strI, "schema", xfkVarU.equals(hmkVar3.b));
                                                    oa2.j(strI, "handler", rcdVar.equals(hmkVar3.c));
                                                    oa2.j(strI, "migrations", xeeVar.equals(hmkVar3.d));
                                                    oa2.j(strI, "variantConfig", obj.equals(obj));
                                                    lg0.h(fhe.i(strI, "unknown"));
                                                    return;
                                                case 2:
                                                    a();
                                                    return;
                                                default:
                                                    rhk rhkVar2 = this.b;
                                                    xm4 xm4VarA2 = rhkVar2.a();
                                                    String str3 = (String) xm4VarA2.b;
                                                    bdk bdkVar4 = rhkVar2.b;
                                                    akk akkVar = bdkVar4.g;
                                                    beg begVar = bdkVar4.d;
                                                    ajk ajkVarB = akkVar.b();
                                                    boolean z2 = ajkVarB.i;
                                                    if (ajkVarB.j) {
                                                        if (qjh.L(str3) && !z2) {
                                                            rq7 rq7Var = rq7.b;
                                                            return;
                                                        }
                                                        xdk xdkVarU = dek.u();
                                                        xa6 xa6Var = (xa6) xm4VarA2.e;
                                                        int i6 = xa6Var.a;
                                                        aek aekVarT = bek.t();
                                                        aekVarT.b();
                                                        ((bek) aekVarT.b).u(i6);
                                                        int i7 = xa6Var.b;
                                                        aekVarT.b();
                                                        ((bek) aekVarT.b).v(i7);
                                                        bek bekVar = (bek) aekVarT.d();
                                                        xdkVarU.b();
                                                        ((dek) xdkVarU.b).w(bekVar);
                                                        if (!qjh.L(str3)) {
                                                            xdkVarU.b();
                                                            ((dek) xdkVarU.b).v(str3);
                                                        }
                                                        if (z2) {
                                                            String str4 = rhkVar2.c;
                                                            xdkVarU.b();
                                                            ((dek) xdkVarU.b).x(str4);
                                                        }
                                                        nek nekVar = (nek) begVar.get();
                                                        dek dekVar = (dek) xdkVarU.d();
                                                        bck bckVar = nekVar.a;
                                                        gu4 gu4VarB = gu4.b();
                                                        gu4VarB.c = new h7i(16, dekVar);
                                                        gu4VarB.d = new je6[]{th6.Y};
                                                        gu4VarB.b = false;
                                                        k1VarB = nek.b(bckVar.c(0, gu4VarB.a()).f(s55.a, new j4g(19, bckVar, dekVar)));
                                                    } else {
                                                        if (qjh.L(str3)) {
                                                            rq7 rq7Var2 = rq7.b;
                                                            return;
                                                        }
                                                        nek nekVar2 = (nek) begVar.get();
                                                        nekVar2.getClass();
                                                        str3.getClass();
                                                        k1VarB = nek.b(nekVar2.a.d(str3));
                                                    }
                                                    z27.b(k1VarB, kek.class, new chk(i42, rhkVar2), bdkVar4.a());
                                                    return;
                                            }
                                        }
                                    });
                                }
                                xm4Var = xm4VarA;
                                if (!this.e) {
                                    this.a = xm4Var;
                                }
                            } else {
                                final int i6 = 0;
                                bdkVar.a().execute(new Runnable(this) { // from class: zgk
                                    public final /* synthetic */ rhk b;

                                    {
                                        this.b = this;
                                    }

                                    /* JADX WARN: Removed duplicated region for block: B:38:0x005e A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:24:0x003d, B:27:0x0043, B:30:0x0048, B:32:0x0051, B:38:0x005e, B:40:0x0096, B:39:0x0083, B:35:0x0059, B:41:0x00a7), top: B:48:0x003d }] */
                                    /* JADX WARN: Removed duplicated region for block: B:39:0x0083 A[Catch: all -> 0x0046, TryCatch #1 {all -> 0x0046, blocks: (B:24:0x003d, B:27:0x0043, B:30:0x0048, B:32:0x0051, B:38:0x005e, B:40:0x0096, B:39:0x0083, B:35:0x0059, B:41:0x00a7), top: B:48:0x003d }] */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    private final void a() {
                                        boolean z;
                                        os6 os6VarA;
                                        rhk rhkVar = this.b;
                                        rik rikVar = rhkVar.b.i;
                                        boolean z2 = rhkVar.e;
                                        ghk ghkVar = ghk.a;
                                        zik zikVar = (zik) rikVar.c.get();
                                        if (zikVar == null && !z2) {
                                            rq7 rq7Var = rq7.b;
                                            return;
                                        }
                                        if ((rikVar.e & 64) == 0) {
                                            CopyOnWriteArrayList copyOnWriteArrayList = rikVar.f;
                                            synchronized (copyOnWriteArrayList) {
                                                try {
                                                    int i42 = rikVar.e;
                                                    if ((i42 & 64) == 0) {
                                                        copyOnWriteArrayList.add(ghkVar);
                                                        rikVar.e = i42 | 64;
                                                    }
                                                } finally {
                                                }
                                            }
                                        }
                                        if (rikVar.h == null) {
                                            synchronized (rikVar.g) {
                                                try {
                                                    if (rikVar.h == null) {
                                                        if (zikVar == null) {
                                                            zikVar = nik.a;
                                                        }
                                                        Context context = rikVar.a;
                                                        int i52 = 0;
                                                        if (Build.VERSION.SDK_INT >= 24) {
                                                            if (!hck.c(context)) {
                                                                z = true;
                                                            }
                                                            if (z) {
                                                                os6VarA = ((nek) rikVar.d.get()).a(new qik(rikVar, zikVar));
                                                                rikVar.h = os6VarA;
                                                            } else {
                                                                k6i k6iVar = k6i.c;
                                                                beg begVar = rikVar.b;
                                                                os6VarA = z27.h(hck.b(context, Executors.callable(k6iVar, null), (Executor) begVar.get()), new lik(i52, rikVar, zikVar), (Executor) begVar.get());
                                                                rikVar.h = os6VarA;
                                                            }
                                                            os6VarA.a(new dfk(6, os6VarA), (Executor) rikVar.b.get());
                                                        } else {
                                                            UserManager userManager = hck.a;
                                                        }
                                                        z = false;
                                                        if (z) {
                                                        }
                                                        os6VarA.a(new dfk(6, os6VarA), (Executor) rikVar.b.get());
                                                    }
                                                } finally {
                                                }
                                            }
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        bdk bdkVar2;
                                        boolean z;
                                        hmk hmkVar;
                                        k1 k1VarB;
                                        int i42 = 0;
                                        switch (i6) {
                                            case 0:
                                                this.b.b();
                                                return;
                                            case 1:
                                                rhk rhkVar = this.b;
                                                bdk bdkVar3 = rhkVar.b;
                                                String str = rhkVar.c;
                                                vnk vnkVar = cik.a;
                                                Object obj = qnh.p;
                                                Context context = bdkVar3.b;
                                                Pattern pattern = blk.a;
                                                ct7 ct7Var = new ct7(context);
                                                ct7Var.W("phenotype");
                                                ct7Var.X("all_accounts.pb");
                                                Uri uriY = ct7Var.Y();
                                                if (uriY == null) {
                                                    lae.w("Null uri");
                                                    return;
                                                }
                                                xfk xfkVarU = xfk.u();
                                                if (xfkVarU == null) {
                                                    lae.w("Null schema");
                                                    return;
                                                }
                                                vnk vnkVar2 = cik.a;
                                                vnkVar2.getClass();
                                                rcd rcdVar = new rcd(vnkVar2);
                                                dr7 dr7Var = ir7.b;
                                                xee xeeVar = xee.e;
                                                hmk hmkVar2 = new hmk(uriY, xfkVarU, rcdVar, xeeVar);
                                                i20 i20Var = cik.c;
                                                if (i20Var == null) {
                                                    synchronized (cik.b) {
                                                        try {
                                                            i20Var = cik.c;
                                                            if (i20Var == null) {
                                                                HashMap map = new HashMap();
                                                                dkb dkbVarA = bdkVar3.a();
                                                                rkk rkkVar = (rkk) bdkVar3.f.get();
                                                                smk smkVar = smk.a;
                                                                z = true;
                                                                bdkVar2 = bdkVar3;
                                                                oa2.j("There is already a factory registered for the ID %s", "singleproc", !map.containsKey("singleproc"));
                                                                map.put("singleproc", smkVar);
                                                                i20 i20Var2 = new i20();
                                                                i20Var2.a = new ConcurrentHashMap();
                                                                dkbVarA.getClass();
                                                                i20Var2.b = dkbVarA;
                                                                rkkVar.getClass();
                                                                i20Var2.c = rkkVar;
                                                                i20Var2.e = map;
                                                                oa2.m(!map.isEmpty());
                                                                i20Var2.d = lek.c;
                                                                cik.c = i20Var2;
                                                                i20Var = i20Var2;
                                                            } else {
                                                                bdkVar2 = bdkVar3;
                                                                z = true;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                } else {
                                                    bdkVar2 = bdkVar3;
                                                    z = true;
                                                }
                                                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) i20Var.a;
                                                Pair pairCreate = (Pair) concurrentHashMap.get(uriY);
                                                if (pairCreate == null) {
                                                    oa2.j("Uri must be hierarchical: %s", uriY, uriY.isHierarchical());
                                                    String lastPathSegment = uriY.getLastPathSegment();
                                                    if (lastPathSegment == null) {
                                                        lastPathSegment = "";
                                                    }
                                                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                    oa2.j("Uri extension must be .pb: %s", uriY, (iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"));
                                                    smk smkVar2 = (smk) ((HashMap) i20Var.e).get("singleproc");
                                                    oa2.j("No XDataStoreVariantFactory registered for ID %s", "singleproc", smkVar2 != null ? z : false);
                                                    String lastPathSegment2 = uriY.getLastPathSegment();
                                                    String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                    int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                    if (iLastIndexOf2 != -1) {
                                                        strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                    }
                                                    n5 n5VarH = z27.h(z27.d(uriY), (lek) i20Var.d, s55.a);
                                                    Executor executor = (Executor) i20Var.b;
                                                    rkk rkkVar2 = (rkk) i20Var.c;
                                                    smkVar2.getClass();
                                                    String str2 = strSubstring;
                                                    hmkVar = hmkVar2;
                                                    omk omkVar = new omk(new vp(str2, z27.d(uriY), new xnk(xfkVarU, hoj.a()), executor, rkkVar2, rcdVar, new bpk()), n5VarH);
                                                    if (!xeeVar.isEmpty()) {
                                                        omkVar.a(new lik(z ? 1 : 0, xeeVar, executor));
                                                    }
                                                    pairCreate = Pair.create(omkVar, hmkVar);
                                                    Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriY, pairCreate);
                                                    if (pair != null) {
                                                        pairCreate = pair;
                                                    }
                                                } else {
                                                    hmkVar = hmkVar2;
                                                }
                                                omk omkVar2 = (omk) pairCreate.first;
                                                hmk hmkVar3 = (hmk) pairCreate.second;
                                                int i52 = 2;
                                                if (hmkVar.equals(hmkVar3)) {
                                                    o5 o5VarB = omkVar2.b(new h8a(i52, str), bdkVar2.a());
                                                    o5VarB.a(new dhk(rhkVar, o5VarB, 0), bdkVar2.a());
                                                    return;
                                                }
                                                String strI = fhe.i("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", xfk.class.getSimpleName(), uriY);
                                                oa2.j(strI, "uri", uriY.equals(hmkVar3.a));
                                                oa2.j(strI, "schema", xfkVarU.equals(hmkVar3.b));
                                                oa2.j(strI, "handler", rcdVar.equals(hmkVar3.c));
                                                oa2.j(strI, "migrations", xeeVar.equals(hmkVar3.d));
                                                oa2.j(strI, "variantConfig", obj.equals(obj));
                                                lg0.h(fhe.i(strI, "unknown"));
                                                return;
                                            case 2:
                                                a();
                                                return;
                                            default:
                                                rhk rhkVar2 = this.b;
                                                xm4 xm4VarA2 = rhkVar2.a();
                                                String str3 = (String) xm4VarA2.b;
                                                bdk bdkVar4 = rhkVar2.b;
                                                akk akkVar = bdkVar4.g;
                                                beg begVar = bdkVar4.d;
                                                ajk ajkVarB = akkVar.b();
                                                boolean z2 = ajkVarB.i;
                                                if (ajkVarB.j) {
                                                    if (qjh.L(str3) && !z2) {
                                                        rq7 rq7Var = rq7.b;
                                                        return;
                                                    }
                                                    xdk xdkVarU = dek.u();
                                                    xa6 xa6Var = (xa6) xm4VarA2.e;
                                                    int i62 = xa6Var.a;
                                                    aek aekVarT = bek.t();
                                                    aekVarT.b();
                                                    ((bek) aekVarT.b).u(i62);
                                                    int i7 = xa6Var.b;
                                                    aekVarT.b();
                                                    ((bek) aekVarT.b).v(i7);
                                                    bek bekVar = (bek) aekVarT.d();
                                                    xdkVarU.b();
                                                    ((dek) xdkVarU.b).w(bekVar);
                                                    if (!qjh.L(str3)) {
                                                        xdkVarU.b();
                                                        ((dek) xdkVarU.b).v(str3);
                                                    }
                                                    if (z2) {
                                                        String str4 = rhkVar2.c;
                                                        xdkVarU.b();
                                                        ((dek) xdkVarU.b).x(str4);
                                                    }
                                                    nek nekVar = (nek) begVar.get();
                                                    dek dekVar = (dek) xdkVarU.d();
                                                    bck bckVar = nekVar.a;
                                                    gu4 gu4VarB = gu4.b();
                                                    gu4VarB.c = new h7i(16, dekVar);
                                                    gu4VarB.d = new je6[]{th6.Y};
                                                    gu4VarB.b = false;
                                                    k1VarB = nek.b(bckVar.c(0, gu4VarB.a()).f(s55.a, new j4g(19, bckVar, dekVar)));
                                                } else {
                                                    if (qjh.L(str3)) {
                                                        rq7 rq7Var2 = rq7.b;
                                                        return;
                                                    }
                                                    nek nekVar2 = (nek) begVar.get();
                                                    nekVar2.getClass();
                                                    str3.getClass();
                                                    k1VarB = nek.b(nekVar2.a.d(str3));
                                                }
                                                z27.b(k1VarB, kek.class, new chk(i42, rhkVar2), bdkVar4.a());
                                                return;
                                        }
                                    }
                                });
                                xm4Var = new xm4(kjk.A(), (xa6) xm4VarA.e);
                                if (!this.e) {
                                }
                            }
                        }
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        throw th;
                    }
                }
            } finally {
            }
        }
        return xm4Var;
    }

    public final void b() {
        gjk gjkVar = this.h;
        bdk bdkVar = gjkVar.a;
        nek nekVar = (nek) bdkVar.d.get();
        String str = gjkVar.c;
        nekVar.getClass();
        str.getClass();
        bck bckVar = nekVar.a;
        gu4 gu4VarB = gu4.b();
        gu4VarB.c = new or5(str);
        o5 o5VarG = z27.g(nek.b(bckVar.c(0, gu4VarB.a()).n(s55.a, new iaj(12))), tqj.d, bdkVar.a());
        int i2 = 1;
        chk chkVar = new chk(i2, gjkVar);
        bdk bdkVar2 = this.b;
        z27.h(o5VarG, chkVar, bdkVar2.a()).a(new dhk(this, o5VarG, i2), bdkVar2.a());
    }
}
