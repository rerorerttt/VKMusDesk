package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.SurfaceHolder;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class tfa implements zda {
    public final Context a;
    public final aea b;
    public final vhf c;
    public final qk9 d;
    public final rfa e;
    public final d62 f;
    public final Bundle g;
    public final long h;
    public ici i;
    public cca j;
    public boolean k;
    public boolean l;
    public boolean o;
    public boolean s;
    public sfa m = new sfa();
    public sfa n = new sfa();
    public ct7 p = new ct7(7);
    public long q = -9223372036854775807L;
    public long r = -9223372036854775807L;

    public tfa(Context context, aea aeaVar, vhf vhfVar, Bundle bundle, Looper looper, d62 d62Var, long j) {
        this.d = new qk9(looper, zgg.a, new ofa(this));
        this.a = context;
        this.b = aeaVar;
        this.e = new rfa(this, looper);
        this.c = vhfVar;
        this.g = bundle;
        this.f = d62Var;
        this.h = j;
        xee xeeVar = xee.e;
    }

    public static boolean O0(ct7 ct7Var) {
        jtc jtcVar = (jtc) ct7Var.a;
        if (jtcVar.A == 1 || jtcVar.j.p()) {
            return false;
        }
        return ((urc) ct7Var.c).a(2) || ((jtc) ct7Var.a).v;
    }

    public static List P0(ArrayList arrayList) {
        if (arrayList == null) {
            return Collections.EMPTY_LIST;
        }
        hca hcaVar = j9b.a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj != null) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static brc Q0(brc brcVar) {
        if (brcVar == null) {
            return null;
        }
        if (brcVar.d > 0.0f) {
            return brcVar;
        }
        ng0.H("MCImplLegacy", "Adjusting playback speed to 1.0f because negative playback speed isn't supported.");
        ArrayList arrayList = new ArrayList();
        long j = brcVar.c;
        long j2 = brcVar.e;
        int i = brcVar.f;
        CharSequence charSequence = brcVar.g;
        List list = brcVar.i;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new brc(brcVar.a, brcVar.b, j, 1.0f, j2, i, charSequence, brcVar.h, arrayList, brcVar.j, brcVar.k);
    }

    public static xrc R0(int i, fka fkaVar, long j, boolean z) {
        return new xrc(null, i, fkaVar, null, i, j, j, z ? 0 : -1, z ? 0 : -1);
    }

    @Override // defpackage.zda
    public final void A() {
        ((MediaController.TransportControls) this.i.l().b).skipToPrevious();
    }

    @Override // defpackage.zda
    public final long A0() {
        return a0();
    }

    @Override // defpackage.zda
    public final float B() {
        return 1.0f;
    }

    @Override // defpackage.zda
    public final void B0(int i) {
        H(i, 1);
    }

    @Override // defpackage.zda
    public final void C() {
        W0(j0(), 0L);
    }

    @Override // defpackage.zda
    public final void C0() {
        ((MediaController.TransportControls) this.i.l().b).skipToNext();
    }

    @Override // defpackage.zda
    public final sf1 D() {
        return ((jtc) this.p.a).q;
    }

    @Override // defpackage.zda
    public final void D0() {
        ((MediaController.TransportControls) this.i.l().b).fastForward();
    }

    @Override // defpackage.zda
    public final void E(int i, boolean z) {
        if (z != t0()) {
            jtc jtcVarC = ((jtc) this.p.a).c(l(), z);
            ct7 ct7Var = this.p;
            Y0(new ct7(jtcVarC, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        }
        ((fea) this.i.a).a.adjustVolume(z ? -100 : 100, i);
    }

    @Override // defpackage.zda
    public final void E0() {
        ((MediaController.TransportControls) this.i.l().b).rewind();
    }

    @Override // defpackage.zda
    public final v35 F() {
        return ((jtc) this.p.a).s;
    }

    @Override // defpackage.zda
    public final oma F0() {
        fka fkaVarS = ((jtc) this.p.a).s();
        return fkaVarS == null ? oma.M : fkaVarS.d;
    }

    @Override // defpackage.zda
    public final void G() {
        c0(1);
    }

    @Override // defpackage.zda
    public final void G0(List list) {
        S(list, 0, -9223372036854775807L);
    }

    @Override // defpackage.zda
    public final void H(int i, int i2) {
        v35 v35VarF = F();
        int i3 = v35VarF.b;
        int i4 = v35VarF.c;
        if (i3 <= i && (i4 == 0 || i <= i4)) {
            jtc jtcVarC = ((jtc) this.p.a).c(i, t0());
            ct7 ct7Var = this.p;
            Y0(new ct7(jtcVarC, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        }
        ((fea) this.i.a).a.setVolumeTo(i, i2);
    }

    @Override // defpackage.zda
    public final long H0() {
        return ((jtc) this.p.a).C;
    }

    @Override // defpackage.zda
    public final void I(int i) {
        int iL = l();
        int i2 = F().c;
        if (i2 == 0 || iL + 1 <= i2) {
            jtc jtcVarC = ((jtc) this.p.a).c(iL + 1, t0());
            ct7 ct7Var = this.p;
            Y0(new ct7(jtcVarC, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        }
        ((fea) this.i.a).a.adjustVolume(1, i);
    }

    @Override // defpackage.zda
    public xef I0() {
        return (xef) this.p.b;
    }

    @Override // defpackage.zda
    public final int J() {
        return -1;
    }

    @Override // defpackage.zda
    public final ir7 J0() {
        return (ir7) this.p.d;
    }

    @Override // defpackage.zda
    public final void K(int i, int i2, List list) {
        oa2.m(i >= 0 && i <= i2);
        int iO = ((j1e) ((jtc) this.p.a).j).o();
        if (i > iO) {
            return;
        }
        int iMin = Math.min(i2, iO);
        Y(iMin, list);
        P(i, iMin);
    }

    @Override // defpackage.zda
    public final boolean K0() {
        return this.l;
    }

    @Override // defpackage.zda
    public final Bundle L0() {
        return this.g;
    }

    @Override // defpackage.zda
    public final void M(int i) {
        P(i, i + 1);
    }

    @Override // defpackage.zda
    public ListenableFuture M0(wef wefVar, Bundle bundle) {
        Bundle bundle2 = wefVar.c;
        if (this.i == null) {
            return z27.d(new nhf(-100));
        }
        if (bundle.isEmpty()) {
            bundle = bundle2;
        } else if (!bundle2.isEmpty()) {
            Bundle bundle3 = new Bundle(bundle2);
            bundle3.putAll(bundle);
            bundle = bundle3;
        }
        this.i.l().t(bundle, wefVar.b);
        return z27.d(new nhf(0));
    }

    @Override // defpackage.zda
    public final void N() {
        vhf vhfVar = this.c;
        if (vhfVar.a.d() != 0) {
            S0().R0(new nfa(this, 1));
            return;
        }
        Object objC = vhfVar.a.c();
        objC.getClass();
        S0().R0(new b16(12, this, (wwa) objC));
        S0().e.postDelayed(new nfa(this, 0), 500L);
    }

    public final void N0(int i, List list) {
        ArrayList arrayList = new ArrayList();
        pfa pfaVar = new pfa(this, new AtomicInteger(0), list, arrayList, i);
        for (int i2 = 0; i2 < list.size(); i2++) {
            byte[] bArr = ((fka) list.get(i2)).d.k;
            if (bArr == null) {
                arrayList.add(null);
                pfaVar.run();
            } else {
                ListenableFuture listenableFutureC = this.f.c(bArr);
                arrayList.add(listenableFutureC);
                Handler handler = S0().e;
                Objects.requireNonNull(handler);
                listenableFutureC.a(pfaVar, new ek1(handler, 1));
            }
        }
    }

    @Override // defpackage.zda
    public final void O(long j) {
        W0(j0(), j);
    }

    @Override // defpackage.zda
    public final void P(int i, int i2) {
        oa2.m(i >= 0 && i2 >= i);
        int iO = s0().o();
        int iMin = Math.min(i2, iO);
        if (i >= iO || i == iMin) {
            return;
        }
        j1e j1eVar = (j1e) ((jtc) this.p.a).j;
        j1eVar.getClass();
        cr7 cr7Var = new cr7(4);
        ir7 ir7Var = j1eVar.e;
        cr7Var.e(ir7Var.subList(0, i));
        cr7Var.e(ir7Var.subList(iMin, ir7Var.size()));
        j1e j1eVar2 = new j1e(cr7Var.g(), j1eVar.f);
        int iJ0 = j0();
        int i3 = iMin - i;
        if (iJ0 >= i) {
            iJ0 = iJ0 < iMin ? -1 : iJ0 - i3;
        }
        if (iJ0 == -1) {
            iJ0 = hnh.i(i, 0, j1eVar2.o() - 1);
            ng0.H("MCImplLegacy", "Currently playing item is removed. Assumes item at " + iJ0 + " is the new current item");
        }
        jtc jtcVarM = ((jtc) this.p.a).m(j1eVar2, iJ0);
        ct7 ct7Var = this.p;
        Y0(new ct7(jtcVarM, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        if (this.s) {
            while (i < iMin && i < this.m.d.size()) {
                this.i.o(((vwa) this.m.d.get(i)).a);
                i++;
            }
        }
    }

    @Override // defpackage.zda
    public final void Q(SurfaceHolder surfaceHolder) {
        ng0.H("MCImplLegacy", "Session doesn't support setting SurfaceHolder");
    }

    @Override // defpackage.zda
    public final void R() {
        ((MediaController.TransportControls) this.i.l().b).skipToPrevious();
    }

    @Override // defpackage.zda
    public final void S(List list, int i, long j) {
        if (list.isEmpty()) {
            f();
            return;
        }
        jtc jtcVarN = ((jtc) this.p.a).n(j1e.g.q(0, list), new fhf(R0(i, (fka) list.get(i), j == -9223372036854775807L ? 0L : j, false), false, SystemClock.elapsedRealtime(), -9223372036854775807L, 0L, 0, 0L, -9223372036854775807L, -9223372036854775807L, 0L), 0);
        ct7 ct7Var = this.p;
        Y0(new ct7(jtcVarN, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        if (O0(this.p)) {
            U0();
        }
    }

    public aea S0() {
        return this.b;
    }

    @Override // defpackage.zda
    public final hqc T() {
        return ((jtc) this.p.a).a;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:365:0x0711. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02b6 A[PHI: r0
      0x02b6: PHI (r0v14 j1e) = (r0v7 j1e), (r0v16 j1e) binds: [B:147:0x02bb, B:143:0x02b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ba A[PHI: r8
      0x02ba: PHI (r8v5 int) = (r8v4 int), (r8v9 int) binds: [B:135:0x0278, B:145:0x02b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x050f A[LOOP:4: B:264:0x0509->B:266:0x050f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x052d A[LOOP:5: B:268:0x0527->B:270:0x052d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x06e1  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x06f5 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:371:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0767  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0790  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x079b  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x07c4  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0866  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x087e  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0887  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x089d  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x08a4  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x08fd  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x06f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:467:0x089a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:483:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0108  */
    /* JADX WARN: Type inference failed for: r11v42, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v6, types: [fka] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void T0(boolean z, sfa sfaVar) {
        long j;
        String str;
        iea ieaVar;
        long j2;
        boolean z2;
        Bundle bundle;
        boolean z3;
        Bundle bundle2;
        String str2;
        j1e j1eVar;
        long j3;
        long j4;
        int iO;
        oma omaVar;
        int i;
        iea ieaVar2;
        int i2;
        long j5;
        long j6;
        String str3;
        boolean z4;
        long j7;
        boolean zY;
        j1e j1eVar2;
        CharSequence charSequence;
        CharSequence charSequence2;
        oma omaVar2;
        xee xeeVar;
        int i3;
        xee xeeVar2;
        int i4;
        pma pmaVar;
        int i5;
        boolean z5;
        jff jffVar;
        xee xeeVarK;
        pma pmaVar2;
        int i6;
        int i7;
        jff jffVar2;
        xef xefVar;
        ir7 ir7Var;
        jff jffVar3;
        urc urcVar;
        hqc hqcVar;
        pma pmaVar3;
        long j8;
        boolean z6;
        jqc jqcVar;
        int i8;
        v35 v35VarC;
        j1e j1eVar3;
        ?? r3;
        ct7 ct7Var;
        boolean zP;
        i1e i1eVar;
        int i9;
        ir7 ir7Var2;
        boolean z7;
        boolean z8;
        Object obj;
        Object obj2;
        Object obj3;
        int i10;
        Bundle bundle3;
        Bitmap bitmap;
        Bundle bundle4;
        iea ieaVar3;
        pma pmaVar4;
        Bitmap bitmapB;
        Bitmap bitmapB2;
        if (this.k || !this.l) {
            return;
        }
        sfa sfaVar2 = this.m;
        ct7 ct7Var2 = this.p;
        String packageName = ((fea) this.i.a).a.getPackageName();
        long flags = ((fea) this.i.a).a.getFlags();
        boolean z9 = ((fea) this.i.a).e.a() != null;
        int ratingType = ((fea) this.i.a).a.getRatingType();
        long j9 = S0().f;
        boolean z10 = this.o;
        pma pmaVar5 = sfaVar2.c;
        brc brcVar = sfaVar2.b;
        List list = sfaVar2.d;
        if (pmaVar5 == null || (pmaVar4 = sfaVar.c) == null) {
            j = flags;
        } else {
            j = flags;
            if (pmaVar5.c != null && (bitmapB = pmaVar4.b()) != null && (bitmapB2 = pmaVar5.b()) != null && bitmapB.sameAs(bitmapB2)) {
                pmaVar4.c = pmaVar5.c;
            }
        }
        List list2 = sfaVar.d;
        Bundle bundle5 = sfaVar.h;
        brc brcVar2 = sfaVar.b;
        pma pmaVar6 = sfaVar.c;
        boolean z11 = z9;
        iea ieaVar4 = sfaVar.a;
        if (list != list2) {
            z2 = z10;
            HashMap map = new HashMap();
            str = packageName;
            j2 = j9;
            int i11 = 0;
            while (i11 < list.size()) {
                vwa vwaVar = (vwa) list.get(i11);
                if (vwaVar.a.e != null) {
                    bundle4 = bundle5;
                    ieaVar3 = ieaVar4;
                    map.put(Long.valueOf(vwaVar.b), vwaVar);
                } else {
                    bundle4 = bundle5;
                    ieaVar3 = ieaVar4;
                }
                i11++;
                bundle5 = bundle4;
                ieaVar4 = ieaVar3;
            }
            Bundle bundle6 = bundle5;
            ieaVar = ieaVar4;
            int i12 = 0;
            while (i12 < list2.size()) {
                vwa vwaVar2 = (vwa) list2.get(i12);
                if (vwaVar2.a.e != null) {
                    bundle3 = bundle6;
                    vwa vwaVar3 = (vwa) map.get(Long.valueOf(vwaVar2.b));
                    if (vwaVar3 != null) {
                        dga dgaVar = vwaVar2.a;
                        dga dgaVar2 = vwaVar3.a;
                        dgaVar.getClass();
                        if (dgaVar2.f == null || (bitmap = dgaVar.e) == null) {
                            i10 = i12;
                        } else {
                            i10 = i12;
                            Bitmap bitmap2 = dgaVar2.e;
                            if (bitmap2 != null && bitmap.sameAs(bitmap2)) {
                                dgaVar.f = dgaVar2.f;
                            }
                        }
                    }
                } else {
                    i10 = i12;
                    bundle3 = bundle6;
                }
                i12 = i10 + 1;
                bundle6 = bundle3;
            }
            bundle = bundle6;
        } else {
            str = packageName;
            ieaVar = ieaVar4;
            j2 = j9;
            z2 = z10;
            bundle = bundle5;
        }
        boolean z12 = list != list2;
        String str4 = "initialCapacity";
        if (z12) {
            j1e j1eVar4 = j1e.g;
            yu0.y(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            HashMap map2 = new HashMap();
            z3 = z12;
            int i13 = 0;
            int i14 = 0;
            while (i13 < list2.size()) {
                vwa vwaVar4 = (vwa) list2.get(i13);
                yr7 yr7Var = vy8.a;
                int i15 = i13;
                fka fkaVarJ = vy8.j(vwaVar4.a);
                Bundle bundle7 = bundle;
                long j10 = vwaVar4.b;
                Integer num = (Integer) map2.get(Long.valueOf(j10));
                int iIntValue = num == null ? 0 : num.intValue();
                String str5 = str4;
                map2.put(Long.valueOf(j10), Integer.valueOf(iIntValue + 1));
                i1e i1eVar2 = new i1e(fkaVarJ, j10, iIntValue == 0 ? String.valueOf(j10) : j10 + "_" + iIntValue, -9223372036854775807L);
                int i16 = i14 + 1;
                int iB = yq7.b(objArrCopyOf.length, i16);
                if (iB > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iB);
                }
                objArrCopyOf[i14] = i1eVar2;
                i13 = i15 + 1;
                i14 = i16;
                bundle = bundle7;
                str4 = str5;
            }
            bundle2 = bundle;
            str2 = str4;
            j1eVar = new j1e(ir7.w(i14, objArrCopyOf), null);
        } else {
            z3 = z12;
            bundle2 = bundle;
            str2 = "initialCapacity";
            j1e j1eVar5 = (j1e) ((jtc) ct7Var2.a).j;
            j1eVar = new j1e(j1eVar5.e, j1eVar5.f);
        }
        boolean z13 = sfaVar2.c != pmaVar6 || z;
        long j11 = brcVar == null ? -1L : brcVar.j;
        if (brcVar2 == null) {
            j4 = -1;
            j3 = -1;
        } else {
            j3 = -1;
            j4 = brcVar2.j;
        }
        boolean z14 = j11 != j4 || z;
        long jD = vy8.d(pmaVar6);
        if (!z13 && !z14 && !z3) {
            jtc jtcVar = (jtc) ct7Var2.a;
            i = jtcVar.c.a.b;
            omaVar = jtcVar.B;
        } else if (list2 == null || j4 == j3) {
            iO = -1;
            boolean z15 = pmaVar6 == null;
            oma omaVarL = (z15 || !z13) ? (z15 && z14) ? iO == -1 ? oma.M : vy8.l(((vwa) list2.get(iO)).a, ratingType) : ((jtc) ct7Var2.a).B : vy8.m(pmaVar6, ratingType);
            ir7 ir7Var3 = j1eVar.e;
            int i17 = -1;
            if (iO != -1) {
                if (iO == i17) {
                    j1eVar = new j1e(ir7Var3, null);
                    if (z15) {
                        fka fkaVar = iO >= j1eVar.o() ? null : j1eVar.s(iO).a;
                        fkaVar.getClass();
                        fka fkaVarK = vy8.k(fkaVar.a, pmaVar6, ratingType);
                        ir7 ir7Var4 = j1eVar.e;
                        int size = ir7Var4.size();
                        i1e i1eVar3 = j1eVar.f;
                        oa2.m(iO < size || (iO == ir7Var4.size() && i1eVar3 != null));
                        if (iO == ir7Var4.size()) {
                            i1eVar3.getClass();
                            j1eVar = new j1e(ir7Var4, new i1e(fkaVarK, -1L, i1eVar3.c, jD));
                        } else {
                            i1e i1eVar4 = (i1e) ir7Var4.get(iO);
                            cr7 cr7Var = new cr7(4);
                            cr7Var.e(ir7Var4.subList(0, iO));
                            cr7Var.c(new i1e(fkaVarK, i1eVar4.b, i1eVar4.c, jD));
                            cr7Var.e(ir7Var4.subList(iO + 1, ir7Var4.size()));
                            j1eVar = new j1e(cr7Var.g(), i1eVar3);
                        }
                    }
                } else {
                    iO = 0;
                }
                omaVar = omaVarL;
                i = iO;
            } else if (!z13) {
                i17 = -1;
                if (iO == i17) {
                }
                omaVar = omaVarL;
                i = iO;
            } else if (z15) {
                ng0.H("MCImplLegacy", "Adding a fake MediaItem at the end of the list because there's no QueueItem with the active queue id and current Timeline should have currently playing MediaItem.");
                CharSequence charSequence3 = pmaVar6.a.getCharSequence("android.media.metadata.MEDIA_ID");
                j1eVar = new j1e(ir7Var3, new i1e(vy8.k(charSequence3 != null ? charSequence3.toString() : null, pmaVar6, ratingType), -2L, "fake", jD));
                iO = j1eVar.o() - 1;
                omaVar = omaVarL;
                i = iO;
            } else {
                j1eVar = new j1e(ir7Var3, null);
                iO = 0;
                omaVar = omaVarL;
                i = iO;
            }
        } else {
            iO = 0;
            while (iO < list2.size()) {
                long j12 = j4;
                if (((vwa) list2.get(iO)).b == j12) {
                    break;
                }
                iO++;
                j4 = j12;
            }
            iO = -1;
            if (pmaVar6 == null) {
            }
            if (z15) {
                if (z15) {
                    ir7 ir7Var32 = j1eVar.e;
                    int i172 = -1;
                    if (iO != -1) {
                    }
                }
            }
        }
        if (ieaVar != null) {
            ieaVar2 = ieaVar;
            i2 = ieaVar2.b;
        } else {
            ieaVar2 = ieaVar;
            i2 = 0;
        }
        trc trcVar = new trc();
        if (brcVar2 == null) {
            j6 = 0;
            j5 = 0;
        } else {
            j5 = 0;
            j6 = brcVar2.e;
        }
        if (brcVar2 != null) {
            switch (brcVar2.a) {
                case 3:
                case 4:
                case 5:
                case 6:
                case 9:
                case 10:
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    str3 = "MCImplLegacy";
                    z4 = true;
                    break;
            }
        } else {
            str3 = "MCImplLegacy";
            z4 = false;
        }
        if (!vy8.y(j6, 4L) || z4) {
            j7 = 4;
            if ((vy8.y(j6, 2L) && z4) || vy8.y(j6, 512L)) {
            }
            if (!vy8.y(j6, 1024L) || vy8.y(j6, 2048L) || vy8.y(j6, 8192L)) {
                trcVar.a(31);
            }
            if (!vy8.y(j6, 16384L) || vy8.y(j6, 32768L) || vy8.y(j6, 65536L) || vy8.y(j6, 131072L)) {
                trcVar.a(2);
            }
            if (vy8.y(j6, 8L)) {
                trcVar.a(11);
            }
            if (vy8.y(j6, 64L)) {
                trcVar.a(12);
            }
            zY = vy8.y(j6, 256L);
            hm3 hm3Var = trcVar.a;
            j1eVar2 = j1eVar;
            if (zY) {
                hm3Var.c(5, 4);
            }
            pma pmaVar7 = pmaVar6;
            if (vy8.y(j6, 32L)) {
                hm3Var.c(9, 8);
            }
            if (vy8.y(j6, 16L)) {
                hm3Var.c(7, 6);
            }
            if (vy8.y(j6, 4194304L)) {
                trcVar.a(13);
            }
            if (vy8.y(j6, 1L)) {
                trcVar.a(3);
            }
            if (i2 != 1) {
                hm3Var.c(26, 34);
            } else if (i2 == 2) {
                hm3Var.c(26, 34, 25, 33);
            }
            hm3Var.c(23, 17, 18, 16, 21, 32);
            if ((j & j7) != j5) {
                trcVar.a(20);
            }
            if (vy8.y(j6, 4096L)) {
                trcVar.a(10);
            }
            if (z11) {
                if (vy8.y(j6, 262144L)) {
                    trcVar.a(15);
                }
                if (vy8.y(j6, 2097152L)) {
                    trcVar.a(14);
                }
            }
            urc urcVarC = trcVar.c();
            charSequence = sfaVar2.e;
            charSequence2 = sfaVar.e;
            if (charSequence != charSequence2) {
                omaVar2 = ((jtc) ct7Var2.a).m;
            } else if (charSequence2 == null) {
                omaVar2 = oma.M;
            } else {
                mma mmaVar = new mma();
                mmaVar.a = charSequence2;
                omaVar2 = new oma(mmaVar);
            }
            oma omaVar3 = omaVar2;
            int iS = vy8.s(sfaVar.f);
            boolean zU = vy8.u(sfaVar.g);
            if (brcVar == brcVar2 || z2) {
                HashSet hashSet = new HashSet();
                xeeVar = wef.d;
                for (i3 = 0; i3 < xeeVar.size(); i3++) {
                    hashSet.add(new wef(((Integer) xeeVar.get(i3)).intValue()));
                }
                xeeVar2 = wef.e;
                for (i4 = 0; i4 < xeeVar2.size(); i4++) {
                    hashSet.add(new wef(((Integer) xeeVar2.get(i4)).intValue()));
                }
                if (!z11) {
                    Iterator it = hashSet.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            wef wefVar = (wef) it.next();
                            if (wefVar.a == 40010) {
                                hashSet.remove(wefVar);
                            }
                        }
                    }
                }
                if (brcVar2 != null) {
                    for (arc arcVar : brcVar2.i) {
                        String str6 = arcVar.a;
                        Bundle bundle8 = arcVar.d;
                        if (bundle8 == null) {
                            bundle8 = Bundle.EMPTY;
                        }
                        hashSet.add(new wef(bundle8, str6));
                    }
                }
                xef xefVar2 = new xef(hashSet);
                if (brcVar2 != null) {
                    dr7 dr7Var = ir7.b;
                    pmaVar = pmaVar7;
                    i5 = iS;
                    z5 = zU;
                    xeeVarK = xee.e;
                    jffVar = null;
                } else {
                    List<arc> list3 = brcVar2.i;
                    yu0.y(4, str2);
                    Object[] objArrCopyOf2 = new Object[4];
                    int i18 = 0;
                    for (arc arcVar2 : list3) {
                        String str7 = arcVar2.a;
                        Bundle bundle9 = arcVar2.d;
                        if (bundle9 != null) {
                            pmaVar2 = pmaVar7;
                            i6 = iS;
                            i7 = bundle9.getInt("androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT", 0);
                        } else {
                            pmaVar2 = pmaVar7;
                            i6 = iS;
                            i7 = 0;
                        }
                        boolean z16 = zU;
                        xf3 xf3Var = new xf3(i7, arcVar2.c);
                        wef wefVar2 = new wef(bundle9 == null ? Bundle.EMPTY : bundle9, str7);
                        oa2.k("playerCommands is already set. Only one of sessionCommand and playerCommand should be set.", xf3Var.c == -1);
                        xf3Var.b = wefVar2;
                        xf3Var.j = null;
                        xf3Var.f = arcVar2.b;
                        xf3Var.h = true;
                        if (bundle9 != null) {
                            xf3Var.g = new Bundle(bundle9);
                        }
                        String string = bundle9 != null ? bundle9.getString("androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT") : null;
                        if (string != null) {
                            Uri uri = Uri.parse(string);
                            String scheme = uri.getScheme();
                            if (Objects.equals(scheme, "content") || Objects.equals(scheme, "android.resource")) {
                                xf3Var.b(uri);
                            }
                        }
                        yf3 yf3VarA = xf3Var.a();
                        int i19 = i18 + 1;
                        int iB2 = yq7.b(objArrCopyOf2.length, i19);
                        if (iB2 > objArrCopyOf2.length) {
                            objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iB2);
                        }
                        objArrCopyOf2[i18] = yf3VarA;
                        i18 = i19;
                        pmaVar7 = pmaVar2;
                        iS = i6;
                        zU = z16;
                    }
                    pmaVar = pmaVar7;
                    i5 = iS;
                    z5 = zU;
                    jffVar = null;
                    xeeVarK = yf3.k(ir7.w(i18, objArrCopyOf2), urcVarC, bundle2);
                }
                jffVar2 = jffVar;
                xefVar = xefVar2;
                ir7Var = xeeVarK;
            } else {
                xefVar = (xef) ct7Var2.b;
                ir7Var = (ir7) ct7Var2.d;
                jffVar2 = null;
                pmaVar = pmaVar7;
                i5 = iS;
                z5 = zU;
            }
            Context context = this.a;
            hqc hqcVarO = vy8.o(brcVar2, context);
            if (brcVar2 != null) {
                urcVar = urcVarC;
                hqcVar = hqcVarO;
                pmaVar3 = pmaVar;
                j8 = j2;
                jffVar3 = jffVar2;
            } else {
                int i20 = brcVar2.a;
                int i21 = brcVar2.f;
                CharSequence charSequence4 = brcVar2.g;
                Bundle bundle10 = brcVar2.k;
                if (i20 != 7 && i21 != 0) {
                    int iT = vy8.t(i21);
                    String string2 = charSequence4 != null ? charSequence4.toString() : vy8.x(context, iT);
                    if (bundle10 == null) {
                        bundle10 = Bundle.EMPTY;
                    }
                    jffVar3 = new jff(iT, bundle10, string2);
                    urcVar = urcVarC;
                    hqcVar = hqcVarO;
                    pmaVar3 = pmaVar;
                    j8 = j2;
                }
            }
            long jC = vy8.c(brcVar2, pmaVar3, j8);
            long jB = vy8.b(brcVar2, pmaVar3, j8);
            ir7 ir7Var5 = ir7Var;
            urc urcVar2 = urcVar;
            int iB3 = j9b.b(vy8.b(brcVar2, pmaVar3, j8), vy8.d(pmaVar3));
            long jB2 = vy8.b(brcVar2, pmaVar3, j8) - vy8.c(brcVar2, pmaVar3, j8);
            boolean z17 = pmaVar3 == null && pmaVar3.a("android.media.metadata.ADVERTISEMENT") != j5;
            jqc jqcVar2 = brcVar2 != null ? jqc.d : new jqc(brcVar2.d);
            sf1 sf1Var = ieaVar2 != null ? sf1.i : (sf1) ieaVar2.e;
            if (brcVar2 == null) {
                switch (brcVar2.a) {
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 9:
                    case 10:
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        z6 = true;
                        break;
                }
            } else {
                z6 = false;
            }
            if (brcVar2 != null) {
                i8 = 1;
                jqcVar = jqcVar2;
            } else {
                try {
                    int i22 = brcVar2.a;
                    long jD2 = vy8.d(pmaVar3);
                    boolean z18 = jD2 != -9223372036854775807L && vy8.c(brcVar2, pmaVar3, j8) >= jD2;
                    switch (i22) {
                        case 1:
                            if (z18) {
                                i8 = 4;
                            }
                            jqcVar = jqcVar2;
                            break;
                        case 0:
                        case 7:
                        case 8:
                            break;
                        case 2:
                            if (z18) {
                            }
                            jqcVar = jqcVar2;
                            break;
                        case 3:
                            i8 = 3;
                            jqcVar = jqcVar2;
                            break;
                        case 4:
                        case 5:
                        case 6:
                        case 9:
                        case 10:
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            i8 = 2;
                            jqcVar = jqcVar2;
                            break;
                        default:
                            throw new uy8("Invalid state of PlaybackStateCompat: " + i22);
                    }
                } catch (uy8 unused) {
                    jqcVar = jqcVar2;
                    ng0.k(str3, z7h.g(brcVar2.a, "Received invalid playback state ", " from package ", str, ". Keeping the previous state."));
                    i8 = ((jtc) ct7Var2.a).A;
                }
            }
            int i23 = i8;
            boolean z19 = brcVar2 == null && brcVar2.a == 3;
            if (ieaVar2 != null) {
                v35VarC = v35.e;
            } else {
                int i24 = ieaVar2.a == 2 ? 1 : 0;
                zc3 zc3Var = new zc3(i24);
                zc3Var.c = ieaVar2.c;
                String str8 = (String) ieaVar2.f;
                oa2.m(i24 != 0 || str8 == null);
                zc3Var.d = str8;
                v35VarC = zc3Var.c();
            }
            v35 v35Var = v35VarC;
            int iF = ieaVar2 != null ? 0 : ieaVar2.f();
            boolean z20 = ieaVar2 == null && ieaVar2.f() == 0;
            jtc jtcVar2 = (jtc) ct7Var2.a;
            long j13 = jtcVar2.C;
            long j14 = jtcVar2.D;
            long j15 = jtcVar2.E;
            Bundle bundle11 = sfaVar.h;
            if (i < j1eVar2.o()) {
                r3 = jffVar2;
                j1eVar3 = j1eVar2;
            } else {
                j1eVar3 = j1eVar2;
                r3 = j1eVar3.s(i).a;
            }
            xef xefVar3 = xefVar;
            fhf fhfVar = new fhf(R0(i, r3, jC, z17), z17, SystemClock.elapsedRealtime(), jD, jB, iB3, jB2, -9223372036854775807L, jD, jB);
            xrc xrcVar = fhf.k;
            int i25 = i5;
            jtc jtcVar3 = new jtc(hqcVar, 0, fhfVar, xrcVar, xrcVar, 0, jqcVar, i25, z5, erh.d, j1eVar3, 0, omaVar3, 1.0f, 1.0f, sf1Var, 0, y94.d, v35Var, iF, z20, z6, 1, 0, i23, z19, false, omaVar, j13, j14, j15, s3h.b, r2h.J);
            ct7 ct7Var3 = new ct7(jtcVar3, xefVar3, urcVar2, ir7Var5, bundle11, jffVar3);
            sfa sfaVar3 = this.m;
            ct7Var = this.p;
            long j16 = S0().f;
            Object obj4 = 3;
            zP = ((jtc) ct7Var.a).j.p();
            boolean zP2 = j1eVar3.p();
            if (!zP && zP2) {
                Object obj5 = jffVar2;
                obj4 = obj5;
                obj3 = obj5;
            } else {
                if (zP || zP2) {
                    fka fkaVarS = ((jtc) ct7Var.a).s();
                    fkaVarS.getClass();
                    i1eVar = j1eVar3.f;
                    if (i1eVar == null && fkaVarS.equals(i1eVar.a)) {
                        z7 = true;
                        if (!z7) {
                        }
                    } else {
                        i9 = 0;
                        while (true) {
                            ir7Var2 = j1eVar3.e;
                            if (i9 < ir7Var2.size()) {
                                z7 = false;
                            } else if (!fkaVarS.equals(((i1e) ir7Var2.get(i9)).a)) {
                                i9++;
                            }
                        }
                        z7 = true;
                        if (!z7) {
                            obj3 = 4;
                        } else if (fkaVarS.equals(jtcVar3.s())) {
                            long jC2 = vy8.c(sfaVar3.b, sfaVar3.c, j16);
                            long jC3 = vy8.c(brcVar2, pmaVar3, j16);
                            if (jC3 == j5 && i25 == 1) {
                                jffVar2 = null;
                                obj2 = null;
                            } else {
                                obj2 = Math.abs(jC2 - jC3) > 100 ? 5 : jffVar2;
                            }
                            obj4 = jffVar2;
                            obj3 = obj2;
                        } else {
                            z8 = true;
                            obj4 = 1;
                            obj = 0;
                        }
                    }
                    Pair pairCreate = Pair.create(obj, obj4);
                    X0(z, sfaVar, true, ct7Var3, (Integer) pairCreate.first, (Integer) pairCreate.second);
                    if (this.o) {
                        this.o = false;
                        aea aeaVarS0 = S0();
                        aeaVarS0.getClass();
                        oa2.u(Looper.myLooper() == aeaVarS0.e.getLooper() ? z8 : false);
                        aeaVarS0.d.getClass();
                        return;
                    }
                    return;
                }
                obj3 = 0;
            }
            z8 = true;
            obj = obj3;
            Pair pairCreate2 = Pair.create(obj, obj4);
            X0(z, sfaVar, true, ct7Var3, (Integer) pairCreate2.first, (Integer) pairCreate2.second);
            if (this.o) {
            }
        } else {
            j7 = 4;
        }
        trcVar.a(1);
        if (!vy8.y(j6, 1024L)) {
            trcVar.a(31);
        }
        if (!vy8.y(j6, 16384L)) {
            trcVar.a(2);
        }
        if (vy8.y(j6, 8L)) {
        }
        if (vy8.y(j6, 64L)) {
        }
        zY = vy8.y(j6, 256L);
        hm3 hm3Var2 = trcVar.a;
        j1eVar2 = j1eVar;
        if (zY) {
        }
        pma pmaVar72 = pmaVar6;
        if (vy8.y(j6, 32L)) {
        }
        if (vy8.y(j6, 16L)) {
        }
        if (vy8.y(j6, 4194304L)) {
        }
        if (vy8.y(j6, 1L)) {
        }
        if (i2 != 1) {
        }
        hm3Var2.c(23, 17, 18, 16, 21, 32);
        if ((j & j7) != j5) {
        }
        if (vy8.y(j6, 4096L)) {
        }
        if (z11) {
        }
        urc urcVarC2 = trcVar.c();
        charSequence = sfaVar2.e;
        charSequence2 = sfaVar.e;
        if (charSequence != charSequence2) {
        }
        oma omaVar32 = omaVar2;
        int iS2 = vy8.s(sfaVar.f);
        boolean zU2 = vy8.u(sfaVar.g);
        if (brcVar == brcVar2) {
            HashSet hashSet2 = new HashSet();
            xeeVar = wef.d;
            while (i3 < xeeVar.size()) {
            }
            xeeVar2 = wef.e;
            while (i4 < xeeVar2.size()) {
            }
            if (!z11) {
            }
            if (brcVar2 != null) {
            }
            xef xefVar22 = new xef(hashSet2);
            if (brcVar2 != null) {
            }
            jffVar2 = jffVar;
            xefVar = xefVar22;
            ir7Var = xeeVarK;
        }
        Context context2 = this.a;
        hqc hqcVarO2 = vy8.o(brcVar2, context2);
        if (brcVar2 != null) {
        }
        long jC4 = vy8.c(brcVar2, pmaVar3, j8);
        long jB3 = vy8.b(brcVar2, pmaVar3, j8);
        ir7 ir7Var52 = ir7Var;
        urc urcVar22 = urcVar;
        int iB32 = j9b.b(vy8.b(brcVar2, pmaVar3, j8), vy8.d(pmaVar3));
        long jB22 = vy8.b(brcVar2, pmaVar3, j8) - vy8.c(brcVar2, pmaVar3, j8);
        if (pmaVar3 == null) {
        }
        if (brcVar2 != null) {
        }
        sf1 sf1Var2 = ieaVar2 != null ? sf1.i : (sf1) ieaVar2.e;
        if (brcVar2 == null) {
        }
        if (brcVar2 != null) {
        }
        int i232 = i8;
        if (brcVar2 == null) {
        }
        if (ieaVar2 != null) {
        }
        v35 v35Var2 = v35VarC;
        if (ieaVar2 != null) {
        }
        if (ieaVar2 == null) {
        }
        jtc jtcVar22 = (jtc) ct7Var2.a;
        long j132 = jtcVar22.C;
        long j142 = jtcVar22.D;
        long j152 = jtcVar22.E;
        Bundle bundle112 = sfaVar.h;
        if (i < j1eVar2.o()) {
        }
        xef xefVar32 = xefVar;
        fhf fhfVar2 = new fhf(R0(i, r3, jC4, z17), z17, SystemClock.elapsedRealtime(), jD, jB3, iB32, jB22, -9223372036854775807L, jD, jB3);
        xrc xrcVar2 = fhf.k;
        int i252 = i5;
        jtc jtcVar32 = new jtc(hqcVar, 0, fhfVar2, xrcVar2, xrcVar2, 0, jqcVar, i252, z5, erh.d, j1eVar3, 0, omaVar32, 1.0f, 1.0f, sf1Var2, 0, y94.d, v35Var2, iF, z20, z6, 1, 0, i232, z19, false, omaVar, j132, j142, j152, s3h.b, r2h.J);
        ct7 ct7Var32 = new ct7(jtcVar32, xefVar32, urcVar22, ir7Var52, bundle112, jffVar3);
        sfa sfaVar32 = this.m;
        ct7Var = this.p;
        long j162 = S0().f;
        Object obj42 = 3;
        zP = ((jtc) ct7Var.a).j.p();
        boolean zP22 = j1eVar3.p();
        if (!zP) {
            if (zP) {
                fka fkaVarS2 = ((jtc) ct7Var.a).s();
                fkaVarS2.getClass();
                i1eVar = j1eVar3.f;
                if (i1eVar == null) {
                    i9 = 0;
                    while (true) {
                        ir7Var2 = j1eVar3.e;
                        if (i9 < ir7Var2.size()) {
                        }
                        i9++;
                    }
                    z7 = true;
                    if (!z7) {
                    }
                    z8 = true;
                    obj = obj3;
                }
            }
        }
        Pair pairCreate22 = Pair.create(obj, obj42);
        X0(z, sfaVar, true, ct7Var32, (Integer) pairCreate22.first, (Integer) pairCreate22.second);
        if (this.o) {
        }
    }

    @Override // defpackage.zda
    public final void U(boolean z) {
        jtc jtcVar = (jtc) this.p.a;
        if (jtcVar.v == z) {
            return;
        }
        this.q = j9b.c(jtcVar, this.q, this.r, S0().f);
        this.r = SystemClock.elapsedRealtime();
        jtc jtcVarD = ((jtc) this.p.a).d(1, 0, z);
        ct7 ct7Var = this.p;
        Y0(new ct7(jtcVarD, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        if (!this.s) {
            if (O0(this.p)) {
                U0();
            }
        } else {
            ici iciVar = this.i;
            if (z) {
                ((MediaController.TransportControls) iciVar.l().b).play();
            } else {
                ((MediaController.TransportControls) iciVar.l().b).pause();
            }
        }
    }

    public final void U0() {
        this.s = true;
        csg csgVar = new csg();
        jtc jtcVar = (jtc) this.p.a;
        j1e j1eVar = (j1e) jtcVar.j;
        int i = jtcVar.c.a.b;
        j1eVar.m(i, csgVar, 0L);
        fka fkaVar = csgVar.c;
        if (j1eVar.r(i) != -1) {
            boolean z = ((jtc) this.p.a).v;
            ici iciVar = this.i;
            if (z) {
                ((MediaController.TransportControls) iciVar.l().b).play();
            } else {
                iciVar.l().m();
            }
        } else {
            bka bkaVar = fkaVar.f;
            String str = fkaVar.a;
            if (bkaVar.a != null) {
                boolean z2 = ((jtc) this.p.a).v;
                ici iciVar2 = this.i;
                if (z2) {
                    mkj mkjVarL = iciVar2.l();
                    Uri uri = bkaVar.a;
                    Bundle bundle = bkaVar.c;
                    if (bundle == null) {
                        bundle = Bundle.EMPTY;
                    }
                    ((MediaController.TransportControls) mkjVarL.b).playFromUri(uri, bundle);
                } else {
                    mkj mkjVarL2 = iciVar2.l();
                    Uri uri2 = bkaVar.a;
                    Bundle bundle2 = bkaVar.c;
                    if (bundle2 == null) {
                        bundle2 = Bundle.EMPTY;
                    }
                    mkjVarL2.p(uri2, bundle2);
                }
            } else {
                String str2 = bkaVar.b;
                ct7 ct7Var = this.p;
                if (str2 != null) {
                    boolean z3 = ((jtc) ct7Var.a).v;
                    ici iciVar3 = this.i;
                    if (z3) {
                        mkj mkjVarL3 = iciVar3.l();
                        String str3 = bkaVar.b;
                        Bundle bundle3 = bkaVar.c;
                        if (bundle3 == null) {
                            bundle3 = Bundle.EMPTY;
                        }
                        ((MediaController.TransportControls) mkjVarL3.b).playFromSearch(str3, bundle3);
                    } else {
                        mkj mkjVarL4 = iciVar3.l();
                        String str4 = bkaVar.b;
                        Bundle bundle4 = bkaVar.c;
                        if (bundle4 == null) {
                            bundle4 = Bundle.EMPTY;
                        }
                        mkjVarL4.o(bundle4, str4);
                    }
                } else {
                    boolean z4 = ((jtc) ct7Var.a).v;
                    ici iciVar4 = this.i;
                    if (z4) {
                        mkj mkjVarL5 = iciVar4.l();
                        Bundle bundle5 = bkaVar.c;
                        if (bundle5 == null) {
                            bundle5 = Bundle.EMPTY;
                        }
                        ((MediaController.TransportControls) mkjVarL5.b).playFromMediaId(str, bundle5);
                    } else {
                        mkj mkjVarL6 = iciVar4.l();
                        Bundle bundle6 = bkaVar.c;
                        if (bundle6 == null) {
                            bundle6 = Bundle.EMPTY;
                        }
                        mkjVarL6.n(bundle6, str);
                    }
                }
            }
        }
        if (((jtc) this.p.a).c.a.f != 0) {
            ((MediaController.TransportControls) this.i.l().b).seekTo(((jtc) this.p.a).c.a.f);
        }
        if (((urc) this.p.c).a(20)) {
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < j1eVar.o(); i2++) {
                if (i2 != i && j1eVar.r(i2) == -1) {
                    j1eVar.m(i2, csgVar, 0L);
                    arrayList.add(csgVar.c);
                }
            }
            N0(0, arrayList);
        }
    }

    @Override // defpackage.zda
    public final void V(int i) {
        W0(i, 0L);
    }

    public final void V0() {
        pma pmaVarCreateFromParcel;
        int i;
        int iO0;
        if (this.k || this.l) {
            return;
        }
        this.l = true;
        iea ieaVarA = ((fea) this.i.a).a();
        brc brcVarQ0 = Q0(this.i.k());
        MediaMetadata metadata = ((fea) this.i.a).a.getMetadata();
        if (metadata != null) {
            ou0 ou0Var = pma.d;
            Parcel parcelObtain = Parcel.obtain();
            metadata.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            pmaVarCreateFromParcel = pma.CREATOR.createFromParcel(parcelObtain);
            parcelObtain.recycle();
            pmaVarCreateFromParcel.b = metadata;
        } else {
            pmaVarCreateFromParcel = null;
        }
        List<MediaSession.QueueItem> queue = ((fea) this.i.a).a.getQueue();
        List listP0 = P0(queue != null ? vwa.a(queue) : null);
        CharSequence queueTitle = ((fea) this.i.a).a.getQueueTitle();
        wm7 wm7VarA = ((fea) this.i.a).e.a();
        int iK = -1;
        if (wm7VarA != null) {
            try {
                i = -1;
                iK = wm7VarA.k();
            } catch (RemoteException | SecurityException e) {
                ng0.l("MediaControllerCompat", "Dead object in getRepeatMode.", e);
            }
        } else {
            i = -1;
        }
        wm7 wm7VarA2 = ((fea) this.i.a).e.a();
        if (wm7VarA2 != null) {
            try {
                iO0 = wm7VarA2.o0();
            } catch (RemoteException | SecurityException e2) {
                ng0.l("MediaControllerCompat", "Dead object in getShuffleMode.", e2);
            }
        } else {
            iO0 = i;
        }
        T0(true, new sfa(ieaVarA, brcVarQ0, pmaVarCreateFromParcel, listP0, queueTitle, iK, iO0, hnh.n(((fea) this.i.a).a.getExtras())));
    }

    @Override // defpackage.zda
    public final long W() {
        return ((jtc) this.p.a).D;
    }

    public final void W0(int i, long j) {
        Integer num;
        Integer num2;
        int i2;
        long j2;
        long j3;
        long j4;
        int i3 = i;
        long j5 = j;
        oa2.m(i3 >= 0);
        int iJ0 = j0();
        dsg dsgVar = ((jtc) this.p.a).j;
        if ((dsgVar.p() || i3 < dsgVar.o()) && !m()) {
            if (i3 != iJ0) {
                long jR = ((j1e) ((jtc) this.p.a).j).r(i3);
                if (jR == -1 || jR == -2) {
                    np0.B(i3, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex=", "MCImplLegacy");
                    i3 = iJ0;
                    num = null;
                } else {
                    ((MediaController.TransportControls) this.i.l().b).skipToQueueItem(jR);
                    num = 2;
                }
            } else {
                i3 = iJ0;
                num = null;
            }
            long currentPosition = getCurrentPosition();
            if (j5 == -9223372036854775807L) {
                j5 = currentPosition;
                num2 = null;
            } else {
                ((MediaController.TransportControls) this.i.l().b).seekTo(j5);
                num2 = 1;
            }
            if (num == null) {
                long jA0 = a0();
                long duration = getDuration();
                long jMax = j5 < currentPosition ? j5 : Math.max(j5, jA0);
                j2 = jMax;
                i2 = duration == -9223372036854775807L ? 0 : (int) ((100 * jMax) / duration);
                j3 = jMax - j5;
                j4 = duration;
            } else {
                i2 = 0;
                j2 = 0;
                j3 = 0;
                j4 = -9223372036854775807L;
            }
            jtc jtcVarJ = ((jtc) this.p.a).j(new fhf(R0(i3, !dsgVar.p() ? dsgVar.m(i3, new csg(), 0L).c : null, j5, false), false, SystemClock.elapsedRealtime(), j4, j2, i2, j3, -9223372036854775807L, j4, j2));
            if (jtcVarJ.A != 1) {
                jtcVarJ = jtcVarJ.f(2, null);
            }
            jtc jtcVar = jtcVarJ;
            ct7 ct7Var = this.p;
            Y0(new ct7(jtcVar, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), num2, num);
        }
    }

    @Override // defpackage.zda
    public final long X() {
        return getCurrentPosition();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d2  */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void X0(boolean z, sfa sfaVar, boolean z2, final ct7 ct7Var, Integer num, Integer num2) {
        boolean z3;
        final ?? r4;
        xef xefVar = (xef) ct7Var.b;
        ir7 ir7Var = (ir7) ct7Var.d;
        sfa sfaVar2 = this.m;
        ct7 ct7Var2 = this.p;
        if (z2) {
            this.m = sfaVar;
            this.n = sfaVar;
            if (O0(ct7Var)) {
                this.s = true;
            }
        }
        this.p = ct7Var;
        int i = 13;
        if (z) {
            S0().P0();
            if (((ir7) ct7Var2.d).equals(ir7Var)) {
                return;
            }
            S0().e.post(new b16(i, this, ct7Var));
            return;
        }
        jtc jtcVar = (jtc) ct7Var2.a;
        dsg dsgVar = jtcVar.j;
        jtc jtcVar2 = (jtc) ct7Var.a;
        jff jffVar = (jff) ct7Var.f;
        boolean zEquals = dsgVar.equals(jtcVar2.j);
        final int i2 = 4;
        qk9 qk9Var = this.d;
        if (!zEquals) {
            qk9Var.c(0, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i3 = i2;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i3) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        CharSequence charSequence = sfaVar2.e;
        CharSequence charSequence2 = sfaVar.e;
        brc brcVar = sfaVar.b;
        boolean zEquals2 = TextUtils.equals(charSequence, charSequence2);
        final int i3 = 5;
        if (!zEquals2) {
            qk9Var.c(15, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = i3;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        final int i4 = 10;
        if (num != null) {
            qk9Var.c(11, new e0(ct7Var2, ct7Var, num, i4));
        }
        if (num2 != null) {
            qk9Var.c(1, new t50(26, ct7Var, num2));
        }
        brc brcVar2 = sfaVar2.b;
        hca hcaVar = j9b.a;
        final int i5 = 7;
        boolean z4 = brcVar2 != null && brcVar2.a == 7;
        boolean z5 = brcVar != null && brcVar.a == 7;
        if (z4 && z5) {
            int i6 = hnh.a;
            if (brcVar2.f != brcVar.f || !TextUtils.equals(brcVar2.g, brcVar.g)) {
            }
        } else if (z4 != z5) {
            final hqc hqcVarO = vy8.o(brcVar, this.a);
            final int i7 = 0;
            qk9Var.c(10, new nk9() { // from class: mfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i8 = i7;
                    hqc hqcVar = hqcVarO;
                    wrc wrcVar = (wrc) obj;
                    switch (i8) {
                        case 0:
                            wrcVar.B(hqcVar);
                            break;
                        default:
                            wrcVar.y(hqcVar);
                            break;
                    }
                }
            });
            if (hqcVarO != null) {
                final int i8 = 1;
                qk9Var.c(10, new nk9() { // from class: mfa
                    @Override // defpackage.nk9
                    public final void invoke(Object obj) {
                        int i82 = i8;
                        hqc hqcVar = hqcVarO;
                        wrc wrcVar = (wrc) obj;
                        switch (i82) {
                            case 0:
                                wrcVar.B(hqcVar);
                                break;
                            default:
                                wrcVar.y(hqcVar);
                                break;
                        }
                    }
                });
            }
        }
        if (sfaVar2.c != sfaVar.c) {
            qk9Var.c(14, new ofa(this));
        }
        if (jtcVar.A != jtcVar2.A) {
            final int i9 = 6;
            qk9Var.c(4, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = i9;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        if (jtcVar.v != jtcVar2.v) {
            qk9Var.c(5, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = i5;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        final int i10 = 8;
        if (jtcVar.x != jtcVar2.x) {
            qk9Var.c(7, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = i10;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        final int i11 = 9;
        final int i12 = 12;
        if (!jtcVar.g.equals(jtcVar2.g)) {
            qk9Var.c(12, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = i11;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        if (jtcVar.h != jtcVar2.h) {
            qk9Var.c(8, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = i4;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        if (jtcVar.i != jtcVar2.i) {
            final int i13 = 11;
            qk9Var.c(9, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = i13;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        if (!jtcVar.q.equals(jtcVar2.q)) {
            qk9Var.c(20, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = i12;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        if (jtcVar.p != jtcVar2.p) {
            z3 = false;
            final ?? r12 = 0 == true ? 1 : 0;
            qk9Var.c(21, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = r12;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        } else {
            z3 = false;
        }
        if (jtcVar.s.equals(jtcVar2.s)) {
            r4 = 1;
        } else {
            r4 = 1;
            qk9Var.c(29, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = r4;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        if (jtcVar.t != jtcVar2.t || jtcVar.u != jtcVar2.u) {
            final int i14 = 2;
            qk9Var.c(30, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = i14;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        if (!((urc) ct7Var2.c).equals((urc) ct7Var.c)) {
            final int i15 = 3;
            qk9Var.c(13, new nk9() { // from class: lfa
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i32 = i15;
                    ct7 ct7Var3 = ct7Var;
                    wrc wrcVar = (wrc) obj;
                    switch (i32) {
                        case 0:
                            wrcVar.a(((jtc) ct7Var3.a).p);
                            break;
                        case 1:
                            wrcVar.R(((jtc) ct7Var3.a).s);
                            break;
                        case 2:
                            jtc jtcVar3 = (jtc) ct7Var3.a;
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case 3:
                            wrcVar.P((urc) ct7Var3.c);
                            break;
                        case 4:
                            jtc jtcVar4 = (jtc) ct7Var3.a;
                            wrcVar.I(jtcVar4.j, jtcVar4.k);
                            break;
                        case 5:
                            wrcVar.G(((jtc) ct7Var3.a).m);
                            break;
                        case 6:
                            wrcVar.s(((jtc) ct7Var3.a).A);
                            break;
                        case 7:
                            wrcVar.o(4, ((jtc) ct7Var3.a).v);
                            break;
                        case 8:
                            wrcVar.V(((jtc) ct7Var3.a).x);
                            break;
                        case 9:
                            wrcVar.O(((jtc) ct7Var3.a).g);
                            break;
                        case 10:
                            wrcVar.e(((jtc) ct7Var3.a).h);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.u(((jtc) ct7Var3.a).i);
                            break;
                        default:
                            wrcVar.k(((jtc) ct7Var3.a).q);
                            break;
                    }
                }
            });
        }
        if (!((xef) ct7Var2.b).equals(xefVar)) {
            aea aeaVarS0 = S0();
            aeaVarS0.getClass();
            oa2.u(Looper.myLooper() == aeaVarS0.e.getLooper() ? r4 : z3);
            aeaVarS0.d.i();
        }
        if (!((ir7) ct7Var2.d).equals(ir7Var)) {
            aea aeaVarS02 = S0();
            aeaVarS02.getClass();
            oa2.u(Looper.myLooper() == aeaVarS02.e.getLooper() ? r4 : z3);
            yda ydaVar = aeaVarS02.d;
            ydaVar.r(S0(), ir7Var);
            int i16 = hnh.a;
            ydaVar.t();
        }
        if (jffVar != null) {
            aea aeaVarS03 = S0();
            aeaVarS03.getClass();
            if (Looper.myLooper() == aeaVarS03.e.getLooper()) {
                z3 = r4;
            }
            oa2.u(z3);
            aeaVarS03.d.getClass();
        }
        qk9Var.b();
    }

    @Override // defpackage.zda
    public final void Y(int i, List list) {
        oa2.m(i >= 0);
        if (list.isEmpty()) {
            return;
        }
        j1e j1eVar = (j1e) ((jtc) this.p.a).j;
        if (j1eVar.p()) {
            S(list, 0, -9223372036854775807L);
            return;
        }
        int iMin = Math.min(i, s0().o());
        j1e j1eVarQ = j1eVar.q(iMin, list);
        int iJ0 = j0();
        int size = list.size();
        if (iJ0 >= iMin) {
            iJ0 += size;
        }
        jtc jtcVarM = ((jtc) this.p.a).m(j1eVarQ, iJ0);
        ct7 ct7Var = this.p;
        Y0(new ct7(jtcVarM, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        if (this.s) {
            N0(iMin, list);
        }
    }

    public final void Y0(ct7 ct7Var, Integer num, Integer num2) {
        X0(false, this.m, false, ct7Var, num, num2);
    }

    @Override // defpackage.zda
    public final void Z() {
        ng0.H("MCImplLegacy", "Session doesn't support unmuting the player");
    }

    @Override // defpackage.zda
    public final int a() {
        return ((jtc) this.p.a).A;
    }

    @Override // defpackage.zda
    public final long a0() {
        return ((jtc) this.p.a).c.e;
    }

    @Override // defpackage.zda
    public void b() {
        if (this.k) {
            return;
        }
        this.k = true;
        cca ccaVar = this.j;
        if (ccaVar != null) {
            ccaVar.a();
            this.j = null;
        }
        ici iciVar = this.i;
        if (iciVar != null) {
            Set set = (Set) iciVar.b;
            rfa rfaVar = this.e;
            if (set.remove(rfaVar)) {
                try {
                    ((fea) iciVar.a).c(rfaVar);
                } finally {
                    rfaVar.d(null);
                }
            } else {
                ng0.H("MediaControllerCompat", "the callback has never been registered");
            }
            rfaVar.d.removeCallbacksAndMessages(null);
            this.i = null;
        }
        this.l = false;
        this.d.d();
    }

    @Override // defpackage.zda
    public final void b0() {
        ((MediaController.TransportControls) this.i.l().b).skipToNext();
    }

    @Override // defpackage.zda
    public final void c() {
        U(true);
    }

    @Override // defpackage.zda
    public final void c0(int i) {
        int iL = l() - 1;
        if (iL >= F().b) {
            jtc jtcVarC = ((jtc) this.p.a).c(iL, t0());
            ct7 ct7Var = this.p;
            Y0(new ct7(jtcVarC, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        }
        ((fea) this.i.a).a.adjustVolume(-1, i);
    }

    @Override // defpackage.zda
    public final void d(jqc jqcVar) {
        if (!jqcVar.equals(e())) {
            jtc jtcVarE = ((jtc) this.p.a).e(jqcVar);
            ct7 ct7Var = this.p;
            Y0(new ct7(jtcVarE, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        }
        this.i.l().u(jqcVar.a);
    }

    @Override // defpackage.zda
    public final s3h d0() {
        return s3h.b;
    }

    @Override // defpackage.zda
    public final jqc e() {
        return ((jtc) this.p.a).g;
    }

    @Override // defpackage.zda
    public final oma e0() {
        return ((jtc) this.p.a).m;
    }

    @Override // defpackage.zda
    public final void f() {
        P(0, Integer.MAX_VALUE);
    }

    @Override // defpackage.zda
    public final y94 f0() {
        ng0.H("MCImplLegacy", "Session doesn't support getting Cue");
        return y94.d;
    }

    @Override // defpackage.zda
    public final void g() {
        jtc jtcVar = (jtc) this.p.a;
        if (jtcVar.A != 1) {
            return;
        }
        jtc jtcVarF = jtcVar.f(jtcVar.j.p() ? 4 : 2, null);
        ct7 ct7Var = this.p;
        Y0(new ct7(jtcVarF, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        if (O0(this.p)) {
            U0();
        }
    }

    @Override // defpackage.zda
    public final void g0(sf1 sf1Var, boolean z) {
        ng0.H("MCImplLegacy", "Legacy session doesn't support setting audio attributes remotely");
    }

    @Override // defpackage.zda
    public final long getCurrentPosition() {
        long jC = j9b.c((jtc) this.p.a, this.q, this.r, S0().f);
        this.q = jC;
        return jC;
    }

    @Override // defpackage.zda
    public final long getDuration() {
        return ((jtc) this.p.a).c.d;
    }

    @Override // defpackage.zda
    public final void h(float f) {
        ng0.H("MCImplLegacy", "Session doesn't support setting player volume");
    }

    @Override // defpackage.zda
    public final void h0(oma omaVar) {
        ng0.H("MCImplLegacy", "Session doesn't support setting playlist metadata");
    }

    @Override // defpackage.zda
    public final void i(float f) {
        if (f != e().a) {
            jtc jtcVarE = ((jtc) this.p.a).e(new jqc(f));
            ct7 ct7Var = this.p;
            Y0(new ct7(jtcVarE, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        }
        this.i.l().u(f);
    }

    @Override // defpackage.zda
    public final int i0() {
        return -1;
    }

    @Override // defpackage.zda
    public final boolean isPlaying() {
        return ((jtc) this.p.a).x;
    }

    @Override // defpackage.zda
    public final boolean j() {
        return false;
    }

    @Override // defpackage.zda
    public final int j0() {
        return ((jtc) this.p.a).c.a.b;
    }

    @Override // defpackage.zda
    public final int k() {
        return ((jtc) this.p.a).h;
    }

    @Override // defpackage.zda
    public final void k0(int i) {
        if (i != k()) {
            jtc jtcVarI = ((jtc) this.p.a).i(i);
            ct7 ct7Var = this.p;
            Y0(new ct7(jtcVarI, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        }
        mkj mkjVarL = this.i.l();
        int iP = vy8.p(i);
        Bundle bundle = new Bundle();
        bundle.putInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE", iP);
        mkjVarL.t(bundle, "android.support.v4.media.session.action.SET_REPEAT_MODE");
    }

    @Override // defpackage.zda
    public final int l() {
        jtc jtcVar = (jtc) this.p.a;
        if (jtcVar.s.a == 1) {
            return jtcVar.t;
        }
        ici iciVar = this.i;
        if (iciVar == null) {
            return 0;
        }
        iea ieaVarA = ((fea) iciVar.a).a();
        yr7 yr7Var = vy8.a;
        if (ieaVarA == null) {
            return 0;
        }
        return ieaVarA.f();
    }

    @Override // defpackage.zda
    public final void l0(boolean z) {
        E(1, z);
    }

    @Override // defpackage.zda
    public final boolean m() {
        return ((jtc) this.p.a).c.b;
    }

    @Override // defpackage.zda
    public final void m0(wrc wrcVar) {
        this.d.e(wrcVar);
    }

    @Override // defpackage.zda
    public final long n() {
        return -9223372036854775807L;
    }

    @Override // defpackage.zda
    public final void n0(fka fkaVar) {
        r(fkaVar, -9223372036854775807L);
    }

    @Override // defpackage.zda
    public final long o() {
        return ((jtc) this.p.a).c.g;
    }

    @Override // defpackage.zda
    public final void o0(int i, int i2) {
        p0(i, i + 1, i2);
    }

    @Override // defpackage.zda
    public final void p(int i, long j) {
        W0(i, j);
    }

    @Override // defpackage.zda
    public final void p0(int i, int i2, int i3) {
        oa2.m(i >= 0 && i <= i2 && i3 >= 0);
        j1e j1eVar = (j1e) ((jtc) this.p.a).j;
        int iO = j1eVar.o();
        int iMin = Math.min(i2, iO);
        int i4 = iMin - i;
        int i5 = iO - i4;
        int i6 = i5 - 1;
        int iMin2 = Math.min(i3, i5);
        if (i >= iO || i == iMin || i == iMin2) {
            return;
        }
        int iJ0 = j0();
        if (iJ0 >= i) {
            iJ0 = iJ0 < iMin ? -1 : iJ0 - i4;
        }
        if (iJ0 == -1) {
            iJ0 = hnh.i(i, 0, i6);
            ng0.H("MCImplLegacy", "Currently playing item will be removed and added back to mimic move. Assumes item at " + iJ0 + " would be the new current item");
        }
        if (iJ0 >= iMin2) {
            iJ0 += i4;
        }
        ArrayList arrayList = new ArrayList(j1eVar.e);
        hnh.N(i, iMin, iMin2, arrayList);
        jtc jtcVarM = ((jtc) this.p.a).m(new j1e(ir7.A(arrayList), j1eVar.f), iJ0);
        ct7 ct7Var = this.p;
        Y0(new ct7(jtcVarM, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        if (this.s) {
            ArrayList arrayList2 = new ArrayList();
            for (int i7 = 0; i7 < i4; i7++) {
                arrayList2.add((vwa) this.m.d.get(i));
                this.i.o(((vwa) this.m.d.get(i)).a);
            }
            for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                this.i.f(((vwa) arrayList2.get(i8)).a, i8 + iMin2);
            }
        }
    }

    @Override // defpackage.zda
    public final void pause() {
        U(false);
    }

    @Override // defpackage.zda
    public final urc q() {
        return (urc) this.p.c;
    }

    @Override // defpackage.zda
    public final int q0() {
        return 0;
    }

    @Override // defpackage.zda
    public final void r(fka fkaVar, long j) {
        S(ir7.E(fkaVar), 0, j);
    }

    @Override // defpackage.zda
    public final void r0(List list) {
        Y(Integer.MAX_VALUE, list);
    }

    @Override // defpackage.zda
    public final boolean s() {
        return ((jtc) this.p.a).v;
    }

    @Override // defpackage.zda
    public final dsg s0() {
        return ((jtc) this.p.a).j;
    }

    @Override // defpackage.zda
    public final void stop() {
        jtc jtcVar = (jtc) this.p.a;
        if (jtcVar.A == 1) {
            return;
        }
        fhf fhfVar = jtcVar.c;
        xrc xrcVar = fhfVar.a;
        boolean z = fhfVar.b;
        long j = fhfVar.d;
        long j2 = xrcVar.f;
        jtc jtcVarJ = jtcVar.j(new fhf(xrcVar, z, SystemClock.elapsedRealtime(), j, j2, j9b.b(j2, j), 0L, -9223372036854775807L, j, j2));
        jtc jtcVar2 = (jtc) this.p.a;
        if (jtcVar2.A != 1) {
            jtcVarJ = jtcVarJ.f(1, jtcVar2.a);
        }
        jtc jtcVar3 = jtcVarJ;
        ct7 ct7Var = this.p;
        Y0(new ct7(jtcVar3, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        this.s = false;
        ((MediaController.TransportControls) this.i.l().b).stop();
    }

    @Override // defpackage.zda
    public final void t(boolean z) {
        if (z != y0()) {
            jtc jtcVarK = ((jtc) this.p.a).k(z);
            ct7 ct7Var = this.p;
            Y0(new ct7(jtcVarK, (xef) ct7Var.b, (urc) ct7Var.c, (ir7) ct7Var.d, (Bundle) ct7Var.e, (jff) null), null, null);
        }
        mkj mkjVarL = this.i.l();
        yr7 yr7Var = vy8.a;
        Bundle bundle = new Bundle();
        bundle.putInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE", z ? 1 : 0);
        mkjVarL.t(bundle, "android.support.v4.media.session.action.SET_SHUFFLE_MODE");
    }

    @Override // defpackage.zda
    public final boolean t0() {
        jtc jtcVar = (jtc) this.p.a;
        if (jtcVar.s.a == 1) {
            return jtcVar.u;
        }
        ici iciVar = this.i;
        if (iciVar == null) {
            return false;
        }
        iea ieaVarA = ((fea) iciVar.a).a();
        yr7 yr7Var = vy8.a;
        return ieaVarA != null && ieaVarA.f() == 0;
    }

    @Override // defpackage.zda
    public final int u() {
        return ((jtc) this.p.a).c.f;
    }

    @Override // defpackage.zda
    public final void u0(int i, fka fkaVar) {
        K(i, i + 1, ir7.E(fkaVar));
    }

    @Override // defpackage.zda
    public final long v() {
        return ((jtc) this.p.a).E;
    }

    @Override // defpackage.zda
    public final void v0() {
        ng0.H("MCImplLegacy", "Session doesn't support muting the player");
    }

    @Override // defpackage.zda
    public final void w(wrc wrcVar) {
        this.d.a(wrcVar);
    }

    @Override // defpackage.zda
    public final void w0(fka fkaVar) {
        n0(fkaVar);
    }

    @Override // defpackage.zda
    public final long x() {
        return getDuration();
    }

    @Override // defpackage.zda
    public final void x0() {
        I(1);
    }

    @Override // defpackage.zda
    public final int y() {
        return j0();
    }

    @Override // defpackage.zda
    public final boolean y0() {
        return ((jtc) this.p.a).i;
    }

    @Override // defpackage.zda
    public final erh z() {
        ng0.H("MCImplLegacy", "Session doesn't support getting VideoSize");
        return erh.d;
    }

    @Override // defpackage.zda
    public final r2h z0() {
        return r2h.J;
    }

    @Override // defpackage.zda
    public final void L(r2h r2hVar) {
    }
}
