package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import android.view.Choreographer;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l5 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l5(int i, Object obj, Object obj2) {
        super(1);
        this.l = i;
        this.m = obj;
        this.n = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0529  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws ClassNotFoundException {
        m88 m88Var;
        hae haeVar;
        Class<?> cls;
        zfi zfiVarN;
        Class<?> cls2;
        Class<?> cls3;
        lde ldeVarB;
        boolean z = false;
        z = false;
        z = false;
        boolean z2 = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        int i = 1;
        switch (this.l) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                jbh jbhVar = (jbh) this.m;
                if (jbhVar != null && (m88Var = (m88) jbhVar.a.get(Integer.valueOf(iIntValue))) != null) {
                    return m88Var;
                }
                m88[] m88VarArr = (m88[]) this.n;
                return (iIntValue < 0 || iIntValue > m88VarArr.length - 1) ? m88.e : m88VarArr[iIntValue];
            case 1:
                obj.getClass();
                ewi ewiVar = (ewi) this.m;
                i20 i20Var = (i20) ewiVar.d;
                ll8 ll8Var = ((k5) this.n).a;
                o50 o50Var = (o50) obj;
                if (o50Var instanceof tt8) {
                    ((a88) i20Var.a).t.getClass();
                    if (((tt8) o50Var).g || ((w50) ewiVar.e) == w50.TYPE_PARAMETER_BOUNDS) {
                        z = true;
                    } else if (ll8Var != null) {
                        zqb zqbVar = uk8.e;
                        ky2 ky2VarA = ((hl8) ll8Var).j0().a();
                        if (ky2VarA != null && uk8.r(ky2VarA) != null) {
                            ((a88) i20Var.a).q.getClass();
                            Object objC = z50.c(o50Var, zzf.t);
                            if (objC != null) {
                                ArrayList arrayListA = z50.a(objC, false);
                                if (!arrayListA.isEmpty()) {
                                    Iterator it = arrayListA.iterator();
                                    while (it.hasNext()) {
                                        String str = (String) it.next();
                                        HashMap map = gl8.b;
                                        if (p58.d(str, "TYPE")) {
                                            ((a88) i20Var.a).t.getClass();
                                            z = true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                return new nw7((hz8) this.m, new u5(i, (lz) this.n));
            case 3:
                nw7 nw7Var = (nw7) this.m;
                synchronized (nw7Var.c) {
                    try {
                        nw7Var.e = true;
                        ypb ypbVar = nw7Var.d;
                        Object[] objArr = ypbVar.a;
                        int i2 = ypbVar.c;
                        for (int i3 = 0; i3 < i2; i3++) {
                            b3c b3cVar = (b3c) ((qwh) objArr[i3]).get();
                            if (b3cVar != null && (haeVar = b3cVar.b) != null) {
                                b3cVar.a(haeVar);
                                b3cVar.b = null;
                            }
                        }
                        nw7Var.d.h();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                fog fogVar = ((lz) this.n).b;
                fogVar.b.set(null);
                fogVar.a.d();
                return pfh.a;
            case 4:
                a8d a8dVar = (a8d) this.m;
                a8dVar.setPositionProvider((d8d) this.n);
                a8dVar.r();
                return new gi(3);
            case 5:
                ((Choreographer) ((g10) this.m).b).removeFrameCallback((f10) this.n);
                return pfh.a;
            case 6:
                ((tr8) this.m).d0(((gjb) obj).f((gjb) this.n));
                return pfh.a;
            case 7:
                Throwable th2 = (Throwable) obj;
                an2 an2Var = (an2) this.m;
                if (th2 == null) {
                    an2Var.a(((px4) this.n).D());
                } else if (th2 instanceof CancellationException) {
                    an2Var.d = true;
                    cn2 cn2Var = an2Var.b;
                    if (cn2Var != null && cn2Var.b.cancel(true)) {
                        an2Var.a = null;
                        an2Var.b = null;
                        an2Var.c = null;
                    }
                } else {
                    an2Var.b(th2);
                }
                return pfh.a;
            case 8:
                zqb zqbVar2 = (zqb) obj;
                zqbVar2.getClass();
                b2j b2jVar = (b2j) this.m;
                hid hidVar = (hid) ((LinkedHashMap) b2jVar.b).get(zqbVar2);
                if (hidVar == null) {
                    return null;
                }
                h15 h15Var = (h15) this.n;
                oj ojVar = h15Var.l;
                return vu5.x0(((x05) ojVar.a).a, h15Var, zqbVar2, (uq9) b2jVar.d, new y05(((x05) ojVar.a).a, new l2(8, h15Var, hidVar)), cxf.m0);
            case 9:
                mn5 mn5Var = (mn5) obj;
                mn5Var.getClass();
                String str2 = mn5Var.a;
                ((ihj) this.m).a(new gcj(str2, 0));
                ((kbj) this.n).c(str2);
                return pfh.a;
            case 10:
                zqb zqbVar3 = (zqb) obj;
                au8 au8Var = (au8) this.n;
                zqbVar3.getClass();
                fpf fpfVar = (fpf) this.m;
                return p58.d(fpfVar.getName(), zqbVar3) ? az7.D(fpfVar) : ae3.M0(au8.v(au8Var, zqbVar3), au8.w(au8Var, zqbVar3));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                zqb zqbVar4 = (zqb) obj;
                i20 i20Var2 = (i20) this.n;
                zqbVar4.getClass();
                au8 au8Var2 = (au8) this.m;
                uq9 uq9Var = au8Var2.r;
                sjb sjbVar = au8Var2.n;
                if (((Set) uq9Var.invoke()).contains(zqbVar4)) {
                    ixh ixhVar = ((a88) i20Var2.a).b;
                    wx2 wx2VarF = u05.f(sjbVar);
                    wx2VarF.getClass();
                    wx2 wx2VarD = wx2VarF.d(zqbVar4);
                    ixhVar.getClass();
                    pw6 pw6VarG = wx2VarD.g();
                    pw6VarG.getClass();
                    String strReplace = wx2VarD.h().b().replace('.', '$');
                    strReplace.getClass();
                    if (!pw6VarG.d()) {
                        strReplace = pw6VarG.b() + '.' + strReplace;
                    }
                    try {
                        cls = Class.forName(strReplace, false, (ClassLoader) ixhVar.a);
                    } catch (ClassNotFoundException unused) {
                        cls = null;
                    }
                    uce uceVar = cls != null ? new uce(cls) : null;
                    if (uceVar == null) {
                        return null;
                    }
                    wt8 wt8Var = new wt8(i20Var2, sjbVar, uceVar, null);
                    ((a88) i20Var2.a).s.getClass();
                    return wt8Var;
                }
                if (((Set) au8Var2.s.invoke()).contains(zqbVar4)) {
                    ij9 ij9VarX = az7.x();
                    ((hmi) ((a88) i20Var2.a).x).getClass();
                    i20Var2.getClass();
                    sjbVar.getClass();
                    zqbVar4.getClass();
                    ij9 ij9VarS = az7.s(ij9VarX);
                    int iD = ij9VarS.d();
                    if (iD == 0) {
                        return null;
                    }
                    if (iD == 1) {
                        return (sjb) ae3.V0(ij9VarS);
                    }
                    dw3.i(ij9VarS, "Multiple classes with same name are generated: ");
                    return null;
                }
                ade adeVar = (ade) ((Map) au8Var2.t.invoke()).get(zqbVar4);
                if (adeVar == null) {
                    return null;
                }
                a88 a88Var = (a88) i20Var2.a;
                xq9 xq9Var = a88Var.a;
                zt8 zt8Var = new zt8(au8Var2, 2);
                xq9Var.getClass();
                uq9 uq9Var2 = new uq9(xq9Var, zt8Var);
                xq9 xq9Var2 = a88Var.a;
                sjb sjbVar2 = au8Var2.n;
                ut8 ut8VarO = i88.O(i20Var2, adeVar);
                a88Var.j.getClass();
                return vu5.x0(xq9Var2, sjbVar2, zqbVar4, uq9Var2, ut8VarO, ke6.y(adeVar));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                eu8 eu8Var = (eu8) obj;
                eu8Var.getClass();
                iu8 iu8Var = (iu8) this.m;
                i20 i20Var3 = iu8Var.b;
                cu8 cu8Var = iu8Var.o;
                wx2 wx2Var = new wx2(cu8Var.e, eu8Var.a);
                uce uceVar2 = eu8Var.b;
                i20 i20Var4 = (i20) this.n;
                a88 a88Var2 = (a88) i20Var4.a;
                if (uceVar2 != null) {
                    eui euiVar = a88Var2.c;
                    ((a88) i20Var3.a).d.c().c.getClass();
                    we8 we8Var = we8.g;
                    euiVar.getClass();
                    we8Var.getClass();
                    try {
                        cls3 = Class.forName(uceVar2.d().b(), false, (ClassLoader) euiVar.a);
                    } catch (ClassNotFoundException unused2) {
                        cls3 = null;
                    }
                    zfiVarN = (cls3 == null || (ldeVarB = o2d.B(cls3)) == null) ? null : new zfi(ldeVarB);
                } else {
                    eui euiVar2 = a88Var2.c;
                    ((a88) i20Var3.a).d.c().c.getClass();
                    zfiVarN = euiVar2.n(wx2Var, we8.g);
                }
                lde ldeVar = zfiVarN != null ? (lde) zfiVarN.a : null;
                wx2 wx2VarA = ldeVar != null ? jce.a(ldeVar.a) : null;
                if (wx2VarA != null && (!wx2VarA.b.e().d() || wx2VarA.c)) {
                    return null;
                }
                Object fu8Var = gu8.b;
                if (ldeVar != null) {
                    if (ldeVar.b.a == vk8.CLASS) {
                        k15 k15Var = ((a88) i20Var3.a).d;
                        k15Var.getClass();
                        kx2 kx2VarG = k15Var.g(ldeVar);
                        sjb sjbVarA = kx2VarG == null ? null : k15Var.c().t.a(jce.a(ldeVar.a), kx2VarG);
                        if (sjbVarA != null) {
                            fu8Var = new fu8(sjbVarA);
                        }
                    } else {
                        fu8Var = hu8.b;
                    }
                }
                if (fu8Var instanceof fu8) {
                    return ((fu8) fu8Var).b;
                }
                if (fu8Var instanceof hu8) {
                    return null;
                }
                if (!(fu8Var instanceof gu8)) {
                    mi2.f();
                    return null;
                }
                if (uceVar2 == null) {
                    ixh ixhVar2 = a88Var2.b;
                    ixhVar2.getClass();
                    pw6 pw6VarG2 = wx2Var.g();
                    pw6VarG2.getClass();
                    String strReplace2 = wx2Var.h().b().replace('.', '$');
                    strReplace2.getClass();
                    if (!pw6VarG2.d()) {
                        strReplace2 = pw6VarG2.b() + '.' + strReplace2;
                    }
                    try {
                        cls2 = Class.forName(strReplace2, false, (ClassLoader) ixhVar2.a);
                    } catch (ClassNotFoundException unused3) {
                        cls2 = null;
                    }
                    uceVar2 = cls2 != null ? new uce(cls2) : null;
                }
                pw6 pw6VarD = uceVar2 != null ? uceVar2.d() : null;
                if (pw6VarD == null || pw6VarD.d() || !pw6VarD.e().equals(cu8Var.e)) {
                    return null;
                }
                wt8 wt8Var2 = new wt8(i20Var4, cu8Var, uceVar2, null);
                a88Var2.s.getClass();
                return wt8Var2;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                vc vcVar = (vc) obj;
                vcVar.getClass();
                int i4 = vcVar.a;
                if (i4 == -1) {
                    ((cs9) this.m).v().j(oi.l(1), i4, vcVar.b);
                } else {
                    ((gx6) this.n).finish();
                }
                return pfh.a;
            case 14:
                MotionEvent motionEvent = (MotionEvent) obj;
                p6d p6dVar = (p6d) this.n;
                if (motionEvent.getActionMasked() == 0) {
                    b2j b2jVar2 = (b2j) this.m;
                    n10 n10Var = p6dVar.a;
                    if (n10Var == null) {
                        p58.w("onTouchEvent");
                        throw null;
                    }
                    b2jVar2.c = ((Boolean) n10Var.invoke(motionEvent)).booleanValue() ? n6d.b : n6d.c;
                } else {
                    n10 n10Var2 = p6dVar.a;
                    if (n10Var2 == null) {
                        p58.w("onTouchEvent");
                        throw null;
                    }
                    n10Var2.invoke(motionEvent);
                }
                return pfh.a;
            case 15:
                br8 br8Var = (br8) obj;
                br8Var.getClass();
                ((tpb) this.m).setValue(new e5c(br8Var.N(0L)));
                ((tpb) this.n).setValue(new qz7(br8Var.l()));
                return pfh.a;
            case 16:
                fle fleVar = (fle) obj;
                fle fleVar2 = (fle) this.n;
                fleVar.getClass();
                gle gleVar = (gle) this.m;
                if (gleVar.r.contains(fleVar.a.k)) {
                    int iOrdinal = gleVar.g.ordinal();
                    if (iOrdinal == 0) {
                        int iOrdinal2 = gleVar.f().ordinal();
                        if (iOrdinal2 != 0) {
                            if (iOrdinal2 != 1) {
                                mi2.f();
                                return null;
                            }
                            if (((int) (fleVar.a() & 4294967295L)) == ((int) (4294967295L & fleVar2.a()))) {
                            }
                        } else if (((int) (fleVar.a() >> 32)) == ((int) (fleVar2.a() >> 32))) {
                        }
                    } else if (iOrdinal != 1) {
                        mi2.f();
                        return null;
                    }
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 17:
                ((enc) obj).g((fnc) this.m, 0, 0, ((y3i) this.n).o);
                return pfh.a;
            default:
                i20 i20Var5 = (i20) this.m;
                n44 n44Var = (n44) ((m9i) i20Var5.d).a(new qgc((JSONObject) this.n, (RequestResponse) obj));
                if (n44Var != null) {
                    ((exi) i20Var5.e).getClass();
                    l7d.i(new y(17, n44Var));
                }
                return pfh.a;
        }
    }
}
