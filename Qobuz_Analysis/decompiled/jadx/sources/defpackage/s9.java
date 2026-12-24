package defpackage;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.view.ScrollCaptureSession;
import android.widget.Toast;
import androidx.media3.datasource.cache.Cache;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.TiptapBody;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.function.Consumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Object n;
    public Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s9(bpg bpgVar, int i, String str, String str2, tpb tpbVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 5;
        this.m = bpgVar;
        this.l = i;
        this.n = str;
        this.o = str2;
        this.p = tpbVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x01ca, code lost:
    
        if (r0.emit(r3, r34) == r11) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x021e, code lost:
    
        if (r2.emit(r0, r34) == r11) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x022e, code lost:
    
        if (r2.emit(r3, r34) == r11) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object c(Object obj) {
        Object objC;
        Object objB;
        boolean zBooleanValue;
        ple pleVar = (ple) this.p;
        v63 v63Var = (v63) this.o;
        int i = this.l;
        l34 l34Var = l34.a;
        try {
        } catch (Exception e) {
            e = e;
            w0g w0gVar = v63Var.F0;
            m63 m63VarA = m63.a((m63) v63Var.G0.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048319);
            w0gVar.getClass();
            w0gVar.j(null, m63VarA);
            boolean zM = j9i.M(e);
            hmf hmfVar = v63Var.H0;
            if (zM) {
                Integer num = new Integer(R.string.error_nonetwork);
                this.m = null;
                this.l = 4;
            } else {
                Integer num2 = new Integer(R.string.error_unknown);
                this.m = e;
                this.l = 5;
            }
        }
        if (i == 0) {
            i5e.U(obj);
            iee ieeVar = g13.a;
            String str = (String) this.n;
            tp7 tp7Var = ((m63) v63Var.G0.getValue()).j;
            str.getClass();
            TiptapBody tiptapBodyA = f13.a(new ob1(19, str, tp7Var));
            boolean z = pleVar.a;
            tb3 tb3Var = v63Var.Y;
            if (z) {
                long j = ((m63) v63Var.G0.getValue()).a.a;
                this.m = null;
                this.l = 1;
                objB = tb3Var.b(j, this, tiptapBodyA);
                if (objB == l34Var) {
                }
                i5e.U(objB);
                zBooleanValue = ((Boolean) objB).booleanValue();
            } else {
                long j2 = pleVar.b;
                this.m = null;
                this.l = 2;
                objC = tb3Var.C(j2, this, tiptapBodyA);
                if (objC == l34Var) {
                }
                i5e.U(objC);
                zBooleanValue = ((Boolean) objC).booleanValue();
            }
            return l34Var;
        }
        if (i == 1) {
            i5e.U(obj);
            objB = ((cqe) obj).a;
            i5e.U(objB);
            zBooleanValue = ((Boolean) objB).booleanValue();
        } else {
            if (i != 2) {
                if (i == 3) {
                    i5e.U(obj);
                } else if (i == 4) {
                    i5e.U(obj);
                } else {
                    if (i != 5) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    e = (Exception) this.m;
                    i5e.U(obj);
                    krg krgVar = mrg.a;
                    krgVar.o("QOBUZ_CLUB");
                    krgVar.e(e);
                }
                return pfh.a;
            }
            i5e.U(obj);
            objC = ((cqe) obj).a;
            i5e.U(objC);
            zBooleanValue = ((Boolean) objC).booleanValue();
        }
        w0g w0gVar2 = v63Var.F0;
        w0g w0gVar3 = v63Var.G0;
        m63 m63VarA2 = m63.a((m63) w0gVar3.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048319);
        w0gVar2.getClass();
        w0gVar2.j(null, m63VarA2);
        if (zBooleanValue) {
            v63Var.x(null);
            if (v63Var.L0.get(new Long(pleVar.b)) != null) {
                v63Var.k(pleVar.b);
            } else {
                w0g w0gVar4 = v63Var.F0;
                m63 m63Var = (m63) w0gVar3.getValue();
                ClubPost clubPost = ((m63) w0gVar3.getValue()).a;
                Integer num3 = ((m63) w0gVar3.getValue()).a.n;
                m63 m63VarA3 = m63.a(m63Var, ClubPost.a(clubPost, null, null, false, null, new Integer(num3 != null ? 1 + num3.intValue() : 1), null, null, null, 4186111), false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048574);
                w0gVar4.getClass();
                w0gVar4.j(null, m63VarA3);
                w0g w0gVar5 = v63Var.K0;
                Boolean bool = Boolean.TRUE;
                w0gVar5.getClass();
                w0gVar5.j(null, bool);
            }
            v63Var.C0.z2(mub.a);
            vhb vhbVar = v63Var.b0;
            vy2 vy2Var = vy2.CLUB_POST_COMMENT_PUBLISH;
            Map mapSingletonMap = Collections.singletonMap("postId", new Long(((m63) w0gVar3.getValue()).a.a));
            mapSingletonMap.getClass();
            vhbVar.g(m3e.N(vy2Var, mapSingletonMap));
        } else {
            hmf hmfVar2 = v63Var.H0;
            Integer num4 = new Integer(R.string.error_unknown);
            this.m = null;
            this.l = 3;
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0069 -> B:17:0x004c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x008e -> B:34:0x008f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object e(Object obj) throws Throwable {
        k34 k34Var;
        Throwable th;
        jqb jqbVar;
        k34 k34Var2;
        vs6 vs6Var;
        vs6 vs6Var2 = (vs6) this.p;
        int i = this.l;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            k34Var = (k34) this.m;
            if (!rbj.N(k34Var)) {
            }
        } else {
            if (i == 1) {
                k34Var = (k34) this.m;
                i5e.U(obj);
                if (vs6Var2.a) {
                }
                jqbVar = vs6Var2.l;
                this.m = k34Var;
                this.n = jqbVar;
                this.o = vs6Var2;
                this.l = 2;
                if (jqbVar.c(this) != l34Var) {
                }
                return l34Var;
            }
            if (i == 2) {
                vs6Var = (vs6) this.o;
                jqb jqbVar2 = (jqb) this.n;
                k34 k34Var3 = (k34) this.m;
                i5e.U(obj);
                jqbVar = jqbVar2;
                k34Var2 = k34Var3;
                this.m = k34Var2;
                this.n = jqbVar;
                this.o = null;
                this.l = 3;
                if (vs6.a(vs6Var, false, this) != l34Var) {
                }
                return l34Var;
            }
            if (i != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jqb jqbVar3 = (jqb) this.n;
            k34Var2 = (k34) this.m;
            try {
                i5e.U(obj);
                jqbVar3.m(null);
                k34Var = k34Var2;
                if (!rbj.N(k34Var)) {
                    long j = vs6Var2.g;
                    this.m = k34Var;
                    this.n = null;
                    this.l = 1;
                    if (mf1.d(j, this) != l34Var) {
                        if (vs6Var2.a || vs6Var2.b.b) {
                            jqbVar = vs6Var2.l;
                            this.m = k34Var;
                            this.n = jqbVar;
                            this.o = vs6Var2;
                            this.l = 2;
                            if (jqbVar.c(this) != l34Var) {
                                k34Var2 = k34Var;
                                vs6Var = vs6Var2;
                                try {
                                    this.m = k34Var2;
                                    this.n = jqbVar;
                                    this.o = null;
                                    this.l = 3;
                                    if (vs6.a(vs6Var, false, this) != l34Var) {
                                        jqbVar3 = jqbVar;
                                        jqbVar3.m(null);
                                        k34Var = k34Var2;
                                        if (!rbj.N(k34Var)) {
                                            return pfh.a;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    jqbVar3 = jqbVar;
                                    jqbVar3.m(null);
                                    throw th;
                                }
                            }
                        } else if (!rbj.N(k34Var)) {
                        }
                    }
                    return l34Var;
                }
            } catch (Throwable th3) {
                th = th3;
                jqbVar3.m(null);
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00f9 A[LOOP:0: B:38:0x00f3->B:40:0x00f9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object j(Object obj) throws Throwable {
        Set<String> keys;
        Object objA;
        List list;
        Set<String> set;
        List list2;
        Iterator it;
        Set setK;
        Cache cache = (Cache) this.o;
        h48 h48Var = (h48) this.p;
        int i = this.l;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        int i2 = 2;
        int i3 = 1;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            keys = cache.getKeys();
            keys.getClass();
            c8b c8bVar = h48Var.b;
            this.m = keys;
            this.l = 1;
            c8bVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new b8b(c8bVar, bx3Var, i3), this);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = (List) this.n;
            set = (Set) this.m;
            i5e.U(obj);
            list = list2;
            keys = set;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            it = list.iterator();
            while (it.hasNext()) {
                ae3.g0(linkedHashSet, ((q7b) it.next()).d());
            }
            setK = xzd.k(keys, linkedHashSet);
            if (!setK.isEmpty()) {
                krg krgVar = mrg.a;
                krgVar.o("StreamStoreEditor");
                krgVar.g(n0.i(setK.size(), "Reconciliation: purging ", " unclaimed span(s)"), new Object[0]);
                Iterator it2 = setK.iterator();
                while (it2.hasNext()) {
                    h48.a(h48Var, cache, (String) it2.next());
                }
            }
            return pfhVar;
        }
        keys = (Set) this.m;
        i5e.U(obj);
        objA = obj;
        list = (List) objA;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            ArrayList arrayListD = ((q7b) obj2).d();
            if (arrayListD.isEmpty()) {
                arrayList.add(obj2);
            } else {
                Iterator it3 = arrayListD.iterator();
                while (it3.hasNext()) {
                    if (keys.contains((String) it3.next())) {
                        break;
                    }
                }
                arrayList.add(obj2);
            }
        }
        if (!arrayList.isEmpty()) {
            krg krgVar2 = mrg.a;
            krgVar2.o("StreamStoreEditor");
            krgVar2.g(n0.i(arrayList.size(), "Reconciliation: purging ", " orphan stream row(s)"), new Object[0]);
            c8b c8bVar2 = h48Var.b;
            this.m = keys;
            this.n = list;
            this.l = 2;
            c8bVar2.getClass();
            yu4 yu4Var2 = md5.a;
            Object objA2 = iw9.A(jt4.b, new s18(i2, null, c8bVar2, arrayList), this);
            if (objA2 != l34Var) {
                objA2 = pfhVar;
            }
            if (objA2 != l34Var) {
                set = keys;
                list2 = list;
                list = list2;
                keys = set;
            }
            return l34Var;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        it = list.iterator();
        while (it.hasNext()) {
        }
        setK = xzd.k(keys, linkedHashSet2);
        if (!setK.isEmpty()) {
        }
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x016b, code lost:
    
        if (r2.emit(r4, r28) != r12) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object l(Object obj) throws Throwable {
        Object objA;
        jwf jwfVar;
        Object objA2;
        Object objA3;
        jwf jwfVar2;
        qd5 qd5Var;
        Object objA4;
        qd5 qd5Var2;
        y6f y6fVar;
        List list;
        pf9 pf9Var = (pf9) this.p;
        w0g w0gVar = pf9Var.T0;
        w0g w0gVar2 = pf9Var.U0;
        int i = this.l;
        int i2 = 3;
        int i3 = 2;
        int i4 = 1;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            lf9 lf9Var = new lf9(pf9Var, bx3Var, i2);
            this.l = 1;
            objA = iw9.A(jt4Var, lf9Var, this);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i == 1) {
            i5e.U(obj);
            objA = obj;
        } else {
            if (i == 2) {
                jwfVar = (jwf) this.m;
                i5e.U(obj);
                objA2 = obj;
                qd5 qd5Var3 = (qd5) objA2;
                yu4 yu4Var2 = md5.a;
                jt4 jt4Var2 = jt4.b;
                mf9 mf9Var = new mf9(pf9Var, bx3Var, 8);
                this.m = jwfVar;
                this.n = qd5Var3;
                this.l = 3;
                objA3 = iw9.A(jt4Var2, mf9Var, this);
                if (objA3 != l34Var) {
                    jwfVar2 = jwfVar;
                    qd5Var = qd5Var3;
                    y6f y6fVar2 = (y6f) objA3;
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var3 = jt4.b;
                    lf9 lf9Var2 = new lf9(pf9Var, bx3Var, i3);
                    this.m = jwfVar2;
                    this.n = qd5Var;
                    this.o = y6fVar2;
                    this.l = 4;
                    objA4 = iw9.A(jt4Var3, lf9Var2, this);
                    if (objA4 != l34Var) {
                    }
                }
                return l34Var;
            }
            if (i == 3) {
                qd5Var = (qd5) this.n;
                jwf jwfVar3 = (jwf) this.m;
                i5e.U(obj);
                jwfVar2 = jwfVar3;
                objA3 = obj;
                y6f y6fVar22 = (y6f) objA3;
                yu4 yu4Var32 = md5.a;
                jt4 jt4Var32 = jt4.b;
                lf9 lf9Var22 = new lf9(pf9Var, bx3Var, i3);
                this.m = jwfVar2;
                this.n = qd5Var;
                this.o = y6fVar22;
                this.l = 4;
                objA4 = iw9.A(jt4Var32, lf9Var22, this);
                if (objA4 != l34Var) {
                    qd5Var2 = qd5Var;
                    y6fVar = y6fVar22;
                    list = (List) objA4;
                    if (p58.d(jwfVar2, ((ye9) w0gVar2.getValue()).c)) {
                    }
                    ye9 ye9VarA = ye9.a((ye9) w0gVar2.getValue(), list, null, jwfVar2, qd5Var2, false, null, null, null, null, false, false, false, 4082);
                    w0gVar.getClass();
                    w0gVar.j(null, ye9VarA);
                    if (!p58.d(y6fVar, ((ye9) w0gVar2.getValue()).g)) {
                    }
                    hmf hmfVar = pf9Var.W0;
                    Integer num = new Integer(0);
                    this.m = null;
                    this.n = null;
                    this.o = null;
                    this.l = 5;
                }
                return l34Var;
            }
            if (i != 4) {
                if (i != 5) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                pf9.K3(pf9Var);
                Application application = pf9Var.b0;
                List list2 = ((ye9) w0gVar2.getValue()).b;
                List list3 = r99.a;
                application.getClass();
                SharedPreferences.Editor editorEdit = application.getSharedPreferences("LIBRARY_OPTIONS_PREF", 0).edit();
                editorEdit.putString("LIBRARY_OPTIONS_PREF_SELECTED_FILTER_KEYS", ae3.A0(list2, ",", null, null, new gy8(17), 30));
                editorEdit.apply();
                return pfh.a;
            }
            y6fVar = (y6f) this.o;
            qd5 qd5Var4 = (qd5) this.n;
            jwf jwfVar4 = (jwf) this.m;
            i5e.U(obj);
            jwfVar2 = jwfVar4;
            qd5Var2 = qd5Var4;
            objA4 = obj;
            list = (List) objA4;
            if (p58.d(jwfVar2, ((ye9) w0gVar2.getValue()).c) || qd5Var2 != ((ye9) w0gVar2.getValue()).d || !p58.d(list, ((ye9) w0gVar2.getValue()).a)) {
                ye9 ye9VarA2 = ye9.a((ye9) w0gVar2.getValue(), list, null, jwfVar2, qd5Var2, false, null, null, null, null, false, false, false, 4082);
                w0gVar.getClass();
                w0gVar.j(null, ye9VarA2);
            }
            if (!p58.d(y6fVar, ((ye9) w0gVar2.getValue()).g)) {
                ye9 ye9VarA3 = ye9.a((ye9) w0gVar2.getValue(), null, null, null, null, false, null, y6fVar, null, null, false, false, false, 4031);
                w0gVar.getClass();
                w0gVar.j(null, ye9VarA3);
                pf9Var.O3();
            }
            hmf hmfVar2 = pf9Var.W0;
            Integer num2 = new Integer(0);
            this.m = null;
            this.n = null;
            this.o = null;
            this.l = 5;
        }
        jwfVar = (jwf) objA;
        yu4 yu4Var4 = md5.a;
        jt4 jt4Var4 = jt4.b;
        lf9 lf9Var3 = new lf9(pf9Var, bx3Var, i4);
        this.m = jwfVar;
        this.l = 2;
        objA2 = iw9.A(jt4Var4, lf9Var3, this);
        if (objA2 != l34Var) {
            qd5 qd5Var32 = (qd5) objA2;
            yu4 yu4Var22 = md5.a;
            jt4 jt4Var22 = jt4.b;
            mf9 mf9Var2 = new mf9(pf9Var, bx3Var, 8);
            this.m = jwfVar;
            this.n = qd5Var32;
            this.l = 3;
            objA3 = iw9.A(jt4Var22, mf9Var2, this);
            if (objA3 != l34Var) {
            }
        }
        return l34Var;
    }

    private final Object n(Object obj) throws Throwable {
        c9 c9Var;
        String str = (String) this.o;
        zs9 zs9Var = (zs9) this.n;
        int i = this.l;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            oj5 oj5Var = new oj5(zs9Var, str, (String) this.p, bx3Var, 23);
            this.l = 1;
            obj = iw9.A(jt4Var, oj5Var, this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c9Var = (c9) this.m;
            i5e.U(obj);
            if ((c9Var instanceof z8) && !(c9Var instanceof w8)) {
                co1.v(zs9Var.C0, ViewEvent.LAUNCH_LOGIN_ERROR, null, null, 14);
            }
            return pfh.a;
        }
        i5e.U(obj);
        c9 c9Var2 = (c9) obj;
        this.m = c9Var2;
        this.l = 2;
        if (zs9.K3(zs9Var, c9Var2, str, this) != l34Var) {
            c9Var = c9Var2;
            if (c9Var instanceof z8) {
                co1.v(zs9Var.C0, ViewEvent.LAUNCH_LOGIN_ERROR, null, null, 14);
            }
            return pfh.a;
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x010d, code lost:
    
        if (r0.emit(r1, r14) != r13) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object p(Object obj) throws Throwable {
        bqe bqeVar;
        o6e o6eVar;
        bq6 bq6Var = (bq6) this.m;
        int i = this.l;
        sac sacVar = sac.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            o6e o6eVar2 = new o6e(null, sacVar, true, null);
            this.m = bq6Var;
            this.l = 1;
            if (bq6Var.emit(o6eVar2, this) != l34Var) {
            }
            return l34Var;
        }
        if (i == 1) {
            i5e.U(obj);
        } else {
            if (i != 2) {
                if (i == 3) {
                    i5e.U(obj);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bq6Var = (bq6) this.n;
            i5e.U(obj);
            bqeVar = (bqe) obj;
            if (!(bqeVar instanceof aqe)) {
                o6eVar = new o6e(((fdc) ((aqe) bqeVar).b).a, sac.c, false, null);
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                o6eVar = new o6e(null, sacVar, false, new fj4(((zpe) bqeVar).b));
            }
            this.m = null;
            this.n = null;
            this.l = 3;
        }
        bz9 bz9Var = (bz9) this.o;
        k31 k31Var = ((x41) ((z41) this.p)).a;
        this.m = null;
        this.n = bq6Var;
        this.l = 2;
        int i2 = 50;
        if (k31Var instanceof w21) {
            hn hnVar = bz9Var.b0;
            String str = ((w21) k31Var).a;
            hnVar.getClass();
            yu4 yu4Var = md5.a;
            obj = iw9.A(jt4.b, new gn(bx3Var, hnVar, str, i2, 0), this);
        } else if (k31Var instanceof z21) {
            obj = bz9Var.B0.e(((z21) k31Var).a, 50, this);
        } else if (k31Var instanceof j31) {
            l2d l2dVar = bz9Var.C0;
            String str2 = ((j31) k31Var).a;
            l2dVar.getClass();
            yu4 yu4Var2 = md5.a;
            obj = iw9.A(jt4.b, new gn(bx3Var, l2dVar, str2, i2, 20), this);
        } else if (k31Var instanceof g31) {
            fp8 fp8Var = bz9Var.D0;
            String str3 = ((g31) k31Var).a;
            fp8Var.getClass();
            yu4 yu4Var3 = md5.a;
            obj = iw9.A(jt4.b, new gn(bx3Var, fp8Var, str3, i2, 13), this);
        } else {
            if (!(k31Var instanceof c31)) {
                mi2.f();
                return null;
            }
            xu1 xu1Var = bz9Var.E0;
            String str4 = ((c31) k31Var).a;
            xu1Var.getClass();
            yu4 yu4Var4 = md5.a;
            obj = iw9.A(jt4.b, new gn(bx3Var, xu1Var, str4, i2, 7), this);
        }
        if (obj != l34Var) {
            bqeVar = (bqe) obj;
            if (!(bqeVar instanceof aqe)) {
            }
            this.m = null;
            this.n = null;
            this.l = 3;
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007c, code lost:
    
        if (r12 != r10) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object q(Object obj) throws Throwable {
        Context context = (Context) this.n;
        MainActivity mainActivity = (MainActivity) this.m;
        int i = this.l;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            int i2 = MainActivity.t;
            b7a b7aVarO = mainActivity.O();
            this.l = 1;
            obj = b7aVarO.f(this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i == 1) {
            i5e.U(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                Intent intent = (Intent) obj;
                if (intent != null) {
                    mainActivity.startActivity(intent);
                    return pfhVar;
                }
                String string = context.getString(R.string.chucker_export_no_file);
                string.getClass();
                zx1.M(mainActivity, string);
                return pfhVar;
            }
            i5e.U(obj);
            flf flfVar = (flf) obj;
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            li liVar = new li(flfVar, mainActivity, (String) this.p, null, 24);
            this.l = 3;
            obj = iw9.A(jt4Var, liVar, this);
        }
        List list = (List) obj;
        if (list.isEmpty()) {
            String string2 = context.getString(R.string.chucker_export_empty_text);
            string2.getClass();
            zx1.M(mainActivity, string2);
            return pfhVar;
        }
        s17 s17Var = (s17) this.o;
        this.l = 2;
        obj = s17Var.invoke(list, this);
        if (obj != l34Var) {
            flf flfVar2 = (flf) obj;
            yu4 yu4Var2 = md5.a;
            jt4 jt4Var2 = jt4.b;
            li liVar2 = new li(flfVar2, mainActivity, (String) this.p, null, 24);
            this.l = 3;
            obj = iw9.A(jt4Var2, liVar2, this);
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006f, code lost:
    
        if (r13 == r11) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object r(Object obj) throws Throwable {
        Object ypeVar;
        MainActivity mainActivity = (MainActivity) this.o;
        int i = this.l;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (i == 0) {
            i5e.U(obj);
            g5a g5aVar = (g5a) this.p;
            this.m = null;
            this.l = 1;
            obj = MainActivity.N(mainActivity, g5aVar, this);
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                Toast.makeText(mainActivity.getApplicationContext(), ((Boolean) obj).booleanValue() ? R.string.chucker_file_saved : R.string.chucker_file_not_saved, 0).show();
                return pfhVar;
            }
            i5e.U(obj);
        }
        ypeVar = (zwf) obj;
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        zwf zwfVar = (zwf) ypeVar;
        if (zwfVar == null) {
            return pfhVar;
        }
        Uri uri = (Uri) this.n;
        ContentResolver contentResolver = mainActivity.getContentResolver();
        contentResolver.getClass();
        this.m = null;
        this.l = 2;
        yu4 yu4Var = md5.a;
        obj = iw9.A(jt4.b, new qg0(contentResolver, uri, zwfVar, bx3Var, 2), this);
    }

    private final Object s(Object obj) throws Throwable {
        int i = this.l;
        pfh pfhVar = pfh.a;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        ska skaVar = ((ela) this.m).b;
        yrc yrcVarA = ((wka) this.n).a();
        yrcVarA.getClass();
        String str = (String) this.o;
        Bundle bundle = ((fka) this.p).f.c;
        this.l = 1;
        Object objA = skaVar.b.a(yrcVarA, str, bundle, this);
        l34 l34Var = l34.a;
        if (objA != l34Var) {
            objA = pfhVar;
        }
        return objA == l34Var ? l34Var : pfhVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                s9 s9Var = new s9((z9) this.n, (l3c) this.o, (ps9) obj2, bx3Var, 0);
                s9Var.m = obj;
                return s9Var;
            case 1:
                return new s9((ii) this.n, (tpb) this.o, (cx8) obj2, bx3Var, 1);
            case 2:
                return new s9((AlbumDomain) this.o, (mm) obj2, bx3Var, 2);
            case 3:
                return new s9((rq) obj2, bx3Var, 3);
            case 4:
                s9 s9Var2 = new s9((e17) this.n, (ly) this.o, (oy8) obj2, bx3Var, 4);
                s9Var2.m = obj;
                return s9Var2;
            case 5:
                return new s9((bpg) this.m, this.l, (String) this.n, (String) this.o, (tpb) obj2, bx3Var);
            case 6:
                s9 s9Var3 = new s9((izi) obj2, bx3Var, 6);
                s9Var3.m = obj;
                return s9Var3;
            case 7:
                return new s9((ur2) this.m, (ls2) this.n, (ece) this.o, (iua) obj2, bx3Var, 7);
            case 8:
                s9 s9Var4 = new s9((ixh) this.o, (List) obj2, bx3Var, 8);
                s9Var4.m = obj;
                return s9Var4;
            case 9:
                s9 s9Var5 = new s9((a43) obj2, bx3Var, 9);
                s9Var5.m = obj;
                return s9Var5;
            case 10:
                s9 s9Var6 = new s9((eui) this.o, (List) obj2, bx3Var, 10);
                s9Var6.m = obj;
                return s9Var6;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new s9((String) this.n, (v63) this.o, (ple) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new s9((ul3) this.m, (ScrollCaptureSession) this.n, (Rect) this.o, (Consumer) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                s9 s9Var7 = new s9((p74) this.n, (q74) this.o, (w74) obj2, bx3Var, 13);
                s9Var7.m = obj;
                return s9Var7;
            case 14:
                s9 s9Var8 = new s9(bx3Var, (e17) obj2, (rse) this.o);
                s9Var8.m = obj;
                return s9Var8;
            case 15:
                s9 s9Var9 = new s9((f98) this.n, (cu) this.o, (String) obj2, bx3Var, 15);
                s9Var9.m = obj;
                return s9Var9;
            case 16:
                return new s9((cx8) this.m, (e17) this.n, (xl2) this.o, (lz7) obj2, bx3Var, 16);
            case 17:
                s9 s9Var10 = new s9((p74) this.n, (l66) this.o, (r66) obj2, bx3Var, 17);
                s9Var10.m = obj;
                return s9Var10;
            case 18:
                s9 s9Var11 = new s9((rq6) this.o, (pdc) obj2, bx3Var, 18);
                s9Var11.m = obj;
                return s9Var11;
            case 19:
                s9 s9Var12 = new s9((ece) this.o, (bq6) obj2, bx3Var, 19);
                s9Var12.m = ((iu2) obj).a;
                return s9Var12;
            case 20:
                s9 s9Var13 = new s9((vs6) obj2, bx3Var, 20);
                s9Var13.m = obj;
                return s9Var13;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                s9 s9Var14 = new s9((o08) this.n, (rfg) this.o, (mt7) obj2, bx3Var, 21);
                s9Var14.m = obj;
                return s9Var14;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new s9((Cache) this.o, (h48) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new s9((pf9) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new s9((zs9) this.n, (String) this.o, (String) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                s9 s9Var15 = new s9((bz9) this.o, (z41) obj2, bx3Var, 25);
                s9Var15.m = obj;
                return s9Var15;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new s9((MainActivity) this.m, (Context) this.n, (s17) this.o, (String) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                s9 s9Var16 = new s9((Uri) this.n, (MainActivity) this.o, (g5a) obj2, bx3Var, 27);
                s9Var16.m = obj;
                return s9Var16;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new s9((ela) this.m, (wka) this.n, (String) this.o, (fka) obj2, bx3Var, 28);
            default:
                return new s9((ela) this.m, (dwa) this.n, (String) this.o, (uka) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 4:
                ((s9) create((lz) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 5:
                ((s9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 19:
                Object obj3 = ((iu2) obj).a;
                s9 s9Var = new s9((ece) this.o, (bq6) this.p, (bx3) obj2, 19);
                s9Var.m = obj3;
                break;
        }
        return ((s9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x0222, code lost:
    
        if (r1.invoke(r28) == r12) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02f7, code lost:
    
        if (r0 != r12) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x04d7, code lost:
    
        if (r0 == r12) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x0937, code lost:
    
        if (r4 == r12) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0958, code lost:
    
        if (r6 == r12) goto L474;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02ef A[PHI: r2 r3
      0x02ef: PHI (r2v57 o6h) = (r2v56 o6h), (r2v63 o6h) binds: [B:164:0x02ec, B:151:0x0280] A[DONT_GENERATE, DONT_INLINE]
      0x02ef: PHI (r3v89 java.lang.Object) = (r3v87 java.lang.Object), (r3v95 java.lang.Object) binds: [B:164:0x02ec, B:151:0x0280] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0755  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0781  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x07b9 A[PHI: r1 r7
      0x07b9: PHI (r1v28 java.lang.Object) = (r1v27 java.lang.Object), (r1v45 java.lang.Object) binds: [B:385:0x07b5, B:359:0x06fb] A[DONT_GENERATE, DONT_INLINE]
      0x07b9: PHI (r7v17 ece) = (r7v15 ece), (r7v18 ece) binds: [B:385:0x07b5, B:359:0x06fb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:389:0x07bf  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x07c4  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x07d0  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x07f7  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x080e  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0815  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0945  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x095e  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0961  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0982  */
    /* JADX WARN: Removed duplicated region for block: B:641:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:665:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:680:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objQ;
        c9 c9Var;
        Object objP3;
        AlbumDomain albumDomain;
        Object objQ3;
        List list;
        y6f y6fVar;
        Object objB;
        DisplayConfig displayConfigA;
        jwf jwfVar;
        Object objA;
        qd5 qd5Var;
        qd5 qd5Var2;
        Object objA2;
        jwf jwfVar2;
        String strSubstring;
        Object objB2;
        Object objF;
        ArtistDomain artistDomain;
        ece eceVar;
        p70 p70Var;
        ece eceVar2;
        Object objE;
        bqe bqeVar;
        Object obj2;
        yoe yoeVar;
        ece eceVar3;
        ArtistDomain artistDomain2;
        Object objC;
        Object obj3;
        List list2;
        Object objJ;
        Object next;
        px4 px4VarE;
        Object objK;
        e43 e43Var;
        Object objQ2;
        Object w33Var;
        Object objD;
        List list3;
        Object objJ2;
        Object next2;
        Object objA3;
        Object objA4;
        o6h o6hVar;
        n6h n6hVar;
        o6h o6hVar2;
        Object objD2;
        Object objA5;
        Object ypeVar;
        Throwable thA;
        bq6 bq6Var;
        ece eceVar4;
        ece eceVar5;
        ece eceVar6;
        Object ypeVar2;
        Object objA6;
        int i = this.k;
        int i2 = -1;
        int i3 = 10;
        int i4 = 0;
        int i5 = 2;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj4 = this.p;
        int i6 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        switch (i) {
            case 0:
                ps9 ps9Var = (ps9) obj4;
                z9 z9Var = (z9) this.n;
                bq6 bq6Var2 = (bq6) this.m;
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.m = bq6Var2;
                    this.l = 1;
                    if (bq6Var2.emit(a9.a, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i7 != 1) {
                    if (i7 != 2) {
                        if (i7 == 3) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objQ = obj;
                    c9Var = (c9) objQ;
                    z9Var.n(c9Var, ps9Var);
                    this.m = null;
                    this.l = 3;
                    if (bq6Var2.emit(c9Var, this) != l34Var) {
                        return pfhVar;
                    }
                    return l34Var;
                }
                i5e.U(obj);
                l3c l3cVar = (l3c) this.o;
                this.m = bq6Var2;
                this.l = 2;
                objQ = z9Var.q(l3cVar, true, ps9Var, this);
                if (objQ != l34Var) {
                    c9Var = (c9) objQ;
                    z9Var.n(c9Var, ps9Var);
                    this.m = null;
                    this.l = 3;
                    if (bq6Var2.emit(c9Var, this) != l34Var) {
                    }
                }
                return l34Var;
            case 1:
                tpb tpbVar = (tpb) this.o;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    if (((Boolean) tpbVar.getValue()).booleanValue()) {
                        return pfhVar;
                    }
                    ii iiVar = (ii) this.n;
                    Iterator it = iiVar.d.iterator();
                    int i9 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            fh fhVar = (fh) it.next();
                            if ((fhVar instanceof fh) && p58.d(fhVar.a, iiVar.b)) {
                                i2 = i9;
                            } else {
                                i9++;
                            }
                        }
                    }
                    Integer num = new Integer(i2);
                    Integer num2 = num.intValue() >= 0 ? num : null;
                    if (num2 == null) {
                        return pfhVar;
                    }
                    int iIntValue = num2.intValue();
                    this.m = tpbVar;
                    this.l = 1;
                    xwa xwaVar = cx8.y;
                    if (((cx8) obj4).k(iIntValue, 0, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tpbVar = (tpb) this.m;
                    i5e.U(obj);
                }
                tpbVar.setValue(Boolean.TRUE);
                return pfhVar;
            case 2:
                mm mmVar = (mm) obj4;
                AlbumDomain albumDomain2 = (AlbumDomain) this.o;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    this.m = albumDomain2;
                    this.l = 1;
                    objP3 = mm.P3(mmVar, albumDomain2, this);
                    if (objP3 == l34Var) {
                        return l34Var;
                    }
                    albumDomain = albumDomain2;
                } else {
                    if (i10 != 1) {
                        if (i10 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        list = (List) this.n;
                        AlbumDomain albumDomain3 = (AlbumDomain) this.m;
                        i5e.U(obj);
                        albumDomain = albumDomain3;
                        objQ3 = obj;
                        return new em(albumDomain, list, (List) objQ3);
                    }
                    AlbumDomain albumDomain4 = (AlbumDomain) this.m;
                    i5e.U(obj);
                    albumDomain = albumDomain4;
                    objP3 = obj;
                }
                List list4 = (List) objP3;
                this.m = albumDomain;
                this.n = list4;
                this.l = 2;
                objQ3 = mm.Q3(mmVar, albumDomain2, this);
                if (objQ3 == l34Var) {
                    return l34Var;
                }
                list = list4;
                return new em(albumDomain, list, (List) objQ3);
            case 3:
                rq rqVar = (rq) obj4;
                w0g w0gVar = rqVar.N0;
                w0g w0gVar2 = rqVar.M0;
                mp mpVar = rqVar.B0;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    oq oqVarA = oq.a((oq) w0gVar.getValue(), null, null, null, ds5.a, 15);
                    w0gVar2.getClass();
                    w0gVar2.j(null, oqVarA);
                    String strB = t76.b(mpVar);
                    if (!(mpVar instanceof hp) && !rqVar.O0) {
                        strB = null;
                    }
                    if (strB != null) {
                        a67 a67Var = rqVar.I0;
                        this.m = null;
                        this.l = 1;
                        objB = a67Var.b(strB, this);
                        break;
                    } else {
                        y6fVar = null;
                        displayConfigA = t76.a(mpVar);
                        if (displayConfigA == null) {
                            yu4 yu4Var = md5.a;
                            jt4 jt4Var = jt4.b;
                            qq qqVar = new qq(rqVar, displayConfigA, objArr == true ? 1 : 0, i6);
                            this.m = y6fVar;
                            this.n = displayConfigA;
                            this.l = 2;
                            objA = iw9.A(jt4Var, qqVar, this);
                            break;
                        } else {
                            jwfVar = null;
                            if (displayConfigA == null) {
                            }
                        }
                    }
                } else {
                    if (i11 != 1) {
                        if (i11 != 2) {
                            if (i11 != 3) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            jwfVar2 = (jwf) this.o;
                            y6f y6fVar2 = (y6f) this.m;
                            i5e.U(obj);
                            y6fVar = y6fVar2;
                            objA2 = obj;
                            qd5Var2 = (qd5) objA2;
                            jwfVar = jwfVar2;
                            oq oqVarA2 = oq.a((oq) w0gVar.getValue(), qd5Var2, jwfVar, y6fVar, ooi.x(new sdc(new zn(new kj(rqVar, y6fVar, jwfVar, i5), objArr3 == true ? 1 : 0, 8), new Integer(0), new h6(50, 10, 50, 52)).f, mf1.m(rqVar)), 8);
                            w0gVar2.getClass();
                            w0gVar2.j(null, oqVarA2);
                            return pfhVar;
                        }
                        displayConfigA = (DisplayConfig) this.n;
                        y6fVar = (y6f) this.m;
                        i5e.U(obj);
                        objA = obj;
                        jwfVar = (jwf) objA;
                        if (displayConfigA == null) {
                            yu4 yu4Var2 = md5.a;
                            jt4 jt4Var2 = jt4.b;
                            qq qqVar2 = new qq(rqVar, displayConfigA, objArr2 == true ? 1 : 0, i4);
                            this.m = y6fVar;
                            this.n = null;
                            this.o = jwfVar;
                            this.l = 3;
                            objA2 = iw9.A(jt4Var2, qqVar2, this);
                            if (objA2 != l34Var) {
                                jwfVar2 = jwfVar;
                                qd5Var2 = (qd5) objA2;
                                jwfVar = jwfVar2;
                                oq oqVarA22 = oq.a((oq) w0gVar.getValue(), qd5Var2, jwfVar, y6fVar, ooi.x(new sdc(new zn(new kj(rqVar, y6fVar, jwfVar, i5), objArr3 == true ? 1 : 0, 8), new Integer(0), new h6(50, 10, 50, 52)).f, mf1.m(rqVar)), 8);
                                w0gVar2.getClass();
                                w0gVar2.j(null, oqVarA22);
                                return pfhVar;
                            }
                            return l34Var;
                        }
                        if ((mpVar instanceof ep) || (mpVar instanceof lp)) {
                            qd5Var = qd5.c;
                            qd5Var2 = qd5Var;
                        } else {
                            if (mpVar instanceof hp) {
                                if (((hp) mpVar).a == r65.f) {
                                    qd5Var = qd5.d;
                                }
                                qd5Var2 = qd5Var;
                            } else if (!(mpVar instanceof fp) && !(mpVar instanceof gp) && !(mpVar instanceof jp) && !(mpVar instanceof kp) && !(mpVar instanceof ip)) {
                                mi2.f();
                                return null;
                            }
                            qd5Var = qd5.c;
                            qd5Var2 = qd5Var;
                        }
                        oq oqVarA222 = oq.a((oq) w0gVar.getValue(), qd5Var2, jwfVar, y6fVar, ooi.x(new sdc(new zn(new kj(rqVar, y6fVar, jwfVar, i5), objArr3 == true ? 1 : 0, 8), new Integer(0), new h6(50, 10, 50, 52)).f, mf1.m(rqVar)), 8);
                        w0gVar2.getClass();
                        w0gVar2.j(null, oqVarA222);
                        return pfhVar;
                    }
                    i5e.U(obj);
                    objB = obj;
                }
                y6fVar = (y6f) objB;
                displayConfigA = t76.a(mpVar);
                if (displayConfigA == null) {
                }
                break;
            case 4:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    ky kyVar = new ky((lz) this.m, (e17) this.n, (ly) this.o, (oy8) obj4, null, 0);
                    this.l = 1;
                    if (rbj.D(kyVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 5:
                String str = (String) this.n;
                i5e.U(obj);
                bpg bpgVar = (bpg) this.m;
                if (bpgVar != null) {
                    tpb tpbVar2 = (tpb) obj4;
                    try {
                        String strU0 = o8g.u0(((String) this.o).length() + 6, str.substring(0, bpgVar.b.c(this.l - 1, false)));
                        int length = strU0.length() - 1;
                        while (true) {
                            if (-1 < length) {
                                char cCharAt = strU0.charAt(length);
                                strSubstring = (cCharAt == ' ' || cCharAt == '.') ? "" : strU0.substring(0, length + 1);
                                length--;
                            }
                        }
                        str = strSubstring;
                    } catch (Exception unused) {
                    }
                    tpbVar2.setValue(str);
                }
                return pfhVar;
            case 6:
                izi iziVar = (izi) obj4;
                String str2 = (String) iziVar.c;
                e77 e77Var = (e77) iziVar.b;
                bq6 bq6Var3 = (bq6) this.m;
                switch (this.l) {
                    case 0:
                        i5e.U(obj);
                        this.m = bq6Var3;
                        this.l = 1;
                        objB2 = e77Var.a.b(str2, this);
                        if (objB2 != l34Var) {
                            ArtistDomain artistDomain3 = (ArtistDomain) pbi.m0((lp9) objB2);
                            ece eceVar7 = new ece();
                            this.m = bq6Var3;
                            this.n = artistDomain3;
                            this.o = eceVar7;
                            this.l = 2;
                            objF = e77Var.b.f(str2, this);
                            if (objF != l34Var) {
                                artistDomain = artistDomain3;
                                eceVar = eceVar7;
                                p70Var = (p70) objF;
                                if (!(p70Var instanceof l70)) {
                                    krg krgVar = mrg.a;
                                    ApiException apiException = ((l70) p70Var).a;
                                    krgVar.b(apiException);
                                    apiException.getClass();
                                    woe woeVar = new woe(artistDomain, apiException);
                                    this.m = null;
                                    this.n = null;
                                    this.o = null;
                                    this.l = 3;
                                    if (bq6Var3.emit(woeVar, this) != l34Var) {
                                        return pfhVar;
                                    }
                                } else if (p70Var instanceof b80) {
                                    Object obj5 = ((b80) p70Var).a;
                                    eceVar.a = obj5;
                                    yoe yoeVar2 = new yoe(obj5);
                                    this.m = bq6Var3;
                                    this.n = null;
                                    this.o = eceVar;
                                    this.l = 4;
                                    if (bq6Var3.emit(yoeVar2, this) != l34Var) {
                                        eceVar2 = eceVar;
                                        eceVar = eceVar2;
                                        this.m = bq6Var3;
                                        this.n = null;
                                        this.o = eceVar;
                                        this.l = 5;
                                        objE = e77Var.c.e(str2, 5, this);
                                        if (objE != l34Var) {
                                            bqeVar = (bqe) objE;
                                            if (!(bqeVar instanceof aqe)) {
                                                obj2 = ((aqe) bqeVar).b;
                                            } else {
                                                if (!(bqeVar instanceof zpe)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                obj2 = ((zpe) bqeVar).c;
                                            }
                                            fdc fdcVar = (fdc) obj2;
                                            List list5 = fdcVar == null ? fdcVar.a : null;
                                            ArtistDomain artistDomain4 = (ArtistDomain) eceVar.a;
                                            ArtistDomain artistDomainA = artistDomain4 == null ? ArtistDomain.a(artistDomain4, null, null, null, null, null, null, null, null, list5, 524287) : null;
                                            eceVar.a = artistDomainA;
                                            yoeVar = new yoe(artistDomainA);
                                            this.m = null;
                                            this.n = null;
                                            this.o = eceVar;
                                            this.l = 6;
                                            if (bq6Var3.emit(yoeVar, this) != l34Var) {
                                                eceVar3 = eceVar;
                                                artistDomain2 = (ArtistDomain) eceVar3.a;
                                                if (artistDomain2 != null) {
                                                    return pfhVar;
                                                }
                                                this.m = null;
                                                this.n = null;
                                                this.o = null;
                                                this.l = 7;
                                                if (e77Var.a.h(artistDomain2, this) != l34Var) {
                                                    return pfhVar;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (!(p70Var instanceof k70)) {
                                        mi2.f();
                                        return null;
                                    }
                                    this.m = bq6Var3;
                                    this.n = null;
                                    this.o = eceVar;
                                    this.l = 5;
                                    objE = e77Var.c.e(str2, 5, this);
                                    if (objE != l34Var) {
                                    }
                                }
                            }
                        }
                        return l34Var;
                    case 1:
                        i5e.U(obj);
                        objB2 = obj;
                        ArtistDomain artistDomain32 = (ArtistDomain) pbi.m0((lp9) objB2);
                        ece eceVar72 = new ece();
                        this.m = bq6Var3;
                        this.n = artistDomain32;
                        this.o = eceVar72;
                        this.l = 2;
                        objF = e77Var.b.f(str2, this);
                        if (objF != l34Var) {
                        }
                        return l34Var;
                    case 2:
                        eceVar = (ece) this.o;
                        ArtistDomain artistDomain5 = (ArtistDomain) this.n;
                        i5e.U(obj);
                        artistDomain = artistDomain5;
                        objF = obj;
                        p70Var = (p70) objF;
                        if (!(p70Var instanceof l70)) {
                        }
                        return l34Var;
                    case 3:
                    case 7:
                        i5e.U(obj);
                        return pfhVar;
                    case 4:
                        eceVar2 = (ece) this.o;
                        i5e.U(obj);
                        eceVar = eceVar2;
                        this.m = bq6Var3;
                        this.n = null;
                        this.o = eceVar;
                        this.l = 5;
                        objE = e77Var.c.e(str2, 5, this);
                        if (objE != l34Var) {
                        }
                        return l34Var;
                    case 5:
                        ece eceVar8 = (ece) this.o;
                        i5e.U(obj);
                        eceVar = eceVar8;
                        objE = obj;
                        bqeVar = (bqe) objE;
                        if (!(bqeVar instanceof aqe)) {
                        }
                        fdc fdcVar2 = (fdc) obj2;
                        if (fdcVar2 == null) {
                        }
                        ArtistDomain artistDomain42 = (ArtistDomain) eceVar.a;
                        if (artistDomain42 == null) {
                        }
                        eceVar.a = artistDomainA;
                        yoeVar = new yoe(artistDomainA);
                        this.m = null;
                        this.n = null;
                        this.o = eceVar;
                        this.l = 6;
                        if (bq6Var3.emit(yoeVar, this) != l34Var) {
                        }
                        return l34Var;
                    case 6:
                        eceVar3 = (ece) this.o;
                        i5e.U(obj);
                        artistDomain2 = (ArtistDomain) eceVar3.a;
                        if (artistDomain2 != null) {
                        }
                        break;
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            case 7:
                int i13 = this.l;
                if (i13 != 0) {
                    if (i13 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ur2 ur2Var = (ur2) this.m;
                w0g w0gVar3 = ur2Var.b.c;
                o52 o52Var = new o52((ls2) this.n, (ece) this.o, ur2Var, (iua) obj4, null, 2);
                this.l = 1;
                Object objA7 = bvj.A(w0gVar3, o52Var, this);
                return objA7 == l34Var ? l34Var : objA7;
            case 8:
                ixh ixhVar = (ixh) this.o;
                List<String> list6 = (List) obj4;
                k34 k34Var = (k34) this.m;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    hn hnVar = (hn) ixhVar.a;
                    this.m = k34Var;
                    this.l = 1;
                    objC = hnVar.c(list6, this);
                    if (objC == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i14 != 1) {
                        if (i14 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        List list7 = (List) this.n;
                        i5e.U(obj);
                        list2 = list7;
                        objJ = obj;
                        ArrayList arrayListR0 = ae3.r0((Iterable) objJ);
                        ArrayList arrayList = new ArrayList();
                        for (String str3 : list6) {
                            Iterator it2 = ae3.M0(list2, arrayListR0).iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    if (p58.d(((AlbumDomain) next).a, str3)) {
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            AlbumDomain albumDomain5 = (AlbumDomain) next;
                            if (albumDomain5 != null) {
                                arrayList.add(albumDomain5);
                            }
                        }
                        return arrayList;
                    }
                    i5e.U(obj);
                    objC = obj;
                }
                bqe bqeVar2 = (bqe) objC;
                if (bqeVar2 instanceof aqe) {
                    obj3 = ((aqe) bqeVar2).b;
                } else {
                    if (!(bqeVar2 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj3 = ((zpe) bqeVar2).c;
                }
                list2 = (List) obj3;
                if (list2 == null) {
                    list2 = gs5.a;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj6 : list6) {
                    String str4 = (String) obj6;
                    if (!list2.isEmpty()) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            if (p58.d(((AlbumDomain) it3.next()).a, str4)) {
                                break;
                            }
                        }
                    }
                    arrayList2.add(obj6);
                }
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(iw9.e(k34Var, null, null, new c92(ixhVar, (String) it4.next(), objArr4 == true ? 1 : 0, i3), 3));
                }
                this.m = null;
                this.n = list2;
                this.l = 2;
                objJ = q9i.j(arrayList3, this);
                if (objJ == l34Var) {
                    return l34Var;
                }
                ArrayList arrayListR02 = ae3.r0((Iterable) objJ);
                ArrayList arrayList4 = new ArrayList();
                while (r1.hasNext()) {
                }
                return arrayList4;
            case 9:
                a43 a43Var = (a43) obj4;
                k34 k34Var2 = (k34) this.m;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    px4 px4VarE2 = iw9.e(k34Var2, null, null, new y33(a43Var, objArr6 == true ? 1 : 0, i4), 3);
                    px4VarE = iw9.e(k34Var2, null, null, new y33(a43Var, objArr5 == true ? 1 : 0, i6), 3);
                    this.m = null;
                    this.n = px4VarE;
                    this.l = 1;
                    objK = px4VarE2.k(this);
                    if (objK != l34Var) {
                    }
                    return l34Var;
                }
                if (i15 != 1) {
                    if (i15 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    e43 e43Var2 = (e43) this.o;
                    i5e.U(obj);
                    e43Var = e43Var2;
                    objQ2 = obj;
                    Object obj7 = ((cqe) objQ2).a;
                    if (obj7 instanceof ype) {
                        obj7 = null;
                    }
                    List list8 = (List) obj7;
                    w0g w0gVar4 = a43Var.b0;
                    if (e43Var != null) {
                        ArrayList arrayList5 = e43Var.b;
                        if (list8 != null) {
                            int iB0 = l8a.b0(be3.Z(arrayList5, 10));
                            if (iB0 < 16) {
                                iB0 = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
                            Iterator it5 = arrayList5.iterator();
                            while (it5.hasNext()) {
                                mc3 mc3Var = (mc3) it5.next();
                                linkedHashMap.put(new Long(mc3Var.b), mc3Var.d);
                            }
                            int iB02 = l8a.b0(be3.Z(arrayList5, 10));
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB02 >= 16 ? iB02 : 16);
                            Iterator it6 = arrayList5.iterator();
                            while (it6.hasNext()) {
                                mc3 mc3Var2 = (mc3) it6.next();
                                linkedHashMap2.put(new Long(mc3Var2.b), new Long(mc3Var2.a));
                            }
                            ArrayList arrayList6 = new ArrayList();
                            for (Object obj8 : list8) {
                                if (linkedHashMap.containsKey(new Long(((ClubSpace) obj8).a))) {
                                    arrayList6.add(obj8);
                                }
                            }
                            w33Var = new w33(e43Var.a, dtd.R(arrayList6, null, null, null, 13), linkedHashMap, linkedHashMap2);
                        } else {
                            w33Var = u33.a;
                        }
                    }
                    w0gVar4.getClass();
                    w0gVar4.j(null, w33Var);
                    return pfhVar;
                }
                px4VarE = (px4) this.n;
                i5e.U(obj);
                objK = obj;
                Object obj9 = ((cqe) objK).a;
                if (obj9 instanceof ype) {
                    obj9 = null;
                }
                e43Var = (e43) obj9;
                this.m = null;
                this.n = null;
                this.o = e43Var;
                this.l = 2;
                objQ2 = px4VarE.q(this);
                break;
            case 10:
                eui euiVar = (eui) this.o;
                List<String> list9 = (List) obj4;
                k34 k34Var3 = (k34) this.m;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    l2d l2dVar = (l2d) euiVar.a;
                    this.m = k34Var3;
                    this.l = 1;
                    objD = l2dVar.d(list9, this);
                    if (objD == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i16 != 1) {
                        if (i16 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        List list10 = (List) this.n;
                        i5e.U(obj);
                        list3 = list10;
                        objJ2 = obj;
                        ArrayList arrayListR03 = ae3.r0((Iterable) objJ2);
                        ArrayList arrayList7 = new ArrayList();
                        for (String str5 : list9) {
                            Iterator it7 = ae3.M0(list3, arrayListR03).iterator();
                            while (true) {
                                if (it7.hasNext()) {
                                    next2 = it7.next();
                                    if (p58.d(((PlaylistDomain) next2).a, str5)) {
                                    }
                                } else {
                                    next2 = null;
                                }
                            }
                            PlaylistDomain playlistDomain = (PlaylistDomain) next2;
                            if (playlistDomain != null) {
                                arrayList7.add(playlistDomain);
                            }
                        }
                        return arrayList7;
                    }
                    i5e.U(obj);
                    objD = obj;
                }
                list3 = (List) objD;
                ArrayList arrayList8 = new ArrayList();
                for (Object obj10 : list9) {
                    String str6 = (String) obj10;
                    if (list3 == null || !list3.isEmpty()) {
                        Iterator it8 = list3.iterator();
                        while (it8.hasNext()) {
                            if (p58.d(((PlaylistDomain) it8.next()).a, str6)) {
                                break;
                            }
                        }
                    }
                    arrayList8.add(obj10);
                }
                ArrayList arrayList9 = new ArrayList(be3.Z(arrayList8, 10));
                Iterator it9 = arrayList8.iterator();
                while (it9.hasNext()) {
                    arrayList9.add(iw9.e(k34Var3, null, null, new c92(euiVar, (String) it9.next(), objArr7 == true ? 1 : 0, 15), 3));
                }
                this.m = null;
                this.n = list3;
                this.l = 2;
                objJ2 = q9i.j(arrayList9, this);
                if (objJ2 == l34Var) {
                    return l34Var;
                }
                ArrayList arrayListR032 = ae3.r0((Iterable) objJ2);
                ArrayList arrayList72 = new ArrayList();
                while (r1.hasNext()) {
                }
                return arrayList72;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return c(obj);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    ul3 ul3Var = (ul3) this.m;
                    ScrollCaptureSession scrollCaptureSession = (ScrollCaptureSession) this.n;
                    Rect rect = (Rect) this.o;
                    mz7 mz7Var = new mz7(rect.left, rect.top, rect.right, rect.bottom);
                    this.l = 1;
                    objA3 = ul3.a(ul3Var, scrollCaptureSession, mz7Var, this);
                    if (objA3 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i17 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA3 = obj;
                }
                ((Consumer) obj4).n(urd.t((mz7) objA3));
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                k34 k34Var4 = (k34) this.m;
                int i18 = this.l;
                if (i18 != 0) {
                    if (i18 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                rbj.L(k34Var4);
                this.m = null;
                this.l = 1;
                return p74.a((p74) this.n, (q74) this.o, (w74) obj4, this) == l34Var ? l34Var : pfhVar;
            case 14:
                e17 e17Var = (e17) obj4;
                rse rseVar = (rse) this.o;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    o6h o6hVar3 = (o6h) this.m;
                    this.m = o6hVar3;
                    n6h n6hVar2 = n6h.b;
                    this.n = n6hVar2;
                    this.l = 1;
                    objA4 = o6hVar3.a(this);
                    if (objA4 != l34Var) {
                        o6hVar = o6hVar3;
                        n6hVar = n6hVar2;
                    }
                    return l34Var;
                }
                if (i19 == 1) {
                    n6hVar = (n6h) this.n;
                    o6hVar = (o6h) this.m;
                    i5e.U(obj);
                    objA4 = obj;
                } else {
                    if (i19 == 2) {
                        n6hVar = (n6h) this.n;
                        o6hVar = (o6h) this.m;
                        i5e.U(obj);
                        o6h o6hVar4 = o6hVar;
                        n6h n6hVar3 = n6hVar;
                        o6hVar2 = o6hVar4;
                        fq3 fq3Var = new fq3(null, e17Var);
                        this.m = o6hVar2;
                        this.n = null;
                        this.l = 3;
                        objD2 = o6hVar2.d(n6hVar3, fq3Var, this);
                        if (objD2 != l34Var) {
                            this.m = objD2;
                            this.l = 4;
                            objA5 = o6hVar2.a(this);
                        }
                        return l34Var;
                    }
                    if (i19 != 3) {
                        if (i19 != 4) {
                            if (i19 == 5) {
                                i5e.U(obj);
                                return obj;
                            }
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Object obj11 = this.m;
                        i5e.U(obj);
                        objD2 = obj11;
                        objA5 = obj;
                        if (((Boolean) objA5).booleanValue()) {
                            return objD2;
                        }
                        rseVar.g().b();
                        return objD2;
                    }
                    o6hVar2 = (o6h) this.m;
                    i5e.U(obj);
                    objD2 = obj;
                    this.m = objD2;
                    this.l = 4;
                    objA5 = o6hVar2.a(this);
                    break;
                }
                if (!((Boolean) objA4).booleanValue()) {
                    j68 j68VarG = rseVar.g();
                    this.m = o6hVar;
                    this.n = n6hVar;
                    this.l = 2;
                    if (j68VarG.c(this) != l34Var) {
                    }
                    return l34Var;
                }
                o6h o6hVar42 = o6hVar;
                n6h n6hVar32 = n6hVar;
                o6hVar2 = o6hVar42;
                fq3 fq3Var2 = new fq3(null, e17Var);
                this.m = o6hVar2;
                this.n = null;
                this.l = 3;
                objD2 = o6hVar2.d(n6hVar32, fq3Var2, this);
                if (objD2 != l34Var) {
                }
                return l34Var;
            case 15:
                k34 k34Var5 = (k34) this.m;
                int i20 = this.l;
                try {
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                if (i20 == 0) {
                    i5e.U(obj);
                    f98 f98Var = (f98) this.n;
                    if (f98Var != null) {
                        this.m = k34Var5;
                        this.l = 1;
                        if (f98Var.y(this) != l34Var) {
                        }
                        return l34Var;
                    }
                    String str7 = (String) obj4;
                    thA = cqe.a(ypeVar);
                    if (thA != null) {
                    }
                } else {
                    if (i20 != 1) {
                        if (i20 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        ypeVar = pfhVar;
                        String str72 = (String) obj4;
                        thA = cqe.a(ypeVar);
                        if (thA != null) {
                            return pfhVar;
                        }
                        if (thA instanceof CancellationException) {
                            throw thA;
                        }
                        krg krgVar2 = mrg.a;
                        Map mapSingletonMap = Collections.singletonMap("trackId", str72);
                        mapSingletonMap.getClass();
                        krgVar2.e(new NonFatalException(ezb.c, "Could not invalidate the dash data load", thA, mapSingletonMap, 16));
                        return pfhVar;
                    }
                    i5e.U(obj);
                }
                cu cuVar = (cu) this.o;
                this.m = null;
                this.l = 2;
                break;
            case 16:
                int i21 = this.l;
                if (i21 != 0) {
                    if (i21 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                cx8 cx8Var = (cx8) this.m;
                this.l = 1;
                cdc cdcVar = pm4.a;
                Object objCollect = tf0.K(new lz0(cx8Var, i5)).collect(new xt2(cx8Var, (e17) this.n, (xl2) this.o, (lz7) obj4, 2), this);
                if (objCollect != l34Var) {
                    objCollect = pfhVar;
                }
                return objCollect == l34Var ? l34Var : pfhVar;
            case 17:
                k34 k34Var6 = (k34) this.m;
                int i22 = this.l;
                if (i22 != 0) {
                    if (i22 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                rbj.L(k34Var6);
                this.m = null;
                this.l = 1;
                return p74.b((p74) this.n, (l66) this.o, (r66) obj4, this) == l34Var ? l34Var : pfhVar;
            case 18:
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    bq6Var = (bq6) this.m;
                    eceVar4 = new ece();
                    eceVar4.a = null;
                    this.m = bq6Var;
                    this.n = eceVar4;
                    this.l = 1;
                    if (bq6Var.emit(null, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i23 != 1) {
                    if (i23 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                eceVar4 = (ece) this.n;
                bq6Var = (bq6) this.m;
                i5e.U(obj);
                rq6 rq6Var = (rq6) this.o;
                op6 op6Var = new op6(eceVar4, (pdc) obj4, bq6Var, i5);
                this.m = null;
                this.n = null;
                this.l = 2;
                if (rq6Var.collect(op6Var, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 19:
                Object obj12 = this.m;
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    eceVar5 = (ece) this.o;
                    boolean z = obj12 instanceof hu2;
                    if (!z) {
                        eceVar5.a = obj12;
                    }
                    bq6 bq6Var4 = (bq6) obj4;
                    if (!z) {
                        return pfhVar;
                    }
                    gu2 gu2Var = obj12 instanceof gu2 ? (gu2) obj12 : null;
                    Throwable th2 = gu2Var != null ? gu2Var.a : null;
                    if (th2 != null) {
                        throw th2;
                    }
                    Object obj13 = eceVar5.a;
                    if (obj13 != null) {
                        if (obj13 == lvh.T) {
                            obj13 = null;
                        }
                        this.m = null;
                        this.n = eceVar5;
                        this.l = 1;
                        if (bq6Var4.emit(obj13, this) == l34Var) {
                            return l34Var;
                        }
                        eceVar6 = eceVar5;
                    }
                    eceVar5.a = lvh.V;
                    return pfhVar;
                }
                if (i24 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                eceVar6 = (ece) this.n;
                i5e.U(obj);
                eceVar5 = eceVar6;
                eceVar5.a = lvh.V;
                return pfhVar;
            case 20:
                return e(obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i25 = this.l;
                try {
                    if (i25 == 0) {
                        i5e.U(obj);
                        List list11 = ((o08) this.n).g;
                        rfg rfgVar = (rfg) this.o;
                        k4i k4iVar = ((mt7) obj4).b;
                        this.l = 1;
                        ypeVar2 = rfgVar.c(k4iVar, list11, this);
                        if (ypeVar2 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i25 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        ypeVar2 = obj;
                    }
                } catch (Throwable th3) {
                    ypeVar2 = new ype(th3);
                }
                return new cqe(ypeVar2);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return j(obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return l(obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return n(obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return p(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return q(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return r(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return s(obj);
            default:
                String str8 = (String) this.o;
                ela elaVar = (ela) this.m;
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var3 = jt4.b;
                    io9 io9Var = new io9(elaVar, str8, objArr8 == true ? 1 : 0, 18);
                    this.l = 1;
                    objA6 = iw9.A(jt4Var3, io9Var, this);
                    if (objA6 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i26 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA6 = obj;
                }
                List list12 = (List) objA6;
                wka wkaVar = elaVar.i;
                if (wkaVar != null) {
                    wkaVar.b((dwa) this.n, str8, list12.size(), (uka) obj4);
                }
                return tb9.c(list12, new uka(Bundle.EMPTY, false, false, false));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s9(bx3 bx3Var, e17 e17Var, rse rseVar) {
        super(2, bx3Var);
        this.k = 14;
        this.o = rseVar;
        this.p = e17Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s9(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.p = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s9(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
        this.p = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s9(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
        this.p = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s9(Object obj, Object obj2, Object obj3, Object obj4, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
        this.p = obj4;
    }
}
