package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.util.Objects;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lu4 implements oza {
    public final s32 a;
    public final xk7 b;
    public jh2 c;
    public final long d;
    public final long e;
    public final long f;
    public final float g;
    public final float h;
    public boolean i;

    public lu4(Context context, qs4 qs4Var) {
        xk7 xk7Var = new xk7(context);
        jh2 jh2Var = new jh2(13);
        this.b = xk7Var;
        this.c = jh2Var;
        s32 s32Var = new s32();
        s32Var.c = qs4Var;
        s32Var.g = jh2Var;
        s32Var.d = new HashMap();
        s32Var.e = new HashMap();
        s32Var.a = true;
        s32Var.b = 3;
        this.a = s32Var;
        if (xk7Var != ((xk7) s32Var.f)) {
            s32Var.f = xk7Var;
            ((HashMap) s32Var.d).clear();
            ((HashMap) s32Var.e).clear();
        }
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = -9223372036854775807L;
        this.g = -3.4028235E38f;
        this.h = -3.4028235E38f;
        this.i = true;
    }

    public static oza e(Class cls, pj4 pj4Var) {
        try {
            return (oza) cls.getConstructor(pj4.class).newInstance(pj4Var);
        } catch (Exception e) {
            lae.t(e);
            return null;
        }
    }

    @Override // defpackage.oza
    public final oza a(jh2 jh2Var) {
        this.c = jh2Var;
        s32 s32Var = this.a;
        s32Var.g = jh2Var;
        qs4 qs4Var = (qs4) s32Var.c;
        synchronized (qs4Var) {
            qs4Var.c = jh2Var;
        }
        Iterator it = ((HashMap) s32Var.e).values().iterator();
        while (it.hasNext()) {
            ((oza) it.next()).a(jh2Var);
        }
        return this;
    }

    @Override // defpackage.oza
    public final oza b(boolean z) {
        this.i = z;
        s32 s32Var = this.a;
        s32Var.a = z;
        qs4 qs4Var = (qs4) s32Var.c;
        synchronized (qs4Var) {
            qs4Var.b = z;
        }
        Iterator it = ((HashMap) s32Var.e).values().iterator();
        while (it.hasNext()) {
            ((oza) it.next()).b(z);
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v31, types: [byte[], java.lang.Cloneable] */
    @Override // defpackage.oza
    public final g12 c(fka fkaVar) {
        Uri uri;
        boolean z;
        int i;
        long j;
        Uri uri2;
        String str;
        sja sjaVar;
        String str2;
        Object obj;
        Object obj2;
        wja wjaVar;
        fka fkaVar2 = fkaVar;
        fkaVar2.b.getClass();
        String scheme = fkaVar2.b.a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        boolean zEquals = Objects.equals(fkaVar2.b.b, "application/x-image-uri");
        aka akaVar = fkaVar2.b;
        if (zEquals) {
            long j2 = akaVar.i;
            int i2 = hnh.a;
            throw null;
        }
        int I = hnh.I(akaVar.a, akaVar.b);
        if (fkaVar2.b.i != -9223372036854775807L) {
            qs4 qs4Var = (qs4) this.a.c;
            synchronized (qs4Var) {
                qs4Var.e = 1;
            }
            s32.a(this.a);
        }
        try {
            oza ozaVarB = this.a.b(I);
            yja yjaVarA = fkaVar2.c.a();
            zja zjaVar = fkaVar2.c;
            if (zjaVar.a == -9223372036854775807L) {
                yjaVarA.a = this.d;
            }
            if (zjaVar.d == -3.4028235E38f) {
                yjaVarA.d = this.g;
            }
            if (zjaVar.e == -3.4028235E38f) {
                yjaVarA.e = this.h;
            }
            if (zjaVar.b == -9223372036854775807L) {
                yjaVarA.b = this.e;
            }
            if (zjaVar.c == -9223372036854775807L) {
                yjaVarA.c = this.f;
            }
            zja zjaVar2 = new zja(yjaVarA);
            if (zjaVar2.equals(fkaVar2.c)) {
                uri = null;
                z = true;
                i = 0;
            } else {
                wja wjaVar2 = new wja();
                List list = Collections.EMPTY_LIST;
                ir7 ir7Var = xee.e;
                bka bkaVar = bka.d;
                tja tjaVarA = fkaVar2.e.a();
                String str3 = fkaVar2.a;
                oma omaVar = fkaVar2.d;
                fkaVar2.c.a();
                bka bkaVar2 = fkaVar2.f;
                aka akaVar2 = fkaVar2.b;
                if (akaVar2 != null) {
                    String str4 = akaVar2.f;
                    String str5 = akaVar2.b;
                    Uri uri3 = akaVar2.a;
                    list = akaVar2.e;
                    ir7Var = akaVar2.g;
                    uri = null;
                    Object obj3 = akaVar2.h;
                    i = 0;
                    xja xjaVar = akaVar2.c;
                    if (xjaVar != null) {
                        z = true;
                        wja wjaVar3 = new wja();
                        obj2 = obj3;
                        wjaVar3.d = xjaVar.a;
                        wjaVar3.e = xjaVar.b;
                        wjaVar3.f = xjaVar.c;
                        wjaVar3.a = xjaVar.d;
                        wjaVar3.b = xjaVar.e;
                        wjaVar3.c = xjaVar.f;
                        wjaVar3.g = xjaVar.g;
                        wjaVar3.h = xjaVar.h;
                        wjaVar = wjaVar3;
                    } else {
                        obj2 = obj3;
                        z = true;
                        wjaVar = new wja();
                    }
                    sja sjaVar2 = akaVar2.d;
                    j = akaVar2.i;
                    sjaVar = sjaVar2;
                    str = str5;
                    uri2 = uri3;
                    str2 = str4;
                    obj = obj2;
                    wjaVar2 = wjaVar;
                } else {
                    uri = null;
                    z = true;
                    i = 0;
                    j = -9223372036854775807L;
                    uri2 = null;
                    str = null;
                    sjaVar = null;
                    str2 = null;
                    obj = null;
                }
                List list2 = list;
                ir7 ir7Var2 = ir7Var;
                yja yjaVarA2 = zjaVar2.a();
                oa2.u((((Uri) wjaVar2.e) == null || ((UUID) wjaVar2.d) != null) ? z : i);
                aka akaVar3 = uri2 != null ? new aka(uri2, str, ((UUID) wjaVar2.d) != null ? new xja(wjaVar2) : uri, sjaVar, list2, str2, ir7Var2, obj, j) : uri;
                if (str3 == null) {
                    str3 = "";
                }
                String str6 = str3;
                vja vjaVar = new vja(tjaVarA);
                zja zjaVar3 = new zja(yjaVarA2);
                if (omaVar == null) {
                    omaVar = oma.M;
                }
                fkaVar2 = new fka(str6, vjaVar, akaVar3, zjaVar3, omaVar, bkaVar2);
            }
            g12 g12VarC = ozaVarB.c(fkaVar2);
            ir7 ir7Var3 = fkaVar2.b.g;
            if (!ir7Var3.isEmpty()) {
                g12[] g12VarArr = new g12[ir7Var3.size() + 1];
                g12VarArr[i] = g12VarC;
                for (int i3 = i; i3 < ir7Var3.size(); i3++) {
                    if (this.i) {
                        bw6 bw6Var = new bw6();
                        bw6Var.o = feb.m(((eka) ir7Var3.get(i3)).b);
                        bw6Var.d = ((eka) ir7Var3.get(i3)).c;
                        bw6Var.e = ((eka) ir7Var3.get(i3)).d;
                        bw6Var.f = ((eka) ir7Var3.get(i3)).e;
                        bw6Var.b = ((eka) ir7Var3.get(i3)).f;
                        bw6Var.a = ((eka) ir7Var3.get(i3)).g;
                        cw6 cw6Var = new cw6(bw6Var);
                        t50 t50Var = new t50(15, this, cw6Var);
                        xk7 xk7Var = this.b;
                        vfa vfaVar = new vfa(9, t50Var);
                        wmi wmiVar = new wmi(21);
                        p9i p9iVar = new p9i();
                        if (this.c.i(cw6Var)) {
                            bw6 bw6VarA = cw6Var.a();
                            bw6VarA.o = feb.m("application/x-media3-cues");
                            bw6VarA.k = cw6Var.p;
                            bw6VarA.P = this.c.s(cw6Var);
                            cw6Var = new cw6(bw6VarA);
                        }
                        cw6 cw6Var2 = cw6Var;
                        int i4 = i3 + 1;
                        String string = ((eka) ir7Var3.get(i3)).a.toString();
                        tja tjaVar = new tja();
                        wja wjaVar4 = new wja();
                        List list3 = Collections.EMPTY_LIST;
                        xee xeeVar = xee.e;
                        yja yjaVar = new yja();
                        bka bkaVar3 = bka.d;
                        Uri uri4 = string == null ? uri : Uri.parse(string);
                        oa2.u((((Uri) wjaVar4.e) == null || ((UUID) wjaVar4.d) != null) ? z : i);
                        aka akaVar4 = uri4 != null ? new aka(uri4, null, ((UUID) wjaVar4.d) != null ? new xja(wjaVar4) : uri, null, list3, null, xeeVar, null, -9223372036854775807L) : uri;
                        fka fkaVar3 = new fka("", new vja(tjaVar), akaVar4, new zja(yjaVar), oma.M, bkaVar3);
                        akaVar4.getClass();
                        g12VarArr[i4] = new wgd(fkaVar3, xk7Var, vfaVar, wmiVar.I(fkaVar3), p9iVar, 1048576, cw6Var2);
                    } else {
                        xk7 xk7Var2 = this.b;
                        xk7Var2.getClass();
                        g12VarArr[i3 + 1] = new lqf((eka) ir7Var3.get(i3), xk7Var2, new p9i());
                    }
                }
                g12VarC = new ecb(g12VarArr);
            }
            vja vjaVar2 = fkaVar2.e;
            if (vjaVar2.b != 0 || vjaVar2.d != Long.MIN_VALUE || vjaVar2.f) {
                xe1 xe1Var = new xe1(g12VarC);
                vja vjaVar3 = fkaVar2.e;
                oa2.u(!xe1Var.b);
                xe1Var.d = vjaVar3.a();
                oa2.u(!xe1Var.b);
                xe1Var.b = z;
                g12VarC = new oz2(xe1Var);
            }
            fkaVar2.b.getClass();
            if (fkaVar2.b.d == null) {
                return g12VarC;
            }
            ng0.H("DMediaSourceFactory", "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider.");
            return g12VarC;
        } catch (ClassNotFoundException e) {
            lae.t(e);
            return null;
        }
    }

    @Override // defpackage.oza
    public final oza d(int i) {
        s32 s32Var = this.a;
        s32Var.b = i;
        qs4 qs4Var = (qs4) s32Var.c;
        synchronized (qs4Var) {
            qs4Var.d = i;
        }
        return this;
    }
}
