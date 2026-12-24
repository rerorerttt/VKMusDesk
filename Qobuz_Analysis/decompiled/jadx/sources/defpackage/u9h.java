package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u9h implements m14 {
    public static final String[] l = {"INSERT", "UPDATE", "DELETE"};
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public u9h(rse rseVar, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, String[] strArr, boolean z, u1 u1Var) {
        String lowerCase;
        this.b = rseVar;
        this.c = linkedHashMap;
        this.d = linkedHashMap2;
        this.a = z;
        this.f = u1Var;
        int i = 0;
        this.j = new AtomicBoolean(false);
        this.k = new gvg(i);
        this.e = new LinkedHashMap();
        int length = strArr.length;
        String[] strArr2 = new String[length];
        while (i < length) {
            String str = strArr[i];
            Locale locale = Locale.ROOT;
            String lowerCase2 = str.toLowerCase(locale);
            lowerCase2.getClass();
            ((LinkedHashMap) this.e).put(lowerCase2, Integer.valueOf(i));
            String str2 = (String) ((LinkedHashMap) this.c).get(strArr[i]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i] = lowerCase2;
            i++;
        }
        this.g = strArr2;
        for (Map.Entry entry : ((LinkedHashMap) this.c).entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.ROOT;
            String lowerCase3 = str3.toLowerCase(locale2);
            lowerCase3.getClass();
            if (((LinkedHashMap) this.e).containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(locale2);
                lowerCase4.getClass();
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) this.e;
                linkedHashMap3.put(lowerCase4, l8a.Z(lowerCase3, linkedHashMap3));
            }
        }
        this.h = new i4c(((String[]) this.g).length);
        int length2 = ((String[]) this.g).length;
        t8i t8iVar = new t8i();
        t8iVar.a = zoc.e(new int[length2]);
        this.i = t8iVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(u9h u9hVar, m7d m7dVar, ex3 ex3Var) {
        m9h m9hVar;
        u9hVar.getClass();
        if (ex3Var instanceof m9h) {
            m9hVar = (m9h) ex3Var;
            int i = m9hVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m9hVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m9hVar = new m9h(u9hVar, ex3Var);
            }
        }
        Object objB = m9hVar.l;
        int i2 = m9hVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            v6f v6fVar = new v6f(24);
            m9hVar.k = m7dVar;
            m9hVar.n = 1;
            objB = m7dVar.b("SELECT * FROM room_table_modification_log WHERE invalidated = 1", v6fVar, m9hVar);
            if (objB != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Set set = (Set) m9hVar.k;
            i5e.U(objB);
            return set;
        }
        m7dVar = (m7d) m9hVar.k;
        i5e.U(objB);
        Set set2 = (Set) objB;
        if (!set2.isEmpty()) {
            m9hVar.k = set2;
            m9hVar.n = 2;
            if (uni.C(m7dVar, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1", m9hVar) == l34Var) {
                return l34Var;
            }
        }
        return set2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(u9h u9hVar, ex3 ex3Var) throws Throwable {
        o9h o9hVar;
        wmi wmiVar;
        Object value;
        int[] iArr;
        rse rseVar = (rse) u9hVar.b;
        if (ex3Var instanceof o9h) {
            o9hVar = (o9h) ex3Var;
            int i = o9hVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o9hVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o9hVar = new o9h(u9hVar, ex3Var);
            }
        }
        Object obj = o9hVar.l;
        int i2 = o9hVar.n;
        bx3 bx3Var = null;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(obj);
            wmi wmiVar2 = rseVar.g;
            boolean zR = wmiVar2.r();
            ns5 ns5Var = ns5.a;
            if (!zR) {
                return ns5Var;
            }
            try {
                if (!((AtomicBoolean) u9hVar.j).compareAndSet(true, false)) {
                    wmiVar2.p0();
                    return ns5Var;
                }
                if (!((Boolean) ((c17) u9hVar.k).invoke()).booleanValue()) {
                    wmiVar2.p0();
                    return ns5Var;
                }
                p9h p9hVar = new p9h(u9hVar, bx3Var, i3);
                o9hVar.k = wmiVar2;
                o9hVar.n = 1;
                Object objO = rseVar.o(false, p9hVar, o9hVar);
                l34 l34Var = l34.a;
                if (objO == l34Var) {
                    return l34Var;
                }
                wmiVar = wmiVar2;
                obj = objO;
            } catch (Throwable th) {
                th = th;
                wmiVar = wmiVar2;
                wmiVar.p0();
                throw th;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wmiVar = o9hVar.k;
            try {
                i5e.U(obj);
            } catch (Throwable th2) {
                th = th2;
                wmiVar.p0();
                throw th;
            }
        }
        Set set = (Set) obj;
        if (!set.isEmpty()) {
            t8i t8iVar = (t8i) u9hVar.i;
            t8iVar.getClass();
            set.getClass();
            if (!set.isEmpty()) {
                w0g w0gVar = (w0g) t8iVar.a;
                do {
                    value = w0gVar.getValue();
                    int[] iArr2 = (int[]) value;
                    int length = iArr2.length;
                    iArr = new int[length];
                    for (int i4 = 0; i4 < length; i4++) {
                        iArr[i4] = set.contains(Integer.valueOf(i4)) ? iArr2[i4] + 1 : iArr2[i4];
                    }
                } while (!w0gVar.h(value, iArr));
            }
            ((u1) u9hVar.f).invoke(set);
        }
        wmiVar.p0();
        return set;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0078, code lost:
    
        if (defpackage.uni.C(r1, r3, r4) == r8) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00da, code lost:
    
        if (defpackage.uni.C(r11, r3, r4) == r8) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00dc, code lost:
    
        return r8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /* JADX WARN: Type inference failed for: r2v6, types: [m7d] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00da -> B:28:0x00dd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object j(u9h u9hVar, o6h o6hVar, int i, ex3 ex3Var) {
        q9h q9hVar;
        int i2;
        int i3;
        String[] strArr;
        m7d m7dVar;
        int i4;
        String str;
        o6h o6hVar2 = o6hVar;
        int i5 = i;
        u9hVar.getClass();
        if (ex3Var instanceof q9h) {
            q9hVar = (q9h) ex3Var;
            int i6 = q9hVar.s;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q9hVar.s = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q9hVar = new q9h(u9hVar, ex3Var);
            }
        }
        Object obj = q9hVar.q;
        int i7 = q9hVar.s;
        boolean z = true;
        l34 l34Var = l34.a;
        if (i7 == 0) {
            i5e.U(obj);
            String str2 = "INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i5 + ", 0)";
            q9hVar.k = o6hVar2;
            q9hVar.n = i5;
            q9hVar.s = 1;
        } else if (i7 == 1) {
            int i8 = q9hVar.n;
            ?? r2 = q9hVar.k;
            i5e.U(obj);
            i5 = i8;
            o6hVar2 = r2;
        } else {
            if (i7 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = q9hVar.p;
            i3 = q9hVar.o;
            i2 = q9hVar.n;
            strArr = q9hVar.m;
            str = q9hVar.l;
            m7dVar = q9hVar.k;
            i5e.U(obj);
            boolean z2 = true;
            i3++;
            z = z2;
            if (i3 < i4) {
                return pfh.a;
            }
            String str3 = strArr[i3];
            z2 = z;
            StringBuilder sbO = dr.o("CREATE ", u9hVar.a ? "TEMP" : "", " TRIGGER IF NOT EXISTS `", "room_table_modification_trigger_" + str + '_' + str3, "` AFTER ");
            co1.p(sbO, str3, " ON `", str, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = ");
            String strB = co1.b(i2, " AND invalidated = 0; END", sbO);
            q9hVar.k = m7dVar;
            q9hVar.l = str;
            q9hVar.m = strArr;
            q9hVar.n = i2;
            q9hVar.o = i3;
            q9hVar.p = i4;
            q9hVar.s = 2;
        }
        String str4 = ((String[]) u9hVar.g)[i5];
        i2 = i5;
        i3 = 0;
        strArr = l;
        m7dVar = o6hVar2;
        i4 = 3;
        str = str4;
        if (i3 < i4) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r3v4, types: [m7d] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0083 -> B:19:0x0086). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object k(u9h u9hVar, o6h o6hVar, int i, ex3 ex3Var) {
        r9h r9hVar;
        String str;
        int i2;
        o6h o6hVar2;
        int i3;
        String[] strArr;
        u9hVar.getClass();
        if (ex3Var instanceof r9h) {
            r9hVar = (r9h) ex3Var;
            int i4 = r9hVar.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r9hVar.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r9hVar = new r9h(u9hVar, ex3Var);
            }
        }
        Object obj = r9hVar.p;
        int i5 = r9hVar.r;
        if (i5 == 0) {
            i5e.U(obj);
            str = ((String[]) u9hVar.g)[i];
            i2 = 3;
            o6hVar2 = o6hVar;
            i3 = 0;
            strArr = l;
            if (i3 < i2) {
            }
        } else {
            if (i5 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = r9hVar.o;
            i3 = r9hVar.n;
            String[] strArr2 = r9hVar.m;
            str = r9hVar.l;
            ?? r3 = r9hVar.k;
            i5e.U(obj);
            strArr = strArr2;
            o6hVar2 = r3;
            i3++;
            if (i3 < i2) {
                String strU = np0.u('`', "DROP TRIGGER IF EXISTS `", "room_table_modification_trigger_" + str + '_' + strArr[i3]);
                r9hVar.k = o6hVar2;
                r9hVar.l = str;
                r9hVar.m = strArr;
                r9hVar.n = i3;
                r9hVar.o = i2;
                r9hVar.r = 1;
                Object objC = uni.C(o6hVar2, strU, r9hVar);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
                }
                i3++;
                if (i3 < i2) {
                    return pfh.a;
                }
            }
        }
    }

    @Override // defpackage.m14
    public w0g a() {
        return (w0g) this.h;
    }

    @Override // defpackage.m14
    public u0g b() {
        throw null;
    }

    public List l() {
        dyf dyfVar;
        if (Build.VERSION.SDK_INT >= 32 && (dyfVar = (dyf) this.h) != null) {
            return dyfVar.b();
        }
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    public void m(zf1 zf1Var) {
        if (!this.a || zf1Var.equals((zf1) this.i)) {
            return;
        }
        this.i = zf1Var;
        kk1 kk1Var = (kk1) ((n) this.c).b;
        kk1Var.f();
        zf1 zf1Var2 = kk1Var.h;
        if (zf1Var2 == null || zf1Var.equals(zf1Var2)) {
            return;
        }
        kk1Var.h = zf1Var;
        qk9 qk9Var = kk1Var.f;
        if (qk9Var != null) {
            qk9Var.g(-1, new j0(16));
        }
    }

    public void n(c17 c17Var) {
        this.a = true;
        try {
            c17Var.invoke();
        } finally {
            this.a = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object o(ex3 ex3Var) {
        s9h s9hVar;
        Throwable th;
        wmi wmiVar;
        rse rseVar = (rse) this.b;
        if (ex3Var instanceof s9h) {
            s9hVar = (s9h) ex3Var;
            int i = s9hVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s9hVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s9hVar = new s9h(this, ex3Var);
            }
        }
        Object obj = s9hVar.l;
        int i2 = s9hVar.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(obj);
            wmi wmiVar2 = rseVar.g;
            if (wmiVar2.r()) {
                try {
                    v30 v30Var = new v30(this, bx3Var, 29);
                    s9hVar.k = wmiVar2;
                    s9hVar.n = 1;
                    Object objO = rseVar.o(false, v30Var, s9hVar);
                    l34 l34Var = l34.a;
                    if (objO == l34Var) {
                        return l34Var;
                    }
                    wmiVar = wmiVar2;
                    wmiVar.p0();
                } catch (Throwable th2) {
                    th = th2;
                    wmiVar = wmiVar2;
                    wmiVar.p0();
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wmiVar = s9hVar.k;
            try {
                i5e.U(obj);
                wmiVar.p0();
            } catch (Throwable th3) {
                th = th3;
                wmiVar.p0();
                throw th;
            }
        }
        return pfh.a;
    }

    public void p() {
        List listL = l();
        Context context = (Context) this.b;
        sf1 sf1Var = (sf1) this.k;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.j;
        xee xeeVar = zf1.e;
        m(zf1.b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), sf1Var, audioDeviceInfo, listL));
    }

    public qgc q(String[] strArr) {
        strArr.getClass();
        dif difVar = new dif();
        for (String str : strArr) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.d;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Set set = (Set) linkedHashMap.get(lowerCase);
            if (set != null) {
                difVar.addAll(set);
            } else {
                difVar.add(str);
            }
        }
        String[] strArr2 = (String[]) xzd.d(difVar).toArray(new String[0]);
        int length = strArr2.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArr2[i];
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.e;
            String lowerCase2 = str2.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            Integer num = (Integer) linkedHashMap2.get(lowerCase2);
            if (num == null) {
                lg0.h("There is no table with name ".concat(str2));
                return null;
            }
            iArr[i] = num.intValue();
        }
        return new qgc(strArr2, iArr);
    }

    @Override // defpackage.m14
    public Object t(gpa gpaVar) {
        yu4 yu4Var = md5.a;
        return iw9.A(o5a.a, new no9(this, null, 3), gpaVar);
    }

    public u9h(Context context, n nVar, sf1 sf1Var, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        this.c = nVar;
        this.k = sf1Var;
        this.j = audioDeviceInfo;
        int i = hnh.a;
        Looper looperMyLooper = Looper.myLooper();
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.d = handler;
        this.e = new ag1(0, this);
        this.f = new n72(1, this);
        xee xeeVar = zf1.e;
        String str = Build.MANUFACTURER;
        Uri uriFor = (str.equals("Amazon") || str.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.g = uriFor != null ? new bg1(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    public u9h(x46 x46Var, yoa yoaVar, lwc lwcVar, wn9 wn9Var) {
        yoaVar.getClass();
        lwcVar.getClass();
        wn9Var.getClass();
        this.b = x46Var;
        this.c = lwcVar;
        this.d = wn9Var;
        aeg aegVarA = ymf.a();
        this.e = aegVarA;
        yu4 yu4Var = md5.a;
        this.f = rbj.c(zi4.C(aegVarA, o5a.a));
        w0g w0gVarE = zoc.e(yoaVar);
        this.g = w0gVarE;
        this.h = w0gVarE;
        x46Var.r1();
        cw6 cw6Var = x46Var.U;
        bx3 bx3Var = null;
        w0g w0gVarE2 = zoc.e(new nba(cw6Var != null ? p58.y(cw6Var) : null, (MediaAudioVolume) iw9.x(cs5.a, new mo9(this, bx3Var, 0))));
        this.i = w0gVarE2;
        this.j = w0gVarE2;
        this.k = new ko9(this);
    }
}
