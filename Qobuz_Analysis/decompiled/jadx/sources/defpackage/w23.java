package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.club.JoinSpaceData;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lw23;", "Lvsh;", "club-feed"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class w23 extends vsh {
    public final cjf B0;
    public final qvb C0;
    public final i20 D0;
    public final c13 E0;
    public final w0g F0;
    public final f7e G0;
    public final hmf H0;
    public final d7e I0;
    public final w0g J0;
    public List K0;
    public ss2 L0;
    public final LinkedHashSet M0;
    public final d7e N0;
    public final Application Y;
    public final tb3 Z;
    public final vhb b0;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public w23(Application application, tb3 tb3Var, vhb vhbVar, cjf cjfVar, i20 i20Var, qvb qvbVar, i20 i20Var2) {
        boolean z;
        tb3Var.getClass();
        vhbVar.getClass();
        cjfVar.getClass();
        qvbVar.getClass();
        this.Y = application;
        this.Z = tb3Var;
        this.b0 = vhbVar;
        this.B0 = cjfVar;
        this.C0 = qvbVar;
        this.D0 = i20Var2;
        this.E0 = new c13(i20Var);
        bx3 bx3Var = null;
        if (Build.VERSION.SDK_INT >= 33) {
            PackageManager packageManager = application.getPackageManager();
            z = (packageManager != null ? packageManager.getPackageInfo("com.qobuz.club", PackageManager.PackageInfoFlags.of(0L)) : null) != null;
        } else {
            PackageManager packageManager2 = application.getPackageManager();
            if ((packageManager2 != null ? packageManager2.getPackageInfo("com.qobuz.club", 0) : null) != null) {
            }
        }
        ung ungVar = new ung((String) null, 0L, 7);
        ClubSpace clubSpace = ClubSpace.m;
        hs5 hs5Var = hs5.a;
        w0g w0gVarE = zoc.e(new p23(ungVar, null, clubSpace, false, null, z, null, false, hs5Var, false, false, false, null, false, null, false, hs5Var, false, hs5Var, hs5Var));
        this.F0 = w0gVarE;
        f7e f7eVarH = bvj.h(w0gVarE);
        this.G0 = f7eVarH;
        int i = 0;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.H0 = hmfVarC;
        this.I0 = bvj.g(hmfVarC);
        w0g w0gVarE2 = zoc.e(fad.a);
        this.J0 = w0gVarE2;
        this.M0 = new LinkedHashSet();
        w0gVarE2.j(null, dad.a);
        sz2 sz2VarM = mf1.m(this);
        yu4 yu4Var = md5.a;
        int i2 = 3;
        int i3 = 2;
        iw9.t(sz2VarM, jt4.b, null, new r23(this, bx3Var, i2), 2);
        I3();
        String string = this.B0.c().getString("CLUB_AVATAR_URL", null);
        if (string != null) {
            w0gVarE.j(null, p23.a((p23) f7eVarH.a.getValue(), null, null, null, false, null, string, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048511));
        } else {
            iw9.t(mf1.m(this), null, null, new r23(this, bx3Var, i3), 3);
        }
        co1.v(this.b0, ViewEvent.SETTINGS_QOBUZ_CLUB, null, null, 14);
        iw9.t(mf1.m(this), null, null, new r23(this, bx3Var, i), 3);
        this.N0 = ooi.x(bvj.W(new tr6(w0gVarE2, bvj.w(new xj0(f7eVarH, 1)), new km0(i2, 1, bx3Var), 0), new st(bx3Var, this, 5)), mf1.m(this));
    }

    public final oxf G3() {
        String string = this.Y.getString(R.string.club_spacelist_section_recent);
        string.getClass();
        return new oxf(string, this.B0.d());
    }

    public final List H3() {
        List list = this.K0;
        if (list != null) {
            return list;
        }
        p58.w("spaceList");
        throw null;
    }

    public final void I3() {
        sz2 sz2VarM = mf1.m(this);
        yu4 yu4Var = md5.a;
        iw9.t(sz2VarM, jt4.b, null, new r23(this, null, 6), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object, java.util.Map] */
    public final void J3(o23 o23Var) {
        String str;
        Object value;
        ClubPost clubPost;
        Long l;
        Object value2;
        Object value3;
        Object value4;
        Long l2;
        Object value5;
        Object value6;
        mc3 mc3Var;
        Object value7;
        p23 p23Var;
        LinkedHashMap linkedHashMap;
        PackageManager packageManager;
        Intent launchIntentForPackage;
        Object value8;
        p23 p23Var2;
        Map mapSingletonMap;
        String str2;
        o23Var.getClass();
        boolean zEquals = o23Var.equals(j23.a);
        f7e f7eVar = this.G0;
        w0g w0gVar = this.F0;
        bx3 bx3Var = null;
        if (zEquals) {
            p23 p23VarA = p23.a((p23) f7eVar.a.getValue(), null, null, null, false, null, null, true, null, false, false, false, null, false, null, false, null, false, null, null, 1048447);
            w0gVar.getClass();
            w0gVar.j(null, p23VarA);
            return;
        }
        if (o23Var.equals(s13.a)) {
            p23 p23VarA2 = p23.a((p23) f7eVar.a.getValue(), null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048447);
            w0gVar.getClass();
            w0gVar.j(null, p23VarA2);
            return;
        }
        if (o23Var instanceof k23) {
            lc3 lc3Var = ((k23) o23Var).a;
            u0g u0gVar = f7eVar.a;
            u0g u0gVar2 = f7eVar.a;
            if (((p23) u0gVar.getValue()).b() == lc3Var) {
                return;
            }
            LinkedHashMap linkedHashMapK0 = l8a.k0(((p23) u0gVar2.getValue()).i);
            linkedHashMapK0.put(Long.valueOf(((p23) u0gVar2.getValue()).c.a), lc3Var);
            p23 p23VarA3 = p23.a((p23) u0gVar2.getValue(), null, null, null, false, null, null, false, linkedHashMapK0, false, false, false, null, false, null, false, null, false, null, null, 1048191);
            w0gVar.getClass();
            w0gVar.j(null, p23VarA3);
            return;
        }
        boolean z = o23Var instanceof n23;
        int i = 0;
        str = "all";
        vhb vhbVar = this.b0;
        int i2 = 1;
        if (z) {
            ClubTopic clubTopic = ((n23) o23Var).a;
            ClubSpace clubSpace = ((p23) f7eVar.a.getValue()).c;
            p23 p23Var3 = (p23) f7eVar.a.getValue();
            if (p58.d((ClubTopic) p23Var3.t.get(Long.valueOf(p23Var3.c.a)), clubTopic)) {
                return;
            }
            do {
                value8 = w0gVar.getValue();
                p23Var2 = (p23) value8;
                if (clubTopic == null) {
                    mapSingletonMap = l8a.d0(Long.valueOf(clubSpace.a), p23Var2.t);
                } else {
                    Map map = p23Var2.t;
                    Long lValueOf = Long.valueOf(clubSpace.a);
                    map.getClass();
                    if (map.isEmpty()) {
                        mapSingletonMap = Collections.singletonMap(lValueOf, clubTopic);
                        mapSingletonMap.getClass();
                    } else {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                        linkedHashMap2.put(lValueOf, clubTopic);
                        mapSingletonMap = linkedHashMap2;
                    }
                }
            } while (!w0gVar.h(value8, p23.a(p23Var2, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, mapSingletonMap, 524287)));
            ead eadVarK3 = K3(clubSpace);
            w0g w0gVar2 = this.J0;
            w0gVar2.getClass();
            w0gVar2.j(null, eadVarK3);
            qgc qgcVar = new qgc("spaceName", clubSpace.c);
            if (clubTopic != null && (str2 = clubTopic.b) != null) {
                str = str2;
            }
            vhbVar.g(m3e.N(vy2.CLUB_TOPIC, l8a.c0(qgcVar, new qgc("topicName", str))));
            return;
        }
        boolean zEquals2 = o23Var.equals(w13.a);
        qvb qvbVar = this.C0;
        if (zEquals2) {
            qvbVar.r3();
            return;
        }
        boolean zEquals3 = o23Var.equals(h23.a);
        c13 c13Var = this.E0;
        if (zEquals3) {
            ((vhb) c13Var.b.b).g(m3e.N(vy2.CLUB_SEARCH, null));
            c13Var.n3(c13Var.a.V0(null));
            return;
        }
        if (o23Var.equals(n13.a)) {
            ((vhb) c13Var.b.b).g(m3e.N(vy2.CLUB_BOOKMARKS, null));
            c13Var.n3(c13Var.a.x2());
            return;
        }
        if (o23Var.equals(d23.a)) {
            p23 p23VarA4 = p23.a((p23) f7eVar.a.getValue(), null, null, null, false, null, null, false, null, !((p23) f7eVar.a.getValue()).j, false, false, null, false, null, false, null, false, null, null, 1048063);
            w0gVar.getClass();
            w0gVar.j(null, p23VarA4);
            return;
        }
        if (o23Var.equals(r13.a)) {
            p23 p23VarA5 = p23.a((p23) f7eVar.a.getValue(), null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048063);
            w0gVar.getClass();
            w0gVar.j(null, p23VarA5);
            return;
        }
        if (o23Var.equals(v13.a)) {
            i20 i20Var = c13Var.b;
            ((vhb) i20Var.b).g(m3e.N(vy2.CLUB_LOGOUT, null));
            cjf cjfVar = (cjf) i20Var.e;
            cjfVar.c().edit().putString("CLUB_ACCESS_TOKEN", null).apply();
            cjfVar.c().edit().putLong("CLUB_ACCESS_TOKEN_EXPIRY", 0L).apply();
            cjfVar.c().edit().putString("CLUB_REFRESH_TOKEN", null).apply();
            cjfVar.c().edit().putLong("CLUB_REFRESH_TOKEN_EXPIRY", 0L).apply();
            cjfVar.f(null);
            cjfVar.h(gs5.a);
            cjfVar.c().edit().putBoolean("CLUB_LOGIN_EXPLICIT", false).apply();
            c13Var.r3();
            return;
        }
        if (o23Var.equals(x13.a)) {
            p23 p23VarA6 = p23.a((p23) f7eVar.a.getValue(), null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048063);
            w0gVar.getClass();
            w0gVar.j(null, p23VarA6);
            i20 i20Var2 = c13Var.b;
            ((vhb) i20Var2.b).g(m3e.N(vy2.CLUB_APP, null));
            Activity activity = ((ovb) i20Var2.d).a;
            if (activity == null || (packageManager = activity.getPackageManager()) == null || (launchIntentForPackage = packageManager.getLaunchIntentForPackage("com.qobuz.club")) == null) {
                return;
            }
            activity.startActivity(launchIntentForPackage);
            return;
        }
        if (o23Var.equals(i23.a)) {
            p23 p23VarA7 = p23.a((p23) f7eVar.a.getValue(), null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048063);
            w0gVar.getClass();
            w0gVar.j(null, p23VarA7);
            ((vhb) c13Var.b.b).g(m3e.N(vy2.CLUB_PROFILE, null));
            c13Var.n3(c13Var.a.M2());
            return;
        }
        if (o23Var.equals(t13.a)) {
            if (((p23) f7eVar.a.getValue()).k) {
                return;
            }
            p23 p23VarA8 = p23.a((p23) f7eVar.a.getValue(), null, null, null, false, null, null, false, null, false, true, false, null, false, null, false, null, false, null, null, 1047551);
            w0gVar.getClass();
            w0gVar.j(null, p23VarA8);
            iw9.t(mf1.m(this), null, null, new t23(this, bx3Var, i), 3);
            return;
        }
        if (o23Var.equals(l23.a)) {
            L3();
            return;
        }
        if (o23Var.equals(u13.a)) {
            if (((p23) f7eVar.a.getValue()).l) {
                return;
            }
            p23 p23VarA9 = p23.a((p23) f7eVar.a.getValue(), null, null, null, false, null, null, false, null, false, false, true, null, false, null, false, null, false, null, null, 1046399);
            w0gVar.getClass();
            w0gVar.j(null, p23VarA9);
            iw9.t(mf1.m(this), null, null, new t23(this, bx3Var, i2), 3);
            return;
        }
        if (o23Var.equals(m23.a)) {
            u0g u0gVar3 = f7eVar.a;
            u0g u0gVar4 = f7eVar.a;
            if (((p23) u0gVar3.getValue()).r || (mc3Var = (mc3) ((p23) u0gVar4.getValue()).q.get(Long.valueOf(((p23) u0gVar4.getValue()).c.a))) == null) {
                return;
            }
            boolean zD = p58.d(((p23) u0gVar4.getValue()).c(), Boolean.FALSE);
            String str3 = zD ? "all" : "never";
            do {
                value7 = w0gVar.getValue();
                p23Var = (p23) value7;
                Map map2 = p23Var.q;
                Long lValueOf2 = Long.valueOf(mc3Var.b);
                mc3 mc3Var2 = new mc3(mc3Var.a, mc3Var.b, mc3Var.c, str3, mc3Var.e);
                map2.getClass();
                if (map2.isEmpty()) {
                    ?? SingletonMap = Collections.singletonMap(lValueOf2, mc3Var2);
                    SingletonMap.getClass();
                    linkedHashMap = SingletonMap;
                } else {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(map2);
                    linkedHashMap3.put(lValueOf2, mc3Var2);
                    linkedHashMap = linkedHashMap3;
                }
            } while (!w0gVar.h(value7, p23.a(p23Var, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, linkedHashMap, true, null, null, 851839)));
            iw9.t(mf1.m(this), null, null, new z11(this, zD, mc3Var, str3, (bx3) null, 1), 3);
            return;
        }
        if (o23Var.equals(o13.a)) {
            vhbVar.g(m3e.N(vy2.CLUB_COMPOSE_POST, null));
            qvbVar.n3(qvbVar.d(((p23) f7eVar.a.getValue()).c.a));
            return;
        }
        if (o23Var.equals(e23.a)) {
            ss2 ss2Var = this.L0;
            if (ss2Var != null) {
                ss2Var.b();
                return;
            }
            return;
        }
        if (o23Var instanceof c23) {
            this.D0.j0(((c23) o23Var).a);
            return;
        }
        boolean z2 = o23Var instanceof y13;
        LinkedHashSet linkedHashSet = this.M0;
        if (z2) {
            ClubPost clubPost2 = ((y13) o23Var).a;
            long j = clubPost2.a;
            v23 v23Var = new v23(clubPost2, this, bx3Var, i);
            if (linkedHashSet.add(Long.valueOf(j))) {
                iw9.t(mf1.m(this), null, null, new s23(v23Var, this, j, (bx3) null), 3);
                return;
            }
            return;
        }
        if (o23Var instanceof a23) {
            ClubPost clubPost3 = ((a23) o23Var).a;
            long j2 = clubPost3.a;
            v23 v23Var2 = new v23(clubPost3, this, bx3Var, i2);
            if (linkedHashSet.add(Long.valueOf(j2))) {
                iw9.t(mf1.m(this), null, null, new s23(v23Var2, this, j2, (bx3) null), 3);
                return;
            }
            return;
        }
        if (o23Var instanceof b23) {
            do {
                value6 = w0gVar.getValue();
            } while (!w0gVar.h(value6, p23.a((p23) value6, null, null, null, false, null, null, false, null, false, false, false, Long.valueOf(((b23) o23Var).a.a), false, null, false, null, false, null, null, 1044479)));
            return;
        }
        if (o23Var instanceof g23) {
            ha3 ha3Var = ((g23) o23Var).a;
            if (((p23) f7eVar.a.getValue()).n || (l2 = ((p23) f7eVar.a.getValue()).m) == null) {
                return;
            }
            long jLongValue = l2.longValue();
            do {
                value5 = w0gVar.getValue();
            } while (!w0gVar.h(value5, p23.a((p23) value5, null, null, null, false, null, null, false, null, false, false, false, null, true, null, false, null, false, null, null, 1036287)));
            iw9.t(mf1.m(this), null, null, new s23(this, jLongValue, ha3Var, null, 1), 3);
            return;
        }
        if (o23Var.equals(f23.a)) {
            do {
                value4 = w0gVar.getValue();
            } while (!w0gVar.h(value4, p23.a((p23) value4, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1044479)));
            return;
        }
        if (o23Var instanceof z13) {
            do {
                value3 = w0gVar.getValue();
            } while (!w0gVar.h(value3, p23.a((p23) value3, null, null, null, false, null, null, false, null, false, false, false, null, false, ((z13) o23Var).a, false, null, false, null, null, 1032191)));
            return;
        }
        if (!o23Var.equals(p13.a)) {
            if (!o23Var.equals(q13.a)) {
                mi2.f();
                return;
            } else {
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, p23.a((p23) value, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1032191)));
                return;
            }
        }
        if (((p23) f7eVar.a.getValue()).p || (clubPost = ((p23) f7eVar.a.getValue()).o) == null || (l = clubPost.h) == null) {
            return;
        }
        long jLongValue2 = l.longValue();
        do {
            value2 = w0gVar.getValue();
        } while (!w0gVar.h(value2, p23.a((p23) value2, null, null, null, false, null, null, false, null, false, false, false, null, false, null, true, null, false, null, null, 999423)));
        iw9.t(mf1.m(this), null, null, new s23(this, jLongValue2, clubPost, null, 0), 3);
    }

    public final ead K3(ClubSpace clubSpace) {
        long j = clubSpace.a;
        ClubTopic clubTopic = (ClubTopic) ((p23) this.G0.a.getValue()).t.get(Long.valueOf(clubSpace.a));
        return new ead(j, clubTopic != null ? Long.valueOf(clubTopic.a) : null);
    }

    public final void L3() {
        p23 p23VarA = p23.a((p23) this.G0.a.getValue(), null, dtd.R(H3(), null, G3(), null, 11), null, !((p23) r1.a.getValue()).d, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048565);
        w0g w0gVar = this.F0;
        w0gVar.getClass();
        w0gVar.j(null, p23VarA);
    }

    public final void f(ClubSpace clubSpace) {
        f7e f7eVar;
        clubSpace.getClass();
        long j = clubSpace.a;
        f7e f7eVar2 = this.G0;
        p23 p23VarA = p23.a((p23) f7eVar2.a.getValue(), new ung((String) null, 0L, 7), dtd.R(H3(), null, G3(), null, 11), clubSpace, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048544);
        w0g w0gVar = this.F0;
        w0gVar.getClass();
        w0gVar.j(null, p23VarA);
        boolean z = clubSpace.e;
        w0g w0gVar2 = this.J0;
        if (z) {
            if (clubSpace.h) {
                ead eadVarK3 = K3(clubSpace);
                w0gVar2.getClass();
                w0gVar2.j(null, eadVarK3);
            } else {
                JoinSpaceData joinSpaceData = clubSpace.l;
                if (joinSpaceData != null) {
                    w0gVar2.getClass();
                    w0gVar2.j(null, fad.a);
                    f7eVar = f7eVar2;
                    p23 p23VarA2 = p23.a((p23) f7eVar.a.getValue(), null, null, null, false, joinSpaceData, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048559);
                    w0gVar.getClass();
                    w0gVar.j(null, p23VarA2);
                }
            }
            f7eVar = f7eVar2;
        } else {
            f7eVar = f7eVar2;
            Object objK3 = j == 0 ? dad.a : K3(clubSpace);
            w0gVar2.getClass();
            w0gVar2.j(null, objK3);
        }
        if (j != 0 && !((p23) f7eVar.a.getValue()).s.containsKey(Long.valueOf(j))) {
            sz2 sz2VarM = mf1.m(this);
            yu4 yu4Var = md5.a;
            iw9.t(sz2VarM, jt4.b, null, new t23(this, clubSpace, (bx3) null), 2);
        }
        Map mapSingletonMap = Collections.singletonMap("spaceName", clubSpace.c);
        mapSingletonMap.getClass();
        this.b0.g(m3e.N(vy2.CLUB_SPACE, mapSingletonMap));
        if (j != 0) {
            String strValueOf = String.valueOf(j);
            List listD = az7.D(strValueOf);
            cjf cjfVar = this.B0;
            List listD2 = cjfVar.d();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listD2) {
                if (!p58.d((String) obj, strValueOf)) {
                    arrayList.add(obj);
                }
            }
            cjfVar.h(ae3.c1(ae3.M0(listD, arrayList), 3));
        }
    }
}
