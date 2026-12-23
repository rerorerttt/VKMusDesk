package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaMetadataCompat;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewStructure;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.f;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class zfi implements b27, kd0, tfg, y5c, qvh, im2, h5c, mo4, y8g, xi4, zk8, hrh, s6c, o26, xl9 {
    public static zfi b;
    public Object a;

    public zfi(int i) {
        switch (i) {
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                this.a = new AtomicBoolean(false);
                break;
            default:
                this.a = new Bundle();
                break;
        }
    }

    public static synchronized zfi Q() {
        try {
            if (b == null) {
                zfi zfiVar = new zfi();
                zfiVar.a = new NetworkManager();
                b = zfiVar;
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    @Override // defpackage.mo4
    public Object B(vjb vjbVar, Object obj) {
        ((l05) this.a).P(vjbVar, (StringBuilder) obj, true);
        return pfh.a;
    }

    @Override // defpackage.zk8
    public al8 C(zqb zqbVar) {
        if ("b".equals(zqbVar.b())) {
            return new r6e(this, 2);
        }
        return null;
    }

    @Override // defpackage.hrh
    public int E() {
        f fVar = (f) this.a;
        return fVar.getHeight() - fVar.getPaddingBottom();
    }

    @Override // defpackage.h5c
    public int F(int i) {
        rm4 rm4Var = (rm4) this.a;
        if (i < rm4Var.b) {
            return i;
        }
        if (i < rm4Var.c) {
            return i + 1;
        }
        int i2 = rm4Var.d;
        return i <= i2 ? i + 2 : i2 + 2;
    }

    @Override // defpackage.im2
    public Object G(t5c t5cVar) {
        mi3 mi3Var = new mi3(t5cVar);
        t5cVar.l(new li3(mi3Var, 1));
        return mi3Var;
    }

    @Override // defpackage.mo4
    public Object I(fhd fhdVar, Object obj) throws IOException {
        fhdVar.getClass();
        l05.n((l05) this.a, fhdVar, (StringBuilder) obj);
        return pfh.a;
    }

    @Override // defpackage.mo4
    public /* bridge */ /* synthetic */ Object K(k27 k27Var, Object obj) throws IOException {
        u0(k27Var, (StringBuilder) obj);
        return pfh.a;
    }

    @Override // defpackage.mo4
    public Object L(sjb sjbVar, Object obj) throws IOException {
        jx2 jx2VarP0;
        String str;
        StringBuilder sb = (StringBuilder) obj;
        l05 l05Var = (l05) this.a;
        p05 p05Var = l05Var.a;
        boolean z = sjbVar.a0() == 4;
        int i = 2;
        if (!l05Var.r()) {
            l05Var.y(sb, sjbVar, null);
            List listZ = sjbVar.Z();
            listZ.getClass();
            l05Var.C(sb, listZ);
            if (!z) {
                v05 visibility = sjbVar.getVisibility();
                visibility.getClass();
                l05Var.g0(visibility, sb);
            }
            if ((sjbVar.a0() != 2 || sjbVar.p() != 4) && (!t24.j(sjbVar.a0()) || sjbVar.p() != 1)) {
                int iP = sjbVar.p();
                if (iP == 0) {
                    throw null;
                }
                l05Var.L(iP, l05.v(sjbVar), sb);
            }
            l05Var.K(sjbVar, sb);
            l05Var.N(sb, l05Var.q().contains(m05.INNER) && sjbVar.y(), "inner");
            l05Var.N(sb, l05Var.q().contains(m05.DATA) && sjbVar.s0(), "data");
            l05Var.N(sb, l05Var.q().contains(m05.INLINE) && sjbVar.isInline(), "inline");
            l05Var.N(sb, l05Var.q().contains(m05.VALUE) && sjbVar.u0(), "value");
            l05Var.N(sb, l05Var.q().contains(m05.FUN) && sjbVar.t0(), "fun");
            if (sjbVar.r0()) {
                str = "companion object";
            } else {
                int iE = nyi.E(sjbVar.a0());
                if (iE == 0) {
                    str = "class";
                } else if (iE == 1) {
                    str = "interface";
                } else if (iE == 2) {
                    str = "enum class";
                } else if (iE == 3) {
                    str = "enum entry";
                } else if (iE == 4) {
                    str = "annotation class";
                } else {
                    if (iE != 5) {
                        mi2.f();
                        return null;
                    }
                    str = "object";
                }
            }
            sb.append(l05Var.I(str));
        }
        if (r05.l(sjbVar)) {
            o05 o05Var = p05Var.F;
            ji8 ji8Var = p05.W[30];
            o05Var.getClass();
            ji8Var.getClass();
            if (((Boolean) o05Var.a).booleanValue()) {
                if (l05Var.r()) {
                    sb.append("companion object");
                }
                l05.W(sb);
                io4 io4VarI = sjbVar.i();
                if (io4VarI != null) {
                    sb.append("of ");
                    zqb name = io4VarI.getName();
                    name.getClass();
                    sb.append(l05Var.O(name, false));
                }
            }
            if (l05Var.u() || !p58.d(sjbVar.getName(), oyf.b)) {
                if (!l05Var.r()) {
                    l05.W(sb);
                }
                zqb name2 = sjbVar.getName();
                name2.getClass();
                sb.append(l05Var.O(name2, true));
            }
        } else {
            if (!l05Var.r()) {
                l05.W(sb);
            }
            l05Var.P(sjbVar, sb, true);
        }
        if (!z) {
            List listG0 = sjbVar.g0();
            listG0.getClass();
            l05Var.c0(sb, listG0, false);
            l05Var.A(sjbVar, sb);
            if (!t24.j(sjbVar.a0())) {
                o05 o05Var2 = p05Var.i;
                ji8 ji8Var2 = p05.W[7];
                o05Var2.getClass();
                ji8Var2.getClass();
                if (((Boolean) o05Var2.a).booleanValue() && (jx2VarP0 = sjbVar.p0()) != null) {
                    sb.append(" ");
                    l05Var.y(sb, jx2VarP0, null);
                    v05 visibility2 = jx2VarP0.getVisibility();
                    visibility2.getClass();
                    l05Var.g0(visibility2, sb);
                    sb.append(l05Var.I("constructor"));
                    List listG = jx2VarP0.G();
                    listG.getClass();
                    l05Var.f0(sb, listG, jx2VarP0.u());
                }
            }
            o05 o05Var3 = p05Var.w;
            ji8 ji8Var3 = p05.W[21];
            o05Var3.getClass();
            ji8Var3.getClass();
            if (!((Boolean) o05Var3.a).booleanValue() && !uk8.E(sjbVar.R())) {
                Collection collectionB = sjbVar.o().b();
                collectionB.getClass();
                if (!collectionB.isEmpty() && (collectionB.size() != 1 || !uk8.x((hl8) collectionB.iterator().next()))) {
                    l05.W(sb);
                    sb.append(": ");
                    ae3.z0(collectionB, sb, ", ", null, null, new k05(l05Var, i), 60);
                }
            }
            l05Var.h0(sb, listG0);
        }
        return pfh.a;
    }

    @Override // defpackage.zk8
    public zk8 M(wx2 wx2Var, zqb zqbVar) {
        return null;
    }

    @Override // defpackage.mo4
    public Object O(jcc jccVar, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        l05 l05Var = (l05) this.a;
        l05Var.getClass();
        l05Var.T(jccVar.e, "package-fragment", sb);
        if (l05Var.a.o()) {
            sb.append(" in ");
            l05Var.P(jccVar.i(), sb, false);
        }
        return pfh.a;
    }

    @Override // defpackage.hrh
    public View P(int i) {
        return ((f) this.a).getChildAt(i);
    }

    @Override // defpackage.hrh
    public int R(View view) {
        return ((f) this.a).getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) ((hbe) view.getLayoutParams())).bottomMargin;
    }

    public void S(tfi tfiVar, pug pugVar) {
        o0 o0Var = tfiVar.d;
        String str = tc2.k().s;
        tne tneVar = new tne();
        tneVar.b = "/crashes/anr";
        tneVar.c = "POST";
        if (str == null) {
            str = "";
        }
        tneVar.a(new moe(str, "IBG-APP-TOKEN"));
        s0g s0gVar = tfiVar.g;
        vt7 vt7Var = tfiVar.i;
        i5e.z(tneVar, s0gVar);
        String str2 = vt7Var.a;
        if (str2 != null) {
            tneVar.a(new moe(str2, "id"));
        }
        if (tfiVar.g != null) {
            for (Map.Entry entry : b43.q(((g2j) ef6.c()).a(), tfiVar.g.k(sh3.b().b)).entrySet()) {
                tneVar.b(new moe(entry.getValue(), (String) entry.getKey()));
            }
        }
        s0g s0gVar2 = tfiVar.g;
        if (s0gVar2 == null || s0gVar2.R || s0gVar2.F == 0) {
            try {
                String str3 = tfiVar.a;
                long j = str3 != null ? Long.parseLong(str3) : 0L;
                if (j != 0) {
                    tneVar.b(new moe(Long.valueOf(j), "reported_at"));
                }
            } catch (Exception e) {
                drd.j(0, "Failed to update reported_at in anr reporting request.", e);
            }
        }
        tneVar.b(new moe(tfiVar.b, "title"));
        tneVar.b(new moe(tfiVar.c, "threads_details"));
        tneVar.b(new moe(tfiVar.h, "ANR_message"));
        tneVar.b(new moe(tfiVar.l, "anr_version"));
        tneVar.b(new moe(Boolean.valueOf(tfiVar.m), "early_anr"));
        String str4 = vt7Var.a;
        if (str4 != null) {
            dr.t("id", str4, tneVar);
        }
        ArrayList arrayList = (ArrayList) o0Var.a;
        if (arrayList != null && arrayList.size() > 0) {
            tneVar.b(new moe(Integer.valueOf(((ArrayList) o0Var.a).size()), "attachments_count"));
        }
        ((NetworkManager) this.a).doRequestOnSameThread(1, tneVar.c(), new ith(2, pugVar, tfiVar));
    }

    public void T(tfi tfiVar, c8i c8iVar) {
        String str;
        String str2;
        tfi tfiVar2 = tfiVar;
        StringBuilder sb = new StringBuilder("Uploading Anr attachments, size: ");
        o0 o0Var = tfiVar2.d;
        sb.append(((ArrayList) o0Var.a).size());
        np7.p("LUCIQ-CR", sb.toString());
        if (((ArrayList) o0Var.a).size() == 0) {
            c8iVar.x(Boolean.TRUE);
            return;
        }
        c8i c8iVar2 = c8iVar;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < ((ArrayList) o0Var.a).size()) {
            kf1 kf1Var = (kf1) ((ArrayList) o0Var.a).get(i);
            if (xf0.i(kf1Var)) {
                tne tneVar = new tne();
                tneVar.b = "/crashes/:crash_token/attachments".replaceAll(":crash_token", tfiVar2.f);
                tneVar.c = "POST";
                tneVar.d = 2;
                i5e.z(tneVar, tfiVar2.g);
                jf1 jf1Var = kf1Var.e;
                if (jf1Var != null) {
                    tneVar.b(new moe(jf1Var, "metadata[file_type]"));
                }
                if (kf1Var.e == jf1.AUDIO && (str2 = kf1Var.h) != null) {
                    dr.t("metadata[duration]", str2, tneVar);
                }
                String str3 = kf1Var.b;
                if (str3 != null && (str = kf1Var.c) != null) {
                    tneVar.h = new pef("file", str3, str, kf1Var.e(), 6);
                }
                wne wneVarC = tneVar.c();
                if (kf1Var.c != null) {
                    File file = new File(kf1Var.c);
                    if (!file.exists() || file.length() <= 0) {
                        np7.q("LUCIQ-CR", "Skipping attachment file of type " + kf1Var.e + " because it's either not found or empty file");
                    } else {
                        kf1Var.f = if1.a;
                        ((NetworkManager) this.a).doRequestOnSameThread(2, wneVarC, new pef(kf1Var, tfiVar2, arrayList, c8iVar2, 21));
                    }
                } else {
                    np7.q("LUCIQ-CR", "Skipping attachment file of type " + kf1Var.e + " because it's either not found or empty file");
                }
            } else {
                np7.q("LUCIQ-CR", "Skipping attachment file of type " + kf1Var.e + " because it was not decrypted successfully");
            }
            i++;
            tfiVar2 = tfiVar;
            c8iVar2 = c8iVar;
        }
    }

    @Override // defpackage.xl9
    public yl9 U(am9 am9Var, long j, long j2, IOException iOException, int i) {
        ((ii4) ((hxj) this.a).a).w(iOException);
        return wmi.n;
    }

    @Override // defpackage.s6c
    public void V(Exception exc) {
        ((lo2) this.a).resumeWith(new ype(exc));
    }

    public h0c W() {
        return (h0c) this.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0045  */
    @Override // defpackage.mo4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object X(jx2 jx2Var, Object obj) throws IOException {
        boolean z;
        jx2 jx2VarP0;
        boolean z2 = jx2Var.D;
        StringBuilder sb = (StringBuilder) obj;
        l05 l05Var = (l05) this.a;
        l05Var.getClass();
        l05Var.y(sb, jx2Var, null);
        p05 p05Var = l05Var.a;
        o05 o05Var = p05Var.o;
        ji8[] ji8VarArr = p05.W;
        ji8 ji8Var = ji8VarArr[13];
        o05Var.getClass();
        ji8Var.getClass();
        if (((Boolean) o05Var.a).booleanValue() || jx2Var.r().p() != 2) {
            v05 visibility = jx2Var.getVisibility();
            visibility.getClass();
            z = l05Var.g0(visibility, sb);
        }
        l05Var.J(jx2Var, sb);
        o05 o05Var2 = p05Var.O;
        ji8 ji8Var2 = ji8VarArr[39];
        o05Var2.getClass();
        ji8Var2.getClass();
        boolean z3 = ((Boolean) o05Var2.a).booleanValue() || !z2 || z;
        if (z3) {
            sb.append(l05Var.I("constructor"));
        }
        sjb sjbVarI = jx2Var.i();
        sjbVarI.getClass();
        o05 o05Var3 = p05Var.z;
        ji8 ji8Var3 = ji8VarArr[24];
        o05Var3.getClass();
        ji8Var3.getClass();
        if (((Boolean) o05Var3.a).booleanValue()) {
            if (z3) {
                sb.append(" ");
            }
            l05Var.P(sjbVarI, sb, true);
            l05Var.c0(sb, jx2Var.getTypeParameters(), false);
        }
        List listG = jx2Var.G();
        listG.getClass();
        l05Var.f0(sb, listG, jx2Var.u());
        o05 o05Var4 = p05Var.q;
        ji8 ji8Var4 = ji8VarArr[15];
        o05Var4.getClass();
        ji8Var4.getClass();
        if (((Boolean) o05Var4.a).booleanValue() && !z2 && (jx2VarP0 = sjbVarI.p0()) != null) {
            List listG2 = jx2VarP0.G();
            listG2.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listG2) {
                qoh qohVar = (qoh) obj2;
                if (!qohVar.j0() && qohVar.j == null) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                sb.append(" : ");
                sb.append(l05Var.I("this"));
                sb.append(ae3.A0(arrayList, ", ", "(", ")", uv.M, 24));
            }
        }
        o05 o05Var5 = p05Var.z;
        ji8 ji8Var5 = p05.W[24];
        o05Var5.getClass();
        ji8Var5.getClass();
        if (((Boolean) o05Var5.a).booleanValue()) {
            l05Var.h0(sb, jx2Var.getTypeParameters());
        }
        return pfh.a;
    }

    public ixh Y() {
        if (((exj) this.a) == null) {
            lg0.h("Product list must be set to a non empty list.");
            return null;
        }
        ixh ixhVar = new ixh();
        ixhVar.a = (exj) this.a;
        return ixhVar;
    }

    public void Z(tfi tfiVar, j6i j6iVar) {
        tne tneVar = new tne();
        tneVar.b = "/crashes/:crash_token/state_logs".replaceAll(":crash_token", tfiVar.f);
        tneVar.c = "POST";
        i5e.z(tneVar, tfiVar.g);
        s0g s0gVar = tfiVar.g;
        if (s0gVar != null) {
            ArrayList arrayListD = s0gVar.d(true);
            if (arrayListD.size() > 0) {
                int size = arrayListD.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListD.get(i);
                    i++;
                    o0g o0gVar = (o0g) obj;
                    String str = o0gVar.a;
                    if (str != null) {
                        Object obj2 = o0gVar.b;
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        tneVar.b(new moe(obj2, str));
                    }
                }
            }
        }
        ((NetworkManager) this.a).doRequestOnSameThread(1, tneVar.c(), new a7g(5, j6iVar, tfiVar));
    }

    @Override // defpackage.y8g
    public void a(jab jabVar, Bitmap bitmap, Map map) {
        ((sj4) this.a).x(jabVar, bitmap, map, b.b(bitmap));
    }

    public long a0(gz4 gz4Var, z5d z5dVar) {
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.a;
        int i = Build.VERSION.SDK_INT;
        float f = -(i > 26 ? wb0.j(viewConfiguration) : gz4Var.a0(64.0f));
        float f2 = -(i > 26 ? wb0.i(viewConfiguration) : gz4Var.a0(64.0f));
        List list = z5dVar.a;
        e5c e5cVar = new e5c(0L);
        int size = list.size();
        int i2 = 0;
        while (true) {
            long j = e5cVar.a;
            if (i2 >= size) {
                return (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2) << 32) | (4294967295L & Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f));
            }
            e5cVar = new e5c(e5c.h(j, ((g6d) list.get(i2)).j));
            i2++;
        }
    }

    @Override // defpackage.b27
    public od apply() {
        bx6 bx6Var = (bx6) this.a;
        Object obj = bx6Var.mHost;
        return obj instanceof td ? ((td) obj).getActivityResultRegistry() : bx6Var.requireActivity().getActivityResultRegistry();
    }

    @Override // defpackage.o26
    public q7e b() throws Throwable {
        hue hueVarB;
        IOException iOException = null;
        while (!((d8e) this.a).l.r) {
            try {
                hueVarB = ((d8e) this.a).b();
            } catch (IOException e) {
                if (iOException == null) {
                    iOException = e;
                } else {
                    bg0.v(iOException, e);
                }
                if (!((d8e) this.a).a(null)) {
                    throw iOException;
                }
            }
            if (!hueVarB.b()) {
                gue gueVarE = hueVarB.e();
                if (gueVarE.b == null && gueVarE.c == null) {
                    gueVarE = hueVarB.g();
                }
                hue hueVar = gueVarE.b;
                Throwable th = gueVarE.c;
                if (th != null) {
                    throw th;
                }
                if (hueVar != null) {
                    ((d8e) this.a).q.addFirst(hueVar);
                }
            }
            return hueVarB.d();
        }
        hl6.i("Canceled");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object b0(String str, ex3 ex3Var) throws Throwable {
        li6 li6Var;
        if (ex3Var instanceof li6) {
            li6Var = (li6) ex3Var;
            int i = li6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                li6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                li6Var = new li6(this, ex3Var);
            }
        }
        Object objL = li6Var.l;
        int i2 = li6Var.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objL);
            qh6 qh6Var = (qh6) this.a;
            li6Var.k = this;
            li6Var.n = 1;
            objL = f8g.L(li6Var, qh6Var.a, true, false, new m8(str, 23));
            if (objL != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objL);
                return objL;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = li6Var.k;
        i5e.U(objL);
        li6Var.k = null;
        li6Var.n = 2;
        Serializable serializableF0 = this.f0((List) objL, li6Var);
        return serializableF0 == l34Var ? l34Var : serializableF0;
    }

    public Bundle c0() {
        return ((ViewStructure) this.a).getExtras();
    }

    @Override // defpackage.y5c
    public b1i d(b1i b1iVar, View view) {
        ka2 ka2Var = (ka2) this.a;
        ja2 ja2Var = ka2Var.n;
        if (ja2Var != null) {
            ka2Var.g.a0.remove(ja2Var);
        }
        ja2 ja2Var2 = new ja2(b1iVar, ka2Var.j);
        ka2Var.n = ja2Var2;
        ja2Var2.e(ka2Var.getWindow());
        BottomSheetBehavior bottomSheetBehavior = ka2Var.g;
        ja2 ja2Var3 = ka2Var.n;
        ArrayList arrayList = bottomSheetBehavior.a0;
        if (!arrayList.contains(ja2Var3)) {
            arrayList.add(ja2Var3);
        }
        return b1iVar;
    }

    public use d0(String str, String str2) {
        str.getClass();
        str2.getClass();
        String strW = str2.length() > 0 ? np0.w("%", str2, "%") : "%";
        fk7 fk7VarP = ((ChuckerDatabase) this.a).p();
        String strConcat = str.concat("%");
        fk7VarP.getClass();
        return fk7VarP.a.g().a(new String[]{"transactions"}, new xe5(9, strW, strW, strConcat));
    }

    @Override // defpackage.o26
    public d8e e() {
        return (d8e) this.a;
    }

    public p9b e0(long j) {
        use useVarA = ((ChuckerDatabase) this.a).p().a.g().a(new String[]{"transactions"}, new dx(j, 8));
        ff6 ff6Var = new ff6(3);
        mt0 mt0Var = nt0.k;
        p9b p9bVar = new p9b();
        ece eceVar = new ece();
        eceVar.a = m3e.d;
        p9bVar.m(useVarA, new il9(0, new hf(mt0Var, eceVar, ff6Var, p9bVar, 9)));
        return p9bVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x009b -> B:20:0x009e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable f0(List list, ex3 ex3Var) throws Throwable {
        mi6 mi6Var;
        Iterator it;
        Collection collection;
        int i;
        int i2;
        Object next;
        if (ex3Var instanceof mi6) {
            mi6Var = (mi6) ex3Var;
            int i3 = mi6Var.q;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mi6Var.q = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mi6Var = new mi6(this, ex3Var);
            }
        }
        Object objL = mi6Var.o;
        int i4 = mi6Var.q;
        Object obj = null;
        if (i4 == 0) {
            i5e.U(objL);
            ArrayList arrayListI0 = ae3.i0(list, 250);
            ArrayList arrayList = new ArrayList();
            it = arrayListI0.iterator();
            collection = arrayList;
            i = 0;
            i2 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = mi6Var.n;
            i2 = mi6Var.m;
            it = mi6Var.l;
            collection = mi6Var.k;
            i5e.U(objL);
            ae3.g0(collection, (Iterable) objL);
            if (it.hasNext()) {
                List list2 = (List) it.next();
                qh6 qh6Var = (qh6) this.a;
                mi6Var.k = collection;
                mi6Var.l = it;
                mi6Var.m = i2;
                mi6Var.n = i;
                mi6Var.q = 1;
                qh6Var.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append("SELECT * FROM downloads WHERE id IN (");
                yu0.n(list2.size(), sb);
                sb.append(") ORDER BY timeQueued ASC");
                objL = f8g.L(mi6Var, qh6Var.a, true, false, new xj(2, sb.toString(), list2));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                ae3.g0(collection, (Iterable) objL);
                if (it.hasNext()) {
                    ArrayList arrayListR0 = ae3.r0((List) collection);
                    ArrayList arrayList2 = new ArrayList(be3.Z(arrayListR0, 10));
                    Iterator it2 = arrayListR0.iterator();
                    while (it2.hasNext()) {
                        sh6 sh6Var = (sh6) it2.next();
                        sh6Var.getClass();
                        String str = sh6Var.a;
                        String str2 = sh6Var.b;
                        String str3 = sh6Var.c;
                        String str4 = sh6Var.d;
                        long j = sh6Var.e;
                        Iterator it3 = si6.e.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = obj;
                                break;
                            }
                            next = it3.next();
                            if (p58.d(((si6) next).name(), sh6Var.g)) {
                                break;
                            }
                        }
                        si6 si6Var = (si6) next;
                        if (si6Var == null) {
                            si6Var = si6.c;
                        }
                        si6 si6Var2 = si6Var;
                        long j2 = sh6Var.h;
                        arrayList2.add(new lh6(str, str2, str3, str4, j, si6Var2, ((int) j2) != 0 ? (int) ((sh6Var.i * 100) / j2) : 0, sh6Var.j, sh6Var.k, sh6Var.l));
                        obj = null;
                    }
                    return arrayList2;
                }
            }
        }
    }

    @Override // defpackage.h5c
    public int g(int i) {
        rm4 rm4Var = (rm4) this.a;
        if (i <= rm4Var.b - 1) {
            return i;
        }
        if (i <= rm4Var.c - 1) {
            return i - 1;
        }
        int i2 = rm4Var.d;
        return i <= i2 + 1 ? i - 2 : i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object g0(HttpTransaction httpTransaction, ex3 ex3Var) throws Throwable {
        gk7 gk7Var;
        if (ex3Var instanceof gk7) {
            gk7Var = (gk7) ex3Var;
            int i = gk7Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gk7Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gk7Var = new gk7(this, ex3Var);
            }
        }
        Object objL = gk7Var.l;
        int i2 = gk7Var.n;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objL);
            fk7 fk7VarP = ((ChuckerDatabase) this.a).p();
            gk7Var.k = httpTransaction;
            gk7Var.n = 1;
            objL = f8g.L(gk7Var, fk7VarP.a, false, true, new ek7(fk7VarP, httpTransaction, i3));
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            httpTransaction = gk7Var.k;
            i5e.U(objL);
        }
        Long l = (Long) objL;
        httpTransaction.setId(l != null ? l.longValue() : 0L);
        return pfh.a;
    }

    @Override // defpackage.mo4
    public Object h(ghd ghdVar, Object obj) throws IOException {
        v0(ghdVar, (StringBuilder) obj, "getter");
        return pfh.a;
    }

    public void h0(String str, List list, Bundle bundle, Bundle bundle2) throws RemoteException {
        Bundle bundle3 = new Bundle();
        bundle3.putString("data_media_item_id", str);
        bundle3.putBundle("data_options", bundle);
        bundle3.putBundle("data_notify_children_changed_options", bundle2);
        if (list != null) {
            bundle3.putParcelableArrayList("data_media_item_list", ggi.E(list, MediaBrowserCompat$MediaItem.CREATOR));
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 3;
        messageObtain.arg1 = 2;
        messageObtain.setData(bundle3);
        ((Messenger) this.a).send(messageObtain);
    }

    @Override // defpackage.mo4
    public Object i(qoh qohVar, Object obj) {
        ((l05) this.a).e0(qohVar, true, (StringBuilder) obj, true);
        return pfh.a;
    }

    public void i0(String str, String str2) {
        ou0 ou0Var = MediaMetadataCompat.c;
        if (!ou0Var.containsKey(str) || ((Integer) ou0Var.get(str)).intValue() == 1) {
            ((Bundle) this.a).putCharSequence(str, str2);
        } else {
            lg0.h(np0.w("The ", str, " key cannot be used to put a String"));
        }
    }

    @Override // defpackage.mo4
    public Object j(a6 a6Var, Object obj) {
        ((l05) this.a).a0(a6Var, (StringBuilder) obj, true);
        return pfh.a;
    }

    public ArrayList j0(int i) {
        ArrayList arrayList = new ArrayList();
        nt8 nt8Var = (nt8) this.a;
        vuf vufVarR = nli.r();
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            dt8 dt8Var = nt8Var.b ? nt8Var.c : (dt8) nt8Var.e.getValue();
            if (dt8Var != null) {
                cce cceVar = new cce();
                cceVar.a = 1;
                List list = (List) dt8Var.k.invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    qgc qgcVar = (qgc) list.get(i2);
                    bw8 bw8Var = nt8Var.o;
                    int iIntValue = ((Number) qgcVar.a).intValue();
                    long j = ((es3) qgcVar.b).a;
                    xwa xwaVar = nt8.w;
                    cceVar = cceVar;
                    arrayList.add(bw8Var.a(iIntValue, j, false, new hf((ArrayList) null, cceVar, list, i, dt8Var)));
                }
            }
            nli.G(vufVarR, vufVarX, e17VarE);
            return arrayList;
        } catch (Throwable th) {
            nli.G(vufVarR, vufVarX, e17VarE);
            throw th;
        }
    }

    @Override // defpackage.xi4
    public Object k() {
        return (JSONObject) this.a;
    }

    public void k0(String str) {
        ((ViewStructure) this.a).setClassName(str);
    }

    @Override // defpackage.hrh
    public int l(View view) {
        return ((f) this.a).getDecoratedTop(view) - ((ViewGroup.MarginLayoutParams) ((hbe) view.getLayoutParams())).topMargin;
    }

    public void l0(String str) {
        ((ViewStructure) this.a).setContentDescription(str);
    }

    public void m0(int i, int i2, int i3, int i4) {
        ((ViewStructure) this.a).setDimens(i, i2, 0, 0, i3, i4);
    }

    @Override // defpackage.mo4
    public Object n(qs8 qs8Var, Object obj) {
        ((StringBuilder) obj).append(qs8Var.getName());
        return pfh.a;
    }

    public void n0(int i, String str) {
        ((ViewStructure) this.a).setId(i, null, null, str);
    }

    @Override // defpackage.xi4
    public void o(JSONObject jSONObject) {
        this.a = jSONObject;
    }

    public void o0(String str) {
        ((h0c) this.a).b = str;
    }

    public void p0(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            lg0.h("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            n0e n0eVar = (n0e) it.next();
            if (!"play_pass_subs".equals(n0eVar.b)) {
                hashSet.add(n0eVar.b);
            }
        }
        if (hashSet.size() <= 1) {
            this.a = exj.w(arrayList);
        } else {
            lg0.h("All products should be of the same product type.");
        }
    }

    @Override // defpackage.xl9
    public void q(am9 am9Var, long j, long j2) {
        boolean z;
        hxj hxjVar = (hxj) this.a;
        synchronized (gnh.z) {
            z = gnh.A;
        }
        if (z) {
            hxjVar.y();
        } else {
            ((ii4) hxjVar.a).w(new IOException(new ConcurrentModificationException()));
        }
    }

    public void q0(CharSequence charSequence) {
        ((ViewStructure) this.a).setText(charSequence);
    }

    @Override // defpackage.im2
    public Type r() {
        return (Type) this.a;
    }

    public void r0(float f) {
        ((ViewStructure) this.a).setTextStyle(f, 0, 0, 0);
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        ew9 ew9Var = (ew9) this.a;
        jh2.F().getClass();
        if (jh2.M()) {
            np7.p("LUCIQ-BR", "Setting FloatingButtonEdge to: " + ew9Var);
            xk7 xk7Var = iqi.k().a;
            xk7Var.getClass();
            if (pv9.K()) {
                ((sj4) xk7Var.a).c = ew9Var;
                if (moi.Y()) {
                    return;
                }
                xk7.j();
            }
        }
    }

    @Override // defpackage.hrh
    public int s() {
        return ((f) this.a).getPaddingTop();
    }

    public ViewStructure s0() {
        return (ViewStructure) this.a;
    }

    public void t0(c17 c17Var) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.a;
        if (atomicBoolean.get()) {
            return;
        }
        c17Var.invoke();
        atomicBoolean.set(true);
    }

    @Override // defpackage.mo4
    public Object u(lhd lhdVar, Object obj) throws IOException {
        v0(lhdVar, (StringBuilder) obj, "setter");
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void u0(k27 k27Var, StringBuilder sb) throws IOException {
        boolean z;
        l05 l05Var = (l05) this.a;
        p05 p05Var = l05Var.a;
        p05 p05Var2 = l05Var.a;
        if (!l05Var.r()) {
            o05 o05Var = p05Var2.g;
            ji8[] ji8VarArr = p05.W;
            ji8 ji8Var = ji8VarArr[5];
            o05Var.getClass();
            ji8Var.getClass();
            if (!((Boolean) o05Var.a).booleanValue()) {
                l05Var.y(sb, k27Var, null);
                List listS = k27Var.S();
                listS.getClass();
                l05Var.C(sb, listS);
                v05 visibility = k27Var.getVisibility();
                visibility.getClass();
                l05Var.g0(visibility, sb);
                l05Var.M(k27Var, sb);
                o05 o05Var2 = p05Var2.R;
                ji8 ji8Var2 = ji8VarArr[42];
                o05Var2.getClass();
                ji8Var2.getClass();
                if (((Boolean) o05Var2.a).booleanValue()) {
                    l05Var.K(k27Var, sb);
                }
                l05Var.S(k27Var, sb);
                o05 o05Var3 = p05Var2.R;
                ji8 ji8Var3 = ji8VarArr[42];
                o05Var3.getClass();
                ji8Var3.getClass();
                if (((Boolean) o05Var3.a).booleanValue()) {
                    boolean z2 = false;
                    if (k27Var.isOperator()) {
                        Collection collectionJ = k27Var.j();
                        collectionJ.getClass();
                        Collection collection = collectionJ;
                        if (!collection.isEmpty()) {
                            Iterator it = collection.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                if (((k27) it.next()).isOperator()) {
                                    o05 o05Var4 = p05Var2.N;
                                    ji8 ji8Var4 = p05.W[38];
                                    o05Var4.getClass();
                                    ji8Var4.getClass();
                                    if (((Boolean) o05Var4.a).booleanValue()) {
                                        break;
                                    }
                                    if (k27Var.isInfix()) {
                                        Collection collectionJ2 = k27Var.j();
                                        collectionJ2.getClass();
                                        Collection collection2 = collectionJ2;
                                        if (collection2.isEmpty()) {
                                            z2 = true;
                                        } else {
                                            Iterator it2 = collection2.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    break;
                                                }
                                                if (((k27) it2.next()).isInfix()) {
                                                    o05 o05Var5 = p05Var2.N;
                                                    ji8 ji8Var5 = p05.W[38];
                                                    o05Var5.getClass();
                                                    ji8Var5.getClass();
                                                    if (((Boolean) o05Var5.a).booleanValue()) {
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    l05Var.N(sb, k27Var.B(), "tailrec");
                                    l05Var.N(sb, k27Var.isSuspend(), "suspend");
                                    l05Var.N(sb, k27Var.isInline(), "inline");
                                    l05Var.N(sb, z2, "infix");
                                    l05Var.N(sb, z, "operator");
                                }
                            }
                            z = false;
                            if (k27Var.isInfix()) {
                            }
                            l05Var.N(sb, k27Var.B(), "tailrec");
                            l05Var.N(sb, k27Var.isSuspend(), "suspend");
                            l05Var.N(sb, k27Var.isInline(), "inline");
                            l05Var.N(sb, z2, "infix");
                            l05Var.N(sb, z, "operator");
                        }
                        z = true;
                        if (k27Var.isInfix()) {
                        }
                        l05Var.N(sb, k27Var.B(), "tailrec");
                        l05Var.N(sb, k27Var.isSuspend(), "suspend");
                        l05Var.N(sb, k27Var.isInline(), "inline");
                        l05Var.N(sb, z2, "infix");
                        l05Var.N(sb, z, "operator");
                    } else {
                        z = false;
                        if (k27Var.isInfix()) {
                        }
                        l05Var.N(sb, k27Var.B(), "tailrec");
                        l05Var.N(sb, k27Var.isSuspend(), "suspend");
                        l05Var.N(sb, k27Var.isInline(), "inline");
                        l05Var.N(sb, z2, "infix");
                        l05Var.N(sb, z, "operator");
                    }
                } else {
                    l05Var.N(sb, k27Var.isSuspend(), "suspend");
                }
                l05Var.J(k27Var, sb);
                if (l05Var.u()) {
                    if (k27Var.X()) {
                        sb.append("/*isHiddenToOvercomeSignatureClash*/ ");
                    }
                    if (k27Var.b0()) {
                        sb.append("/*isHiddenForResolutionEverywhereBesideSupercalls*/ ");
                    }
                }
            }
            sb.append(l05Var.I("fun"));
            sb.append(" ");
            List typeParameters = k27Var.getTypeParameters();
            typeParameters.getClass();
            l05Var.c0(sb, typeParameters, true);
            qs8 qs8VarN = k27Var.N();
            if (qs8VarN != null) {
                l05Var.y(sb, qs8VarN, a60.RECEIVER);
                hl8 hl8VarD = qs8VarN.d();
                hl8VarD.getClass();
                sb.append(l05Var.G(hl8VarD));
                sb.append(".");
            }
        }
        l05Var.P(k27Var, sb, true);
        List listG = k27Var.G();
        listG.getClass();
        l05Var.f0(sb, listG, k27Var.u());
        l05Var.V(k27Var, sb);
        hl8 returnType = k27Var.getReturnType();
        o05 o05Var6 = p05Var.l;
        ji8[] ji8VarArr2 = p05.W;
        ji8 ji8Var6 = ji8VarArr2[10];
        o05Var6.getClass();
        ji8Var6.getClass();
        if (!((Boolean) o05Var6.a).booleanValue()) {
            o05 o05Var7 = p05Var.k;
            ji8 ji8Var7 = ji8VarArr2[9];
            o05Var7.getClass();
            ji8Var7.getClass();
            if (((Boolean) o05Var7.a).booleanValue() || returnType == null) {
                sb.append(": ");
                sb.append(returnType == null ? "[NULL]" : l05Var.X(returnType));
            } else {
                zqb zqbVar = uk8.e;
                if (!uk8.D(returnType, zzf.d)) {
                }
            }
        }
        List typeParameters2 = k27Var.getTypeParameters();
        typeParameters2.getClass();
        l05Var.h0(sb, typeParameters2);
    }

    @Override // defpackage.y8g
    public kab v(jab jabVar) {
        return null;
    }

    public void v0(bhd bhdVar, StringBuilder sb, String str) throws IOException {
        l05 l05Var = (l05) this.a;
        o05 o05Var = l05Var.a.G;
        ji8 ji8Var = p05.W[31];
        o05Var.getClass();
        ji8Var.getClass();
        int iOrdinal = ((chd) o05Var.a).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                return;
            }
            u0(bhdVar, sb);
        } else {
            l05Var.K(bhdVar, sb);
            sb.append(str.concat(" for "));
            dhd dhdVarI0 = bhdVar.i0();
            dhdVarI0.getClass();
            l05.n(l05Var, dhdVarI0, sb);
        }
    }

    @Override // defpackage.tfg
    public void w(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        ((h22) this.a).a(0);
    }

    @Override // defpackage.mo4
    public Object x(hx8 hx8Var, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        l05 l05Var = (l05) this.a;
        l05Var.getClass();
        l05Var.T(hx8Var.d, "package", sb);
        if (l05Var.a.o()) {
            sb.append(" in context of ");
            l05Var.P(hx8Var.c, sb, false);
        }
        return pfh.a;
    }

    @Override // defpackage.mo4
    public Object y(v15 v15Var, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        l05 l05Var = (l05) this.a;
        l05Var.getClass();
        l05Var.y(sb, v15Var, null);
        v05 v05Var = v15Var.e;
        v05Var.getClass();
        l05Var.g0(v05Var, sb);
        l05Var.K(v15Var, sb);
        sb.append(l05Var.I("typealias"));
        sb.append(" ");
        l05Var.P(v15Var, sb, true);
        l05Var.c0(sb, v15Var.g0(), false);
        l05Var.A(v15Var, sb);
        sb.append(" = ");
        sb.append(l05Var.X(v15Var.k0()));
        return pfh.a;
    }

    @Override // defpackage.tfg
    public void z(int i) {
        e22 e22Var = ((h22) this.a).s;
        if (i == 0) {
            pef.R().n0(e22Var);
        } else if (i == 1 || i == 2) {
            pef.R().h0(e22Var);
        }
    }

    @Override // defpackage.zk8
    public void c() {
    }

    public zfi(qh6 qh6Var) {
        qh6Var.getClass();
        this.a = qh6Var;
    }

    public zfi(Context context, GestureDetector.OnGestureListener onGestureListener) {
        this.a = new GestureDetector(context, onGestureListener, null);
    }

    public zfi(String str, int i) {
        this.a = new h0c(str, i);
    }

    @Override // defpackage.y8g
    public void J(int i) {
    }

    public void p(int i) {
    }

    public void t(int i) {
    }

    public /* synthetic */ zfi(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.zk8
    public void A(zqb zqbVar, zx2 zx2Var) {
    }

    public void N(int i, float f) {
    }

    @Override // defpackage.zk8
    public void m(zqb zqbVar, Object obj) {
    }

    @Override // defpackage.zk8
    public void H(zqb zqbVar, wx2 wx2Var, zqb zqbVar2) {
    }

    @Override // defpackage.xl9
    public /* synthetic */ void D(am9 am9Var, long j, long j2, int i) {
    }

    @Override // defpackage.xl9
    public void f(am9 am9Var, long j, long j2, boolean z) {
    }
}
