package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.util.Base64;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.animation.Animation;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.android.installreferrer.api.ReferrerDetails;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.lang.reflect.Type;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class udi implements grh, im2, z1b, lx2, InstallReferrerStateListener, arb, jy2, x0e, sdg {
    public static udi c;
    public static final Object d = new Object();
    public static y2i e;
    public Object a;
    public Object b;

    public udi(int i, boolean z) {
        switch (i) {
            case 10:
                w0g w0gVarE = zoc.e(new qgc(Integer.valueOf(LinearLayoutManager.INVALID_OFFSET), null));
                this.a = w0gVarE;
                this.b = new u63(w0gVarE, 1);
                break;
            case 15:
                this.a = new SparseIntArray();
                this.b = new SparseIntArray();
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                this.a = new LinkedHashMap();
                this.b = new LinkedHashMap();
                break;
            default:
                this.a = ByteBuffer.allocateDirect(500);
                break;
        }
    }

    public static vok A0(Context context, Intent intent, boolean z) {
        y2i y2iVar;
        Log.isLoggable("FirebaseMessaging", 3);
        synchronized (d) {
            try {
                if (e == null) {
                    e = new y2i(context);
                }
                y2iVar = e;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            return y2iVar.b(intent).n(new mt0(1), new ik5(6));
        }
        if (pef.Q().U(context)) {
            dg5.Q(context, y2iVar, intent);
        } else {
            y2iVar.b(intent);
        }
        return i5e.v(-1);
    }

    public static int F0(int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            i3++;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = 1;
            }
        }
        return i3 + 1 > i2 ? i4 + 1 : i4;
    }

    public static synchronized udi v0() {
        try {
            if (c == null) {
                c = new udi();
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    @Override // defpackage.jy2
    public boolean A(ppf ppfVar) {
        return m31.h0(ppfVar);
    }

    @Override // defpackage.jy2
    public int B(ep2 ep2Var) {
        return m31.G(ep2Var);
    }

    public qj2 B0() {
        ad3 ad3Var = (ad3) this.a;
        if (ad3Var.c - ad3Var.d == 0) {
            return new qj2((byte[]) this.b);
        }
        lii.j("Did not write as much data as expected.");
        return null;
    }

    @Override // defpackage.jy2
    public npf C(vx4 vx4Var) {
        return vx4Var.b;
    }

    public void C0() {
        int[] iArr = (int[]) this.a;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.b = null;
    }

    @Override // defpackage.jy2
    public boolean D(ll8 ll8Var) {
        ll8Var.getClass();
        npf npfVarB = m31.B(ll8Var);
        return (npfVarB != null ? m31.z(npfVarB) : null) != null;
    }

    public void D0(int i) {
        int[] iArr = (int[]) this.a;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.a = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length *= 2;
            }
            int[] iArr3 = new int[length];
            this.a = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.a;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    @Override // defpackage.jy2
    public void E(ppf ppfVar) {
        m31.r0(ppfVar);
    }

    public ad3 E0() {
        return (ad3) this.a;
    }

    @Override // defpackage.jy2
    public iy2 F(ppf ppfVar) {
        return m31.G0(this, ppfVar);
    }

    @Override // defpackage.im2
    public Object G(t5c t5cVar) {
        Executor executor = (Executor) this.b;
        return executor == null ? t5cVar : new rr4(executor, t5cVar);
    }

    public void G0() {
        ((SparseIntArray) this.a).clear();
    }

    @Override // defpackage.jy2
    public npf H(ppf ppfVar, boolean z) {
        return m31.S0(ppfVar, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        if (r8 == r5) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object H0(String str, ex3 ex3Var) {
        tzg tzgVar;
        if (ex3Var instanceof tzg) {
            tzgVar = (tzg) ex3Var;
            int i = tzgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tzgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tzgVar = new tzg(this, ex3Var);
            }
        }
        Object objA = tzgVar.k;
        int i2 = tzgVar.m;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            i2h i2hVar = (i2h) this.a;
            tzgVar.m = 1;
            objA = i2hVar.a(str, tzgVar);
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return new aqe(objA);
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof zpe) {
            return new zpe(null, ((zpe) bqeVar).b);
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return null;
        }
        TrackDomain trackDomain = (TrackDomain) ((aqe) bqeVar).b;
        tzgVar.m = 2;
        objA = O0(trackDomain, tzgVar);
    }

    @Override // defpackage.jy2
    public int I(bch bchVar) {
        return m31.X(bchVar);
    }

    public void I0(int i, int i2) {
        int[] iArr = (int[]) this.a;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        D0(i3);
        int[] iArr2 = (int[]) this.a;
        System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
        Arrays.fill((int[]) this.a, i, i3, -1);
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ozf ozfVar = (ozf) ((ArrayList) this.b).get(size);
            int i4 = ozfVar.a;
            if (i4 >= i) {
                ozfVar.a = i4 + i2;
            }
        }
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) throws Throwable {
        FileWriter fileWriter;
        tif tifVar = (tif) this.b;
        JSONObject jSONObject = (JSONObject) ((q64) ((wmi) this.a).d).a.submit(new h62(4, this)).get();
        FileWriter fileWriter2 = null;
        if (jSONObject != null) {
            qif qifVarL = ((jte) tifVar.c).l(jSONObject);
            ok2 ok2Var = (ok2) tifVar.e;
            long j = qifVarL.c;
            ok2Var.getClass();
            Log.isLoggable("FirebaseCrashlytics", 2);
            try {
                jSONObject.put("expires_at", j);
                fileWriter = new FileWriter((File) ok2Var.a);
                try {
                    try {
                        fileWriter.write(jSONObject.toString());
                        fileWriter.flush();
                    } catch (Exception e2) {
                        e = e2;
                        Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                        rh3.l(fileWriter, "Failed to close settings writer.");
                        jSONObject.toString();
                        Log.isLoggable("FirebaseCrashlytics", 3);
                        String str = ((ejf) tifVar.b).f;
                        SharedPreferences.Editor editorEdit = tifVar.a.getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
                        editorEdit.putString("existing_instance_identifier", str);
                        editorEdit.apply();
                        ((AtomicReference) tifVar.h).set(qifVarL);
                        ((vjg) ((AtomicReference) tifVar.i).get()).d(qifVarL);
                        return i5e.v(null);
                    }
                } catch (Throwable th) {
                    th = th;
                    fileWriter2 = fileWriter;
                    rh3.l(fileWriter2, "Failed to close settings writer.");
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                fileWriter = null;
            } catch (Throwable th2) {
                th = th2;
                rh3.l(fileWriter2, "Failed to close settings writer.");
                throw th;
            }
            rh3.l(fileWriter, "Failed to close settings writer.");
            jSONObject.toString();
            Log.isLoggable("FirebaseCrashlytics", 3);
            String str2 = ((ejf) tifVar.b).f;
            SharedPreferences.Editor editorEdit2 = tifVar.a.getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
            editorEdit2.putString("existing_instance_identifier", str2);
            editorEdit2.apply();
            ((AtomicReference) tifVar.h).set(qifVarL);
            ((vjg) ((AtomicReference) tifVar.i).get()).d(qifVarL);
        }
        return i5e.v(null);
    }

    public void J0(int i, int i2) {
        int[] iArr = (int[]) this.a;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        D0(i3);
        int[] iArr2 = (int[]) this.a;
        System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
        int[] iArr3 = (int[]) this.a;
        Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ozf ozfVar = (ozf) ((ArrayList) this.b).get(size);
            int i4 = ozfVar.a;
            if (i4 >= i) {
                if (i4 < i3) {
                    ((ArrayList) this.b).remove(size);
                } else {
                    ozfVar.a = i4 - i2;
                }
            }
        }
    }

    @Override // defpackage.jy2
    public boolean K(ppf ppfVar) {
        ppfVar.getClass();
        return m31.j0(m31.P0(ppfVar));
    }

    public vok K0(Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        Context context = (Context) this.a;
        mt0 mt0Var = (mt0) this.b;
        boolean z = daa.s() && context.getApplicationInfo().targetSdkVersion >= 26;
        boolean z2 = (intent.getFlags() & 268435456) != 0;
        return (!z || z2) ? i5e.g(mt0Var, new q(3, context, intent)).f(mt0Var, new he6(context, intent, z2)) : A0(context, intent, z2);
    }

    @Override // defpackage.jy2
    public ghh L(ll8 ll8Var) {
        return m31.v0(ll8Var);
    }

    public void L0(Object obj) {
        w0g w0gVar = (w0g) this.a;
        qgc qgcVar = new qgc(Integer.valueOf(((Number) ((qgc) w0gVar.getValue()).a).intValue() + 1), obj);
        w0gVar.getClass();
        w0gVar.j(null, qgcVar);
    }

    @Override // defpackage.jy2
    public npf M(ppf ppfVar) {
        return m31.F(ppfVar);
    }

    public x9h M0(int i) {
        LinkedList linkedList = new LinkedList();
        LinkedList linkedList2 = new LinkedList();
        boolean z = false;
        while (i != -1) {
            xid xidVar = (xid) ((yid) this.b).b.get(i);
            String str = (String) ((zid) this.a).b.get(xidVar.d);
            wid widVar = xidVar.e;
            widVar.getClass();
            int iOrdinal = widVar.ordinal();
            if (iOrdinal == 0) {
                linkedList2.addFirst(str);
            } else if (iOrdinal == 1) {
                linkedList.addFirst(str);
            } else if (iOrdinal == 2) {
                linkedList2.addFirst(str);
                z = true;
            }
            i = xidVar.c;
        }
        return new x9h(linkedList, linkedList2, Boolean.valueOf(z));
    }

    @Override // defpackage.jy2
    public ghh N(bch bchVar) {
        return m31.V(bchVar);
    }

    public void N0(ArrayList arrayList) {
        s4c s4cVar;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((r4c) arrayList.get(i)).a == 1) {
                try {
                    s4cVar = new s4c((r4c) arrayList.get(i));
                } catch (q4c unused) {
                    s4cVar = null;
                }
                this.b = s4cVar;
            }
        }
    }

    @Override // defpackage.jy2
    public int O(cbh cbhVar) {
        return m31.y0(cbhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object O0(TrackDomain trackDomain, ex3 ex3Var) {
        uzg uzgVar;
        String str;
        String str2;
        adb adbVar;
        AlbumDomain albumDomain;
        List list;
        LabelDomain labelDomain;
        List list2;
        List list3;
        if (ex3Var instanceof uzg) {
            uzgVar = (uzg) ex3Var;
            int i = uzgVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uzgVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uzgVar = new uzg(this, ex3Var);
            }
        }
        uzg uzgVar2 = uzgVar;
        Object objP = uzgVar2.l;
        int i2 = uzgVar2.n;
        LabelDomain labelDomain2 = null;
        if (i2 == 0) {
            i5e.U(objP);
            idb idbVar = (idb) this.b;
            String str3 = trackDomain.r;
            AlbumDomain albumDomain2 = trackDomain.y;
            if (str3 == null) {
                str3 = albumDomain2 != null ? albumDomain2.a : null;
            }
            List listD = str3 != null ? az7.D(str3) : null;
            ArtistDomain artistDomain = trackDomain.x;
            if (artistDomain == null || (str = artistDomain.a) == null) {
                str = albumDomain2 != null ? albumDomain2.t : null;
                if (str == null) {
                    ArtistDomain artistDomain2 = trackDomain.w;
                    str = artistDomain2 != null ? artistDomain2.a : null;
                }
            }
            List listD2 = str != null ? az7.D(str) : null;
            List listD3 = (albumDomain2 == null || (str2 = albumDomain2.u) == null) ? null : az7.D(str2);
            uzgVar2.k = trackDomain;
            uzgVar2.n = 1;
            objP = hk.p(idbVar, null, listD2, listD, listD3, null, uzgVar2, 41);
            l34 l34Var = l34.a;
            if (objP == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            trackDomain = uzgVar2.k;
            i5e.U(objP);
        }
        bqe bqeVar = (bqe) objP;
        if (bqeVar instanceof aqe) {
            adbVar = (adb) ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            mrg.a.n(((zpe) bqeVar).b, "Track page metadata failed, the track shows alone", new Object[0]);
            adbVar = null;
        }
        if (adbVar == null || (list3 = adbVar.c) == null || (albumDomain = (AlbumDomain) ae3.v0(list3)) == null) {
            albumDomain = trackDomain.y;
        }
        ArtistDomain artistDomain3 = (adbVar == null || (list2 = adbVar.b) == null) ? null : (ArtistDomain) ae3.v0(list2);
        if (adbVar != null && (list = adbVar.e) != null && (labelDomain = (LabelDomain) ae3.v0(list)) != null) {
            labelDomain2 = labelDomain;
        } else if (albumDomain != null) {
            labelDomain2 = albumDomain.Q;
        }
        return new vzg(trackDomain, albumDomain, artistDomain3, labelDomain2);
    }

    @Override // defpackage.jy2
    public boolean P(wbh wbhVar, cbh cbhVar) {
        return m31.Z(wbhVar, cbhVar);
    }

    @Override // defpackage.jy2
    public npf Q(ll8 ll8Var) {
        npf npfVarQ0;
        ll8Var.getClass();
        ro6 ro6VarA = m31.A(ll8Var);
        if (ro6VarA != null && (npfVarQ0 = m31.Q0(ro6VarA)) != null) {
            return npfVarQ0;
        }
        npf npfVarB = m31.B(ll8Var);
        npfVarB.getClass();
        return npfVarB;
    }

    @Override // defpackage.jy2
    public bbh R(ppf ppfVar) {
        return m31.P0(ppfVar);
    }

    @Override // defpackage.jy2
    public boolean S(ppf ppfVar) {
        ppfVar.getClass();
        npf npfVarB = m31.B(ppfVar);
        return (npfVarB != null ? m31.y(this, npfVarB) : null) != null;
    }

    @Override // defpackage.jy2
    public ep2 T(ppf ppfVar) {
        return m31.y(this, ppfVar);
    }

    @Override // defpackage.jy2
    public boolean U(ppf ppfVar) {
        ppfVar.getClass();
        return m31.m0(h0(ppfVar)) && !m31.n0(ppfVar);
    }

    @Override // defpackage.jy2
    public ghh V(ArrayList arrayList) {
        npf npfVar;
        int size = arrayList.size();
        if (size == 0) {
            lii.j("Expected some types");
            return null;
        }
        if (size == 1) {
            return (ghh) ae3.V0(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        boolean z = false;
        boolean z2 = false;
        while (it.hasNext()) {
            ghh ghhVar = (ghh) it.next();
            z = z || xl3.M(ghhVar);
            if (ghhVar instanceof npf) {
                npfVar = (npf) ghhVar;
            } else {
                if (!(ghhVar instanceof ro6)) {
                    mi2.f();
                    return null;
                }
                npfVar = ((ro6) ghhVar).b;
                z2 = true;
            }
            arrayList2.add(npfVar);
        }
        if (z) {
            return q06.c(p06.INTERSECTION_OF_ERROR_TYPES, arrayList.toString());
        }
        tbh tbhVar = tbh.a;
        if (!z2) {
            return tbhVar.b(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(ggi.X((ghh) it2.next()));
        }
        return pf7.D(tbhVar.b(arrayList2), tbhVar.b(arrayList3));
    }

    @Override // defpackage.jy2
    public cch W(ll8 ll8Var) {
        return m31.C(ll8Var);
    }

    @Override // defpackage.jy2
    public wbh X(cbh cbhVar, int i) {
        return m31.U(cbhVar, i);
    }

    @Override // defpackage.jy2
    public boolean Y(cbh cbhVar, cbh cbhVar2) {
        cbhVar.getClass();
        cbhVar2.getClass();
        if (!(cbhVar instanceof bbh)) {
            lg0.h("Failed requirement.");
            return false;
        }
        if (!(cbhVar2 instanceof bbh)) {
            lg0.h("Failed requirement.");
            return false;
        }
        if (m31.v(cbhVar, cbhVar2)) {
            return true;
        }
        bbh bbhVar = (bbh) cbhVar;
        bbh bbhVar2 = (bbh) cbhVar2;
        Map map = (Map) this.a;
        if (((il8) this.b).a(bbhVar, bbhVar2)) {
            return true;
        }
        if (map != null) {
            bbh bbhVar3 = (bbh) map.get(bbhVar);
            bbh bbhVar4 = (bbh) map.get(bbhVar2);
            if (bbhVar3 != null && bbhVar3.equals(bbhVar2)) {
                return true;
            }
            if (bbhVar4 != null && bbhVar4.equals(bbhVar)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.jy2
    public boolean Z(ppf ppfVar, ppf ppfVar2) {
        return m31.a0(ppfVar, ppfVar2);
    }

    @Override // defpackage.x0e
    public void a(w0e w0eVar, int i) throws IOException {
        int[] iArr = (int[]) this.b;
        try {
            w0eVar.read((byte[]) this.a, iArr[0], i);
            iArr[0] = iArr[0] + i;
        } finally {
            w0eVar.close();
        }
    }

    @Override // defpackage.jy2
    public boolean a0(ll8 ll8Var) {
        ll8Var.getClass();
        return ll8Var instanceof tzb;
    }

    @Override // defpackage.arb
    public String b(int i) {
        x9h x9hVarM0 = M0(i);
        List list = (List) x9hVarM0.a;
        String strA0 = ae3.A0((List) x9hVarM0.b, ".", null, null, null, 62);
        if (list.isEmpty()) {
            return strA0;
        }
        return ae3.A0(list, "/", null, null, null, 62) + '/' + strA0;
    }

    @Override // defpackage.jy2
    public boolean b0(ppf ppfVar) {
        return m31.l0(ppfVar);
    }

    @Override // defpackage.z1b
    public g3g c(m3g m3gVar) {
        m3gVar.getClass();
        g3b g3bVar = (g3b) this.b;
        return new y2g(sa2.H(g3bVar, m3gVar.a), sa2.H(g3bVar, m3gVar.b), l28.a, (y24) this.a, 32);
    }

    @Override // defpackage.jy2
    public bch c0(ppf ppfVar, int i) {
        ppfVar.getClass();
        if (i < 0 || i >= m31.w(ppfVar)) {
            return null;
        }
        return m31.T(ppfVar, i);
    }

    @Override // defpackage.jy2
    public int d(ll8 ll8Var) {
        return m31.w(ll8Var);
    }

    @Override // com.android.installreferrer.api.InstallReferrerStateListener
    public void d0() {
        mrg.a.a("InstallReferrer Service disconnected", new Object[0]);
    }

    @Override // defpackage.jy2
    public boolean e(ep2 ep2Var) {
        return ep2Var instanceof zo2;
    }

    @Override // defpackage.lx2
    public kx2 e0(wx2 wx2Var) {
        wx2Var.getClass();
        eui euiVar = (eui) this.a;
        k15 k15Var = (k15) this.b;
        k15Var.c().c.getClass();
        lde ldeVarL = et7.L(euiVar, wx2Var, we8.g);
        if (ldeVarL == null) {
            return null;
        }
        jce.a(ldeVarL.a).equals(wx2Var);
        return k15Var.g(ldeVarL);
    }

    @Override // defpackage.jy2
    public int f(vah vahVar) {
        vahVar.getClass();
        if (vahVar instanceof ppf) {
            return m31.w((ll8) vahVar);
        }
        if (vahVar instanceof rt0) {
            return ((rt0) vahVar).size();
        }
        StringBuilder sb = new StringBuilder("unknown type argument list type: ");
        sb.append(vahVar);
        j0.m(sb, ", ", sde.a.b(vahVar.getClass()));
        return 0;
    }

    @Override // defpackage.jy2
    public boolean f0(bch bchVar) {
        return m31.q0(bchVar);
    }

    @Override // defpackage.jy2
    public vah g(ppf ppfVar) {
        return m31.x(ppfVar);
    }

    @Override // defpackage.jy2
    public ro6 g0(ll8 ll8Var) {
        return m31.A(ll8Var);
    }

    @Override // defpackage.grh
    public View getRoot() {
        return (TextView) this.a;
    }

    @Override // defpackage.arb
    public String getString(int i) {
        String str = (String) ((zid) this.a).b.get(i);
        str.getClass();
        return str;
    }

    @Override // defpackage.jy2
    public void h(ll8 ll8Var) {
        ll8Var.getClass();
        m31.A(ll8Var);
    }

    @Override // defpackage.jy2
    public bbh h0(ll8 ll8Var) {
        ll8Var.getClass();
        npf npfVarB = m31.B(ll8Var);
        if (npfVarB == null) {
            npfVarB = u(ll8Var);
        }
        return m31.P0(npfVarB);
    }

    @Override // defpackage.jy2
    public boolean i(cbh cbhVar) {
        return m31.k0(cbhVar);
    }

    @Override // defpackage.jy2
    public boolean i0(cbh cbhVar) {
        return m31.j0(cbhVar);
    }

    @Override // defpackage.jy2
    public void j(ppf ppfVar) {
        m31.s0(ppfVar);
    }

    @Override // defpackage.jy2
    public boolean j0(cbh cbhVar) {
        return m31.d0(cbhVar);
    }

    @Override // defpackage.jy2
    public oxb k(ep2 ep2Var) {
        return m31.O0(ep2Var);
    }

    @Override // defpackage.jy2
    public boolean k0(ep2 ep2Var) {
        return m31.p0(ep2Var);
    }

    @Override // com.android.installreferrer.api.InstallReferrerStateListener
    public void l(int i) {
        vhb vhbVar = (vhb) this.b;
        cy7 cy7Var = (cy7) this.a;
        try {
            if (i == 0) {
                ReferrerDetails referrerDetailsC = cy7Var.c();
                if (((Boolean) vhbVar.i.getValue()).booleanValue()) {
                    vhbVar.b.f.p("install_referrer", referrerDetailsC.a.getString("install_referrer"));
                    vhbVar.h.c().edit().putBoolean("INSTALL_REFERRER_ALREADY_TRACKED", true).apply();
                    return;
                }
                return;
            }
            if (i == 1) {
                mrg.a.l("InstallReferrer Could not connect to Play Store", new Object[0]);
            } else {
                if (i != 2) {
                    return;
                }
                mrg.a.l("InstallReferrer API not supported on this device", new Object[0]);
            }
        } catch (Exception e2) {
            mrg.a.f(e2, "Unable to retrieve install referrer", new Object[0]);
        } finally {
            cy7Var.b();
        }
    }

    @Override // defpackage.jy2
    public boolean l0(cbh cbhVar) {
        return m31.m0(cbhVar);
    }

    @Override // defpackage.jy2
    public int m(wbh wbhVar) {
        wbhVar.getClass();
        int iZ = wbhVar.z();
        if (iZ != 0) {
            return uod.g(iZ);
        }
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jy2
    public bch m0(vah vahVar, int i) {
        vahVar.getClass();
        if (vahVar instanceof ppf) {
            return m31.T((ll8) vahVar, i);
        }
        if (vahVar instanceof rt0) {
            E e2 = ((rt0) vahVar).get(i);
            e2.getClass();
            return (bch) e2;
        }
        StringBuilder sb = new StringBuilder("unknown type argument list type: ");
        sb.append(vahVar);
        j0.m(sb, ", ", sde.a.b(vahVar.getClass()));
        return null;
    }

    @Override // defpackage.jy2
    public boolean n(ppf ppfVar) {
        ppfVar.getClass();
        return m31.e0(m31.P0(ppfVar));
    }

    @Override // defpackage.arb
    public boolean n0(int i) {
        return ((Boolean) M0(i).c).booleanValue();
    }

    @Override // defpackage.jy2
    public npf o(ll8 ll8Var) {
        return m31.B(ll8Var);
    }

    @Override // defpackage.jy2
    public boolean o0(cbh cbhVar) {
        return m31.f0(cbhVar);
    }

    @Override // defpackage.jy2
    public bch p(bp2 bp2Var) {
        return m31.A0(bp2Var);
    }

    @Override // defpackage.jy2
    public ppf p0(ppf ppfVar) {
        npf npfVar;
        ppfVar.getClass();
        vx4 vx4VarZ = m31.z(ppfVar);
        return (vx4VarZ == null || (npfVar = vx4VarZ.b) == null) ? ppfVar : npfVar;
    }

    @Override // defpackage.jy2
    public boolean q(cbh cbhVar) {
        return m31.e0(cbhVar);
    }

    @Override // defpackage.jy2
    public bch q0(ll8 ll8Var, int i) {
        return m31.T(ll8Var, i);
    }

    @Override // defpackage.im2
    public Type r() {
        return (Type) this.a;
    }

    @Override // defpackage.jy2
    public boolean s(ghh ghhVar) {
        ghhVar.getClass();
        return m31.l0(u(ghhVar)) != m31.l0(Q(ghhVar));
    }

    @Override // defpackage.jy2
    public ghh s0(ppf ppfVar, ppf ppfVar2) {
        return m31.M(this, ppfVar, ppfVar2);
    }

    @Override // defpackage.jy2
    public npf t(ro6 ro6Var) {
        return m31.Q0(ro6Var);
    }

    @Override // defpackage.jy2
    public ll8 t0(ll8 ll8Var) {
        return m31.R0(this, ll8Var);
    }

    @Override // defpackage.jy2
    public npf u(ll8 ll8Var) {
        npf npfVarT0;
        ll8Var.getClass();
        ro6 ro6VarA = m31.A(ll8Var);
        if (ro6VarA != null && (npfVarT0 = m31.t0(ro6VarA)) != null) {
            return npfVarT0;
        }
        npf npfVarB = m31.B(ll8Var);
        npfVarB.getClass();
        return npfVarB;
    }

    @Override // defpackage.jy2
    public vx4 u0(ppf ppfVar) {
        return m31.z(ppfVar);
    }

    @Override // defpackage.jy2
    public ghh v(ep2 ep2Var) {
        return m31.u0(ep2Var);
    }

    @Override // defpackage.jy2
    public Collection w(cbh cbhVar) {
        return m31.I0(cbhVar);
    }

    public void w0(zeg zegVar) {
        this.b = new n7i(this, zegVar);
        scd.a().f((n7i) this.b);
    }

    @Override // defpackage.jy2
    public boolean x(cbh cbhVar) {
        return m31.g0(cbhVar);
    }

    public void x0(rdi rdiVar) {
        this.a = new p0(this, rdiVar);
        scd.a().f((p0) this.a);
    }

    @Override // defpackage.jy2
    public npf y(ro6 ro6Var) {
        return m31.t0(ro6Var);
    }

    public ung y0(List list) {
        no5 no5Var;
        no5 no5Var2 = null;
        try {
            int size = list.size();
            int i = 0;
            no5 no5Var3 = null;
            while (i < size) {
                try {
                    no5Var = (no5) list.get(i);
                } catch (Exception e2) {
                    e = e2;
                    no5Var2 = no5Var3;
                }
                try {
                    no5Var.a((sr1) this.b);
                    i++;
                    no5Var3 = no5Var;
                } catch (Exception e3) {
                    e = e3;
                    no5Var2 = no5Var;
                    StringBuilder sb = new StringBuilder();
                    StringBuilder sb2 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                    sb2.append(((dd3) ((sr1) this.b).f).l());
                    sb2.append(", composition=");
                    sb2.append(((sr1) this.b).k());
                    sb2.append(", selection=");
                    sr1 sr1Var = (sr1) this.b;
                    sb2.append((Object) lpg.h(lbf.a(sr1Var.b, sr1Var.c)));
                    sb2.append("):");
                    sb.append(sb2.toString());
                    sb.append('\n');
                    ae3.z0(list, sb, "\n", null, null, new wa5(no5Var2, this), 60);
                    throw new RuntimeException(sb.toString(), e);
                }
            }
            sr1 sr1Var2 = (sr1) this.b;
            sr1Var2.getClass();
            g50 g50Var = new g50(((dd3) sr1Var2.f).toString());
            sr1 sr1Var3 = (sr1) this.b;
            long jA = lbf.a(sr1Var3.b, sr1Var3.c);
            lpg lpgVar = lpg.g(((ung) this.a).b) ? null : new lpg(jA);
            ung ungVar = new ung(g50Var, lpgVar != null ? lpgVar.a : lbf.a(lpg.e(jA), lpg.f(jA)), ((sr1) this.b).k());
            this.a = ungVar;
            return ungVar;
        } catch (Exception e4) {
            e = e4;
        }
    }

    @Override // defpackage.jy2
    public Collection z(ppf ppfVar) {
        return m31.z0(this, ppfVar);
    }

    public void z0() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.jy2
    public void r0(ppf ppfVar, cbh cbhVar) {
    }

    public udi(HashMap map, il8 il8Var) {
        il8Var.getClass();
        this.a = map;
        this.b = il8Var;
    }

    public udi(vw3 vw3Var) {
        aeg aegVar = new aeg((f98) vw3Var.a.get(wmk.d));
        this.a = aegVar;
        this.b = new vw3(vw3Var.getCoroutineContext().plus(aegVar));
    }

    public udi(y24 y24Var, g3b g3bVar) {
        g3bVar.getClass();
        this.a = y24Var;
        this.b = g3bVar;
    }

    public udi(vhb vhbVar, ovb ovbVar, qvb qvbVar) {
        qvbVar.getClass();
        vhbVar.getClass();
        ovbVar.getClass();
        this.a = qvbVar;
        this.b = ovbVar;
    }

    public udi(Context context) {
        this.a = context;
        this.b = new mt0(1);
    }

    public /* synthetic */ udi(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public udi(Animation animation) {
        this.a = animation;
        this.b = null;
    }

    public udi(tif tifVar, wmi wmiVar) {
        this.b = tifVar;
        this.a = wmiVar;
    }

    public udi(Animator animator) {
        this.a = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.b = animatorSet;
        animatorSet.play(animator);
    }

    public udi(int i) {
        byte[] bArr = new byte[i];
        this.b = bArr;
        this.a = new ad3(bArr, i);
    }
}
