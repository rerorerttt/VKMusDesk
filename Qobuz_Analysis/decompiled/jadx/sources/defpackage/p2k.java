package defpackage;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Base64;
import android.util.TypedValue;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import com.qobuz.android.media.common.MediaArtContentProvider;
import io.didomi.sdk.R;
import java.io.DataInputStream;
import java.io.InputStream;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class p2k {
    public static final ck3 a = new ck3(new hk3(27), 1271481601, false);
    public static final ck3 b = new ck3(new hk3(28), -1237613098, false);
    public static final ck3 c = new ck3(new uk3(18), 808448526, false);
    public static final we3 d;
    public static final float e;
    public static final we3 f;
    public static final scj g;
    public static final /* synthetic */ int h = 0;

    static {
        we3 we3Var = we3.h;
        d = we3Var;
        e = 0.38f;
        f = we3Var;
        g = new scj();
    }

    public static oh2 A(InputStream inputStream) {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        lz7 lz7Var = new lz7(1, dataInputStream.readInt(), 1);
        ArrayList arrayList = new ArrayList(be3.Z(lz7Var, 10));
        kz7 it = lz7Var.iterator();
        while (it.c) {
            it.nextInt();
            arrayList.add(Integer.valueOf(dataInputStream.readInt()));
        }
        int[] iArrH1 = ae3.h1(arrayList);
        int[] iArrCopyOf = Arrays.copyOf(iArrH1, iArrH1.length);
        return new oh2(Arrays.copyOf(iArrCopyOf, iArrCopyOf.length));
    }

    public static int B(int i, int i2, Context context) {
        TypedValue typedValueU = qe9.U(context.getTheme(), i);
        return (typedValueU == null || typedValueU.type != 16) ? i2 : typedValueU.data;
    }

    public static TimeInterpolator C(Context context, int i, TimeInterpolator timeInterpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            return timeInterpolator;
        }
        if (typedValue.type != 3) {
            lg0.h("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
            return null;
        }
        String strValueOf = String.valueOf(typedValue.string);
        if (!x(strValueOf, "cubic-bezier") && !x(strValueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (x(strValueOf, "cubic-bezier")) {
            String[] strArrSplit = strValueOf.substring(13, strValueOf.length() - 1).split(",");
            if (strArrSplit.length == 4) {
                return new PathInterpolator(s(strArrSplit, 0), s(strArrSplit, 1), s(strArrSplit, 2), s(strArrSplit, 3));
            }
            lii.d(strArrSplit.length, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: ");
            return null;
        }
        if (!x(strValueOf, "path")) {
            lg0.h("Invalid motion easing type: ".concat(strValueOf));
            return null;
        }
        String strSubstring = strValueOf.substring(5, strValueOf.length() - 1);
        Path path = new Path();
        try {
            kkc.b(pf7.z(strSubstring), path);
            return new PathInterpolator(path);
        } catch (RuntimeException e2) {
            lae.p("Error in parsing ".concat(strSubstring), e2);
            return null;
        }
    }

    public static final void D(mma mmaVar, Context context, String str, Integer num) throws Resources.NotFoundException {
        mmaVar.getClass();
        context.getClass();
        if (str != null) {
            Map map = MediaArtContentProvider.a;
            mmaVar.n = jba.d(context, Uri.parse(str));
        } else if (num != null) {
            int iIntValue = num.intValue();
            mmaVar.n = Uri.parse(np0.w("android.resource://", context.getPackageName(), "/drawable/") + context.getResources().getResourceEntryName(iIntValue));
        }
    }

    public static /* synthetic */ void E(mma mmaVar, Context context, String str, Integer num, int i) throws Resources.NotFoundException {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            num = null;
        }
        D(mmaVar, context, str, num);
    }

    public static final gjb F(fng fngVar) {
        return new flg(fngVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object G(zp6 zp6Var, ArrayList arrayList, ex3 ex3Var) {
        kq6 kq6Var;
        if (ex3Var instanceof kq6) {
            kq6Var = (kq6) ex3Var;
            int i = kq6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kq6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kq6Var = new kq6(ex3Var);
            }
        }
        Object obj = kq6Var.l;
        int i2 = kq6Var.m;
        if (i2 != 0) {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList2 = kq6Var.k;
            i5e.U(obj);
            return arrayList2;
        }
        i5e.U(obj);
        bq6 g8Var = new g8(27, arrayList);
        kq6Var.k = arrayList;
        kq6Var.m = 1;
        Object objCollect = zp6Var.collect(g8Var, kq6Var);
        Object obj2 = l34.a;
        return objCollect == obj2 ? obj2 : arrayList;
    }

    public static final PlaylistSquareImageDomain H(x2d x2dVar) {
        if (x2dVar != null) {
            PlaylistSquareImageDomain playlistSquareImageDomain = new PlaylistSquareImageDomain(x2dVar.a, x2dVar.b, x2dVar.c);
            if (q79.I(playlistSquareImageDomain, y2d.a) != null) {
                return playlistSquareImageDomain;
            }
        }
        return null;
    }

    public static final x2d I(PlaylistSquareImageDomain playlistSquareImageDomain) {
        if (playlistSquareImageDomain != null) {
            return new x2d(playlistSquareImageDomain.a, playlistSquareImageDomain.b, playlistSquareImageDomain.c);
        }
        return null;
    }

    public static Object J(zp6 zp6Var, d34 d34Var) {
        return G(zp6Var, new ArrayList(), d34Var);
    }

    public static final String K(e51 e51Var) {
        ArtistDomain artistDomain = e51Var.a;
        String str = artistDomain.a;
        String str2 = artistDomain.g;
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.TRACK, "Artist Appears On", str, str2 == null ? "" : str2, e51Var.b, f3h.DEVICE_NATIVE, null, null, null, 448));
        return strU == null ? "" : strU;
    }

    public static final long L(long j, long j2) {
        int iD;
        int iF = lpg.f(j);
        int iE = lpg.e(j);
        if ((lpg.f(j2) < lpg.e(j)) && (lpg.f(j) < lpg.e(j2))) {
            if ((lpg.f(j2) <= lpg.f(j)) && (lpg.e(j) <= lpg.e(j2))) {
                iF = lpg.f(j2);
                iE = iF;
            } else {
                if ((lpg.f(j) <= lpg.f(j2)) && (lpg.e(j2) <= lpg.e(j))) {
                    iD = lpg.d(j2);
                } else {
                    int iF2 = lpg.f(j2);
                    if (iF >= lpg.e(j2) || iF2 > iF) {
                        iE = lpg.f(j2);
                    } else {
                        iF = lpg.f(j2);
                        iD = lpg.d(j2);
                    }
                }
                iE -= iD;
            }
        } else if (iE > lpg.f(j2)) {
            iF -= lpg.d(j2);
            iD = lpg.d(j2);
            iE -= iD;
        }
        return lbf.a(iF, iE);
    }

    public static final int M(uw8 uw8Var) {
        List list = uw8Var.k;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((vw8) list.get(i2)).p;
        }
        return (i / list.size()) + uw8Var.q;
    }

    public static z1k N() {
        ClassLoader classLoader = p2k.class.getClassLoader();
        if (z1k.class.equals(z1k.class)) {
            try {
                try {
                    if (Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ReflectiveOperationException e2) {
                    throw new IllegalStateException(e2);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        try {
            Iterator it = Arrays.asList(new p2k[0]).iterator();
            ArrayList arrayList = new ArrayList();
            while (it.hasNext()) {
                try {
                    if (it.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ServiceConfigurationError e3) {
                    Logger.getLogger(v1k.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(z1k.class.getSimpleName()), (Throwable) e3);
                }
            }
            if (arrayList.size() == 1) {
                return (z1k) arrayList.get(0);
            }
            if (arrayList.size() == 0) {
                return null;
            }
            try {
                return (z1k) z1k.class.getMethod("combine", Collection.class).invoke(null, arrayList);
            } catch (ReflectiveOperationException e4) {
                lae.t(e4);
                return null;
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public static final void a(boolean z, gjb gjbVar, boolean z2, s3e s3eVar, im3 im3Var, int i) {
        int i2;
        gjb gjbVar2;
        boolean z3;
        s3e s3eVar2;
        int i3;
        int i4;
        gjb gjbVar3;
        s3e s3eVar3;
        boolean z4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1902843827);
        if ((i & 6) == 0) {
            i2 = (h37Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(null) ? 32 : 16;
        }
        int i5 = i2 | 3456;
        if ((i & 24576) == 0) {
            i5 = i2 | 11648;
        }
        int i6 = 196608 | i5;
        if (h37Var.U(i6 & 1, (74899 & i6) != 74898)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                u1g u1gVar = tm0.a;
                long j = ((le3) h37Var.k(u1gVar)).x;
                long j2 = ((le3) h37Var.k(u1gVar)).w;
                long j3 = ((le3) h37Var.k(u1gVar)).d;
                long j4 = ((le3) h37Var.k(u1gVar)).d;
                ue3 ue3Var = (ue3) h37Var.k(xe3.a);
                s3e s3eVar4 = ue3Var.e0;
                if (s3eVar4 == null) {
                    i3 = -57345;
                    s3eVar4 = new s3e(xe3.b(ue3Var, cnc.f), xe3.b(ue3Var, cnc.g), ee3.b(0.38f, xe3.b(ue3Var, cnc.c)), ee3.b(0.38f, xe3.b(ue3Var, cnc.d)));
                    ue3Var.e0 = s3eVar4;
                } else {
                    i3 = -57345;
                }
                if (j == 16) {
                    j = s3eVar4.a;
                }
                long j5 = j;
                if (j2 == 16) {
                    j2 = s3eVar4.b;
                }
                long j6 = j2;
                if (j3 == 16) {
                    j3 = s3eVar4.c;
                }
                long j7 = j3;
                if (j4 == 16) {
                    j4 = s3eVar4.d;
                }
                s3e s3eVar5 = new s3e(j5, j6, j7, j4);
                i4 = i6 & i3;
                gjbVar3 = djb.a;
                s3eVar3 = s3eVar5;
                z4 = true;
            } else {
                h37Var.X();
                i4 = i6 & (-57345);
                gjbVar3 = gjbVar;
                z4 = z2;
                s3eVar3 = s3eVar;
            }
            h37Var.s();
            t3e.a(z, gjbVar3, z4, s3eVar3, h37Var, i4 & 524286);
            gjbVar2 = gjbVar3;
            z3 = z4;
            s3eVar2 = s3eVar3;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
            z3 = z2;
            s3eVar2 = s3eVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jk0(z, gjbVar2, z3, s3eVar2, i, 0);
        }
    }

    public static final void b(final float f2, final lg6 lg6Var, final fv1 fv1Var, final p0g p0gVar, final us1 us1Var, im3 im3Var, final int i) {
        v9e v9eVarV;
        s17 s17Var;
        int i2;
        jh2 jh2Var;
        AwardDomain awardDomain;
        us1 us1Var2;
        lg6Var.getClass();
        fv1Var.getClass();
        p0gVar.getClass();
        us1Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-615365149);
        int i3 = i | (h37Var.c(f2) ? 4 : 2) | (h37Var.f(lg6Var) ? 32 : 16) | (h37Var.i(fv1Var) ? 256 : 128) | (h37Var.f(p0gVar) ? 2048 : 1024) | (h37Var.f(us1Var) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            AwardDomain awardDomain2 = fv1Var.a;
            jh2 jh2Var2 = gm3.a;
            if (awardDomain2 == null && (lg6Var instanceof hg6)) {
                h37Var.d0(-1422464550);
                boolean z = (i3 & 57344) == 16384;
                Object objP = h37Var.P();
                if (z || objP == jh2Var2) {
                    u61 u61Var = new u61(0, us1Var, us1.class, "onBackClick", "onBackClick()V", 0, 21);
                    h37Var.n0(u61Var);
                    objP = u61Var;
                }
                ooi.k(f2, (c17) ((vg8) objP), Integer.valueOf(R.string.state_unauthorized_error_award_description), (hg6) lg6Var, h37Var, (i3 & 14) | ((i3 << 6) & 7168));
                h37Var.r(false);
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    final int i4 = 0;
                    s17Var = new s17(f2, lg6Var, fv1Var, p0gVar, us1Var, i, i4) { // from class: zu1
                        public final /* synthetic */ int a;
                        public final /* synthetic */ float b;
                        public final /* synthetic */ lg6 c;
                        public final /* synthetic */ fv1 d;
                        public final /* synthetic */ p0g e;
                        public final /* synthetic */ us1 f;

                        {
                            this.a = i4;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            switch (i5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(1);
                                    p2k.b(this.b, this.c, this.d, this.e, this.f, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(1);
                                    p2k.b(this.b, this.c, this.d, this.e, this.f, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            h37Var.d0(-1422182977);
            h37Var.r(false);
            long j = ef3.a;
            yh9 yh9VarN = jh2.N(az7.E(new ee3(ee3.b(0.0f, j)), new ee3(ee3.b(0.6f, j))), 0.0f, 0.0f, 14);
            String str = awardDomain2 != null ? awardDomain2.f : null;
            if (str == null) {
                str = "";
            }
            String str2 = str;
            int i5 = i3 & 57344;
            boolean z2 = i5 == 16384;
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var2) {
                i2 = i5;
                jh2Var = jh2Var2;
                awardDomain = awardDomain2;
                u61 u61Var2 = new u61(0, us1Var, us1.class, "onBackClick", "onBackClick()V", 0, 22);
                us1Var2 = us1Var;
                h37Var.n0(u61Var2);
                objP2 = u61Var2;
            } else {
                us1Var2 = us1Var;
                i2 = i5;
                jh2Var = jh2Var2;
                awardDomain = awardDomain2;
            }
            c17 c17Var = (c17) ((vg8) objP2);
            ck3 ck3VarI = qjh.I(-1101586484, new f8f(11, fv1Var, us1Var2), h37Var);
            boolean zI = h37Var.i(awardDomain) | h37Var.i(fv1Var) | (i2 == 16384) | ((i3 & 7168) == 2048) | ((i3 & 112) == 32);
            Object objP3 = h37Var.P();
            if (zI || objP3 == jh2Var) {
                rd rdVar = new rd(awardDomain, fv1Var, p0gVar, us1Var2, lg6Var, 5);
                h37Var.n0(rdVar);
                objP3 = rdVar;
            }
            m3e.b(f2, yh9VarN, str2, gs5.a, c17Var, null, null, false, null, null, null, ck3VarI, (e17) objP3, h37Var, (i3 & 14) | 3072, 8160);
        } else {
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i6 = 1;
            s17Var = new s17(f2, lg6Var, fv1Var, p0gVar, us1Var, i, i6) { // from class: zu1
                public final /* synthetic */ int a;
                public final /* synthetic */ float b;
                public final /* synthetic */ lg6 c;
                public final /* synthetic */ fv1 d;
                public final /* synthetic */ p0g e;
                public final /* synthetic */ us1 f;

                {
                    this.a = i6;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i52 = this.a;
                    pfh pfhVar = pfh.a;
                    switch (i52) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(1);
                            p2k.b(this.b, this.c, this.d, this.e, this.f, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(1);
                            p2k.b(this.b, this.c, this.d, this.e, this.f, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v13 */
    public static final void c(nt3 nt3Var, c17 c17Var, gjb gjbVar, im3 im3Var, int i) {
        h37 h37Var;
        u1g u1gVar;
        gjb gjbVarU;
        x20 x20Var;
        x20 x20Var2;
        ?? r1;
        x20 x20Var3;
        x20 x20Var4;
        ew ewVar;
        boolean z;
        fk5 fk5Var;
        h37 h37Var2;
        int i2;
        h37 h37Var3;
        h37 h37Var4;
        String str = nt3Var.b;
        c17Var.getClass();
        h37 h37Var5 = (h37) im3Var;
        h37Var5.f0(425246244);
        int i3 = i | (h37Var5.f(nt3Var) ? 4 : 2) | (h37Var5.i(c17Var) ? 32 : 16) | (h37Var5.f(gjbVar) ? 256 : 128);
        if (h37Var5.U(i3 & 1, (i3 & 147) != 146)) {
            gjb gjbVarC = brf.c(gjbVar, 1.0f);
            xte xteVarB = yte.b(6.0f);
            u1g u1gVar2 = tm0.a;
            gjb gjbVarF = p54.f(vhc.j(gjbVarC.f(new dpf(xteVarB, new ojf(40.0f, 52, ee3.b(0.08f, ((le3) h37Var5.k(u1gVar2)).h0), (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(6.0f) & 4294967295L)))), yte.b(6.0f)), ((le3) h37Var5.k(u1gVar2)).f, lf1.O);
            boolean z2 = nt3Var.f;
            djb djbVar = djb.a;
            if (z2) {
                u1gVar = u1gVar2;
                gjbVarU = az7.u(djbVar, false, nt3Var.e, new hse(0), c17Var, 9);
            } else {
                u1gVar = u1gVar2;
                gjbVarU = djbVar;
            }
            gjb gjbVarP = bi2.P(gjbVarF.f(gjbVarU), 16.0f);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.l, h37Var5, 6);
            long j = h37Var5.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var5.m();
            gjb gjbVarZ = nli.z(h37Var5, gjbVarP);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var5.h0();
            if (h37Var5.S) {
                h37Var5.l(fk5Var2);
            } else {
                h37Var5.q0();
            }
            x20 x20Var5 = zl3.f;
            az7.Q(h37Var5, x20Var5, nueVarA);
            x20 x20Var6 = zl3.e;
            az7.Q(h37Var5, x20Var6, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var7 = zl3.g;
            az7.Q(h37Var5, x20Var7, numValueOf);
            ew ewVar2 = zl3.h;
            az7.P(h37Var5, ewVar2);
            x20 x20Var8 = zl3.d;
            az7.Q(h37Var5, x20Var8, gjbVarZ);
            String str2 = nt3Var.d;
            if (str2 == null) {
                h37Var5.d0(-1789699951);
                h37Var5.r(false);
                x20Var = x20Var6;
                r1 = 0;
                ewVar = ewVar2;
                z = true;
                x20Var2 = x20Var7;
                x20Var3 = x20Var5;
                x20Var4 = x20Var8;
                h37Var2 = h37Var5;
                fk5Var = fk5Var2;
            } else {
                h37Var5.d0(-1789699950);
                x20Var = x20Var6;
                x20Var2 = x20Var7;
                r1 = 0;
                x20Var3 = x20Var5;
                x20Var4 = x20Var8;
                ewVar = ewVar2;
                z = true;
                fk5Var = fk5Var2;
                daa.a(vhc.j(brf.l(djbVar, 60.0f), yte.b(4.0f)), str2, null, null, null, null, null, null, null, false, null, h37Var5, 0, 0, 2044);
                h37 h37Var6 = h37Var5;
                h37Var6.r(false);
                h37Var2 = h37Var6;
            }
            ks8 ks8Var = new ks8(1.0f, z);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, r1);
            long j2 = h37Var2.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, ks8Var);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var3, hf3VarA);
            az7.Q(h37Var2, x20Var, xlcVarM2);
            nyi.z(i5, h37Var2, x20Var2, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            if (o8g.G0(str)) {
                i2 = 6;
                h37Var2.d0(-349385532);
                h37Var2.r(r1);
                h37Var3 = h37Var2;
            } else {
                h37Var2.d0(-349717077);
                im3 im3Var2 = h37Var2;
                uog.b(str, null, ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(j6a.e, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), im3Var2, 0, 24960, 110586);
                h37 h37Var7 = im3Var2;
                i2 = 6;
                lk6.f(2.0f, h37Var7, 6);
                h37Var7.r(r1);
                h37Var3 = h37Var7;
            }
            String str3 = nt3Var.c;
            upg upgVar = i6a.b;
            h37 h37Var8 = h37Var3;
            uog.b(str3, null, ((le3) h37Var3.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 2, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var8, 0, 221568, 77818);
            h37 h37Var9 = h37Var8;
            String str4 = nt3Var.e;
            if (str4 == null) {
                h37Var9.d0(-349045897);
                h37Var9.r(r1);
                h37Var4 = h37Var9;
            } else {
                h37Var9.d0(-349045896);
                lk6.f(16.0f, h37Var9, i2);
                uog.b(str4, null, ((le3) h37Var9.k(u1gVar)).o, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var9, 0, 24960, 110586);
                h37 h37Var10 = h37Var9;
                h37Var10.r(r1);
                h37Var4 = h37Var10;
            }
            h37Var4.r(z);
            h37Var4.r(z);
            h37Var = h37Var4;
        } else {
            h37 h37Var11 = h37Var5;
            h37Var11.X();
            h37Var = h37Var11;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(i, 24, nt3Var, c17Var, gjbVar);
        }
    }

    public static final void d(a44 a44Var, im3 im3Var, int i) {
        String displayCountry;
        String str;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1931455467);
        int i2 = i | 2;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                a44Var = (a44) d8f.k(sde.a.b(a44.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            a44 a44Var2 = a44Var;
            h37Var.s();
            ja jaVar = (ja) a44Var2.Z.s.getValue();
            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            if (kkhVar == null || (str = kkhVar.j) == null) {
                iee ieeVar = g8g.a;
                displayCountry = "";
            } else {
                displayCountry = new Locale(a44Var2.b0.a(), str).getDisplayCountry();
                displayCountry.getClass();
            }
            boolean zI = h37Var.i(a44Var2);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                m43 m43Var = new m43(0, a44Var2, a44.class, "onNavBack", "onNavBack()V", 0, 15);
                h37Var.n0(m43Var);
                objP = m43Var;
            }
            e(0, h37Var, (c17) ((vg8) objP), displayCountry);
            a44Var = a44Var2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(a44Var, i, 23);
        }
    }

    public static final void e(int i, im3 im3Var, c17 c17Var, String str) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1818029159);
        int i2 = (h37Var.f(str) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1719863711, new d8(c17Var, 9), h37Var), null, qjh.I(805631971, new ch(str, 27), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ab0(str, c17Var, i, 8);
        }
    }

    public static final void f(im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1189982352);
        if (h37Var2.U(i & 1, i != 0)) {
            String strA = mf1.A(h37Var2, R.string.settings_account_info_personal_country_subtitle);
            String strA2 = mf1.A(h37Var2, R.string.settings_account_info_personal_country_subtitle_support);
            String strA3 = mf1.A(h37Var2, R.string.support_url);
            StringBuilder sb = new StringBuilder(16);
            new ArrayList();
            ArrayList arrayList = new ArrayList();
            new ArrayList();
            sb.append(strA);
            int i2 = 6;
            int iE0 = o8g.E0(strA, strA2, 0, false, 6);
            if (iE0 >= 0) {
                int length = strA2.length() + iE0;
                int i3 = 8;
                arrayList.add(new d50(new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61439), iE0, length, i3));
                arrayList.add(new d50(new ji9(strA3, (gpg) null, i2), iE0, length, i3));
            }
            String string = sb.toString();
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                arrayList2.add(((d50) arrayList.get(i4)).b(sb.length()));
            }
            h37Var = h37Var2;
            uog.c(new g50(string, arrayList2), null, ((le3) h37Var2.k(tm0.a)).m, 0L, 0L, null, 0L, 0, false, 0, 0, null, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 262138);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i, 13);
        }
    }

    public static final void g(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(834445368);
        int i2 = 1;
        if (h37Var.U(i & 1, i != 0)) {
            vpg vpgVar = (vpg) h37Var.k(qn3.r);
            boolean zI = h37Var.i(vpgVar);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new wa5(i2, vpgVar);
                h37Var.n0(objP);
            }
            j9i.a(vpgVar, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i, 16);
        }
    }

    public static final void h(final int i, final int i2, final e17 e17Var, final String str, gjb gjbVar, final Integer num, final String str2, final c17 c17Var, im3 im3Var, final int i3) {
        int i4;
        e17 e17Var2;
        String str3;
        Integer num2;
        h37 h37Var;
        final gjb gjbVar2;
        e17Var.getClass();
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1044526602);
        if ((i3 & 6) == 0) {
            i4 = (h37Var2.d(i) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var2.d(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            e17Var2 = e17Var;
            i4 |= h37Var2.i(e17Var2) ? 256 : 128;
        } else {
            e17Var2 = e17Var;
        }
        if ((i3 & 3072) == 0) {
            str3 = str;
            i4 |= h37Var2.f(str3) ? 2048 : 1024;
        } else {
            str3 = str;
        }
        int i5 = i4 | 24576;
        if ((196608 & i3) == 0) {
            num2 = num;
            i5 |= h37Var2.f(num2) ? 131072 : 65536;
        } else {
            num2 = num;
        }
        if ((1572864 & i3) == 0) {
            i5 |= h37Var2.f(str2) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i5 |= h37Var2.i(c17Var) ? 8388608 : 4194304;
        }
        if (h37Var2.U(i5 & 1, (4793491 & i5) != 4793490)) {
            int i6 = i - 1;
            if (i6 < 1) {
                i6 = 1;
            }
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            h37Var2.d0(-735977194);
            gjb gjbVarR = bi2.R(gjbVarC, gpd.f((gz4) h37Var2.k(qn3.h), (int) (((iy8) ((vzh) h37Var2.k(qn3.u))).a() >> 32), h37Var2, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(new ut0(12.0f, true, new lg0(12)), jh2.m, h37Var2, 54);
            long j = h37Var2.T;
            int i7 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, nueVarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            upg upgVar = i6a.b;
            rv6 rv6Var = rv6.i;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b("A", null, ((le3) h37Var2.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var2, 6, 0, 131066);
            eh2.a(c08.c.a(new oh5(0.0f)), qjh.I(-1443565742, new dy5(str2, str3, i2, i6, i, e17Var2, c17Var, num2), h37Var2), h37Var2, 56);
            uog.b("A", null, ((le3) h37Var2.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var2, 6, 0, 131066);
            h37Var = h37Var2;
            h37Var.r(true);
            gjbVar2 = djbVar;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: ey5
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    p2k.h(i, i2, e17Var, str, gjbVar2, num, str2, c17Var, (im3) obj, f0j.T(i3 | 1));
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void i(final String str, long j, final c17 c17Var, im3 im3Var, final int i, final int i2) {
        long j2;
        int i3;
        final long j3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1769811897);
        if ((i & 48) == 0) {
            j2 = j;
            i3 = i | (((i2 & 2) == 0 && h37Var.e(j2)) ? 32 : 16);
        } else {
            j2 = j;
            i3 = i;
        }
        int i4 = i3 | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                if ((i2 & 2) != 0) {
                    j2 = ((le3) h37Var.k(tm0.a)).l;
                    i4 &= -113;
                }
                long j4 = j2;
                h37Var.s();
                djb djbVar = djb.a;
                gjb gjbVarF = p54.f(bi2.Q(az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var, 15), 16.0f, 6.0f), ((le3) h37Var.k(tm0.a)).b, yte.b(12.0f));
                raa raaVarD = bb2.d(jh2.g, false);
                long j5 = h37Var.T;
                int i5 = (int) (j5 ^ (j5 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarF);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, zl3.f, raaVarD);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                uog.b(str, bi2.P(djbVar, 16.0f), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 54 | ((i4 << 3) & 896), 0, 131064);
                h37Var = h37Var;
                h37Var.r(true);
                j3 = j4;
            } else {
                h37Var.X();
                if ((i2 & 2) != 0) {
                    i4 &= -113;
                }
                long j42 = j2;
                h37Var.s();
                djb djbVar2 = djb.a;
                gjb gjbVarF2 = p54.f(bi2.Q(az7.u(brf.c(djbVar2, 1.0f), false, null, null, c17Var, 15), 16.0f, 6.0f), ((le3) h37Var.k(tm0.a)).b, yte.b(12.0f));
                raa raaVarD2 = bb2.d(jh2.g, false);
                long j52 = h37Var.T;
                int i52 = (int) (j52 ^ (j52 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarF2);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, zl3.f, raaVarD2);
                az7.Q(h37Var, zl3.e, xlcVarM2);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i52));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ2);
                uog.b(str, bi2.P(djbVar2, 16.0f), j42, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 54 | ((i4 << 3) & 896), 0, 131064);
                h37Var = h37Var;
                h37Var.r(true);
                j3 = j42;
            }
        } else {
            h37Var.X();
            j3 = j2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: me7
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    p2k.i(str, j3, c17Var, (im3) obj, f0j.T(i | 1), i2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void j(String str, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-58431202);
        if (h37Var2.U(i & 1, (i & 3) != 2)) {
            h37Var = h37Var2;
            uog.b(str, bi2.T(djb.a, 16.0f, 16.0f, 0.0f, 8.0f, 4), ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131064);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i, 29);
        }
    }

    public static final void k(oe7 oe7Var, xmf xmfVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1340242863);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                oe7Var = (oe7) d8f.k(tdeVar.b(oe7.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            oe7 oe7Var2 = oe7Var;
            h37Var.s();
            float fIntValue = ((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue();
            boolean zI = h37Var.i(oe7Var2);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                so5 so5Var = new so5(0, oe7Var2, oe7.class, "onNavBack", "onNavBack()V", 0, 27);
                h37Var.n0(so5Var);
                objP = so5Var;
            }
            l(fIntValue, (c17) ((vg8) objP), h37Var, 0);
            oe7Var = oe7Var2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(oe7Var, xmfVar, i, 7);
        }
    }

    public static final void l(float f2, c17 c17Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-660496105);
        int i2 = (h37Var.c(f2) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            u0f u0fVarV = p54.v(h37Var);
            Context context = (Context) h37Var.k(rw.b);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new ke7(context);
                h37Var.n0(objP);
            }
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1702775459, new d8(c17Var, 14), h37Var), null, qjh.I(-1284886757, new ne7(f2, i3, u0fVarV, (ke7) objP), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ql3(f2, c17Var, i, 1);
        }
    }

    public static final void m(c17 c17Var, s17 s17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        c17Var.getClass();
        s17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-142027321);
        if ((i & 6) == 0) {
            i2 = i | (h37Var2.i(c17Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.i(s17Var) ? 32 : 16;
        }
        int i3 = 18;
        int i4 = 1;
        if (h37Var2.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F("");
                h37Var2.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            Object objP2 = h37Var2.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F("https://");
                h37Var2.n0(objP2);
            }
            tpb tpbVar2 = (tpb) objP2;
            h37Var = h37Var2;
            vqk.b(c17Var, qjh.I(1855502863, new a24(s17Var, tpbVar, tpbVar2, 12), h37Var2), null, qjh.I(86031249, new d8(c17Var, i3), h37Var2), hij.g, qjh.I(1726791124, new eg3(tpbVar, tpbVar2, i4), h37Var2), null, ((le3) h37Var2.k(tm0.a)).a, 0L, 0L, 0L, null, h37Var, (i2 & 14) | 1772592, 16020);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(c17Var, s17Var, i, 18);
        }
    }

    public static final void n(e44 e44Var, gjb gjbVar, im3 im3Var, int i) {
        e44 e44Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1362033314);
        int i2 = (h37Var.f(e44Var) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            xte xteVarB = yte.b(6.0f);
            e44Var2 = e44Var;
            nhh.d(e44Var2, zi4.g(vhc.j(ggi.F(f0j.j(gjbVar, 1.7810946f), tjf.a, xteVarB), xteVarB), 1.0f, ((le3) h37Var.k(tm0.a)).C, xteVarB), null, false, h37Var, i2 & 14, 12);
        } else {
            e44Var2 = e44Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(e44Var2, gjbVar, i, 25);
        }
    }

    public static final void o(int i, int i2, im3 im3Var, int i3) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1272876829);
        int i4 = (h37Var.d(i) ? 4 : 2) | i3 | (h37Var.d(i2) ? 32 : 16);
        int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            bb2.a(p54.f(ggi.F(brf.l(kwi.K(djb.a, 8.0f * (i == 0 ? 1 : i == i2 ? -1 : 0), 0.0f, 2), 22.0f), tjf.a, yte.a()), ((le3) h37Var.k(tm0.a)).u, yte.a()), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pz0(i, i2, i3, i5);
        }
    }

    public static final void p(int i, Integer num, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-192040888);
        int i3 = (h37Var.d(i) ? 4 : 2) | i2 | (h37Var.f(num) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            le3 le3Var = (le3) h37Var.k(tm0.a);
            djb djbVar = djb.a;
            gjb gjbVarE = brf.e(brf.c(djbVar, 1.0f), 22.0f);
            boolean z = ((i3 & 112) == 32) | ((i3 & 14) == 4);
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new hy5(num, i);
                h37Var.n0(objP);
            }
            raa raaVar = (raa) objP;
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarE);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVar);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            bb2.a(p54.f(djbVar, le3Var.d, yte.a()), h37Var, 0);
            h37Var.d0(-788323156);
            for (int i5 = 0; i5 < i; i5++) {
                bb2.a(p54.f(brf.l(djbVar, 4.0f), le3Var.e, yte.a()), h37Var, 0);
            }
            h37Var.r(false);
            if (num != null) {
                h37Var.d0(1331998881);
                co7.b(pbi.d0(R.drawable.ic_arrow_mini_up, h37Var, 0), null, brf.l(djbVar, 20.0f), le3Var.w, h37Var, 440, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(1332274161);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(i, num, i2);
        }
    }

    public static jz q() {
        if (jz.e) {
            return new jz();
        }
        return null;
    }

    public static final String r(String str) throws NoSuchAlgorithmException {
        str.getClass();
        if (!z(str)) {
            dw3.j("Invalid Code Verifier.");
            return null;
        }
        try {
            byte[] bytes = str.getBytes(hv2.d);
            bytes.getClass();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bytes, 0, bytes.length);
            String strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
            strEncodeToString.getClass();
            return strEncodeToString;
        } catch (Exception e2) {
            throw new eb6(e2);
        }
    }

    public static float s(String[] strArr, int i) throws NumberFormatException {
        float f2 = Float.parseFloat(strArr[i]);
        if (f2 >= 0.0f && f2 <= 1.0f) {
            return f2;
        }
        throw new IllegalArgumentException("Motion easing control point value must be between 0 and 1; instead got: " + f2);
    }

    public static void t(Drawable drawable) {
        int iJ = moi.J();
        drawable.clearColorFilter();
        drawable.setColorFilter(iJ, PorterDuff.Mode.SRC_IN);
    }

    public static void u() {
        boolean z = jz.e;
    }

    public static final gjb v(gjb gjbVar, sob sobVar, boolean z) {
        return gjbVar.f(z ? new fi7(sobVar) : djb.a);
    }

    public static final boolean w(zf8 zf8Var) {
        en2 en2VarK;
        en2 en2VarM;
        if (zf8Var instanceof lh8) {
            ji8 ji8Var = (ji8) zf8Var;
            Field fieldA = dtd.A(ji8Var);
            if (!(fieldA != null ? fieldA.isAccessible() : true)) {
                return false;
            }
            Method methodB = dtd.B(ji8Var.g());
            if (!(methodB != null ? methodB.isAccessible() : true)) {
                return false;
            }
            Method methodB2 = dtd.B(((lh8) zf8Var).h());
            if (!(methodB2 != null ? methodB2.isAccessible() : true)) {
                return false;
            }
        } else if (zf8Var instanceof ji8) {
            ji8 ji8Var2 = (ji8) zf8Var;
            Field fieldA2 = dtd.A(ji8Var2);
            if (!(fieldA2 != null ? fieldA2.isAccessible() : true)) {
                return false;
            }
            Method methodB3 = dtd.B(ji8Var2.g());
            if (!(methodB3 != null ? methodB3.isAccessible() : true)) {
                return false;
            }
        } else if (zf8Var instanceof mi8) {
            Field fieldA3 = dtd.A(((mi8) zf8Var).i());
            if (!(fieldA3 != null ? fieldA3.isAccessible() : true)) {
                return false;
            }
            Method methodB4 = dtd.B((vg8) zf8Var);
            if (!(methodB4 != null ? methodB4.isAccessible() : true)) {
                return false;
            }
        } else if (zf8Var instanceof oi8) {
            Field fieldA4 = dtd.A(((oi8) zf8Var).i());
            if (!(fieldA4 != null ? fieldA4.isAccessible() : true)) {
                return false;
            }
            Method methodB5 = dtd.B((vg8) zf8Var);
            if (!(methodB5 != null ? methodB5.isAccessible() : true)) {
                return false;
            }
        } else {
            if (!(zf8Var instanceof vg8)) {
                StringBuilder sb = new StringBuilder("Unknown callable: ");
                sb.append(zf8Var);
                Class<?> cls = zf8Var.getClass();
                sb.append(" (");
                sb.append(cls);
                sb.append(')');
                throw new UnsupportedOperationException(sb.toString());
            }
            vg8 vg8Var = (vg8) zf8Var;
            Method methodB6 = dtd.B(vg8Var);
            if (!(methodB6 != null ? methodB6.isAccessible() : true)) {
                return false;
            }
            dg8 dg8VarA = jnh.a(zf8Var);
            Object objB = (dg8VarA == null || (en2VarM = dg8VarA.m()) == null) ? null : en2VarM.b();
            AccessibleObject accessibleObject = objB instanceof AccessibleObject ? (AccessibleObject) objB : null;
            if (!(accessibleObject != null ? accessibleObject.isAccessible() : true)) {
                return false;
            }
            dg8 dg8VarA2 = jnh.a(vg8Var);
            Object objB2 = (dg8VarA2 == null || (en2VarK = dg8VarA2.k()) == null) ? null : en2VarK.b();
            Constructor constructor = objB2 instanceof Constructor ? (Constructor) objB2 : null;
            if (!(constructor != null ? constructor.isAccessible() : true)) {
                return false;
            }
        }
        return true;
    }

    public static boolean x(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    public static boolean y() {
        return jz.e;
    }

    public static final boolean z(String str) {
        if (str == null || str.length() == 0 || str.length() < 43 || str.length() > 128) {
            return false;
        }
        Pattern patternCompile = Pattern.compile("^[-._~A-Za-z0-9]+$");
        patternCompile.getClass();
        return patternCompile.matcher(str).matches();
    }
}
