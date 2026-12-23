package defpackage;

import android.app.PendingIntent;
import android.content.ClipDescription;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.media.AudioAttributes;
import android.media.MediaMetadata;
import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.a;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.viewpager.widget.ViewPager;
import com.google.android.gms.cast.CastDevice;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.tabs.TabLayout;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ywa implements grh, pj4, une, zqe, lw7, w27 {
    public static final Object e = new Object();
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public ywa(Context context, ComponentName componentName, PendingIntent pendingIntent) {
        this.a = 0;
        this.d = new ArrayList();
        if (context == null) {
            lg0.h("context must not be null");
            throw null;
        }
        if (TextUtils.isEmpty("CastMediaSession")) {
            lg0.h("tag must not be null or empty");
            throw null;
        }
        if (componentName == null) {
            int i = wca.a;
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setPackage(context.getPackageName());
            List<ResolveInfo> listQueryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
            if (listQueryBroadcastReceivers.size() == 1) {
                ActivityInfo activityInfo = listQueryBroadcastReceivers.get(0).activityInfo;
                componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
            } else {
                if (listQueryBroadcastReceivers.size() > 1) {
                    Log.w("MediaButtonReceiver", "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null.");
                }
                componentName = null;
            }
            if (componentName == null) {
                Log.w("MediaSessionCompat", "Couldn't find a unique registered media button receiver in the given context.");
            }
        }
        if (componentName != null && pendingIntent == null) {
            Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
            intent2.setComponent(componentName);
            pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, Build.VERSION.SDK_INT >= 31 ? 33554432 : 0);
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            this.b = new twa(context);
        } else if (i2 >= 28) {
            this.b = new pwa(context);
        } else {
            this.b = new lwa(context);
        }
        F(new gwa(), new Handler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper()));
        ((lwa) this.b).a.setMediaButtonReceiver(pendingIntent);
        MediaSessionCompat$Token mediaSessionCompat$Token = ((lwa) this.b).c;
        hxj hxjVar = new hxj();
        if (mediaSessionCompat$Token == null) {
            lg0.h("sessionToken must not be null");
            throw null;
        }
        DesugarCollections.synchronizedSet(new HashSet());
        if (Build.VERSION.SDK_INT >= 29) {
            hxjVar.a = new hea(context, mediaSessionCompat$Token);
        } else {
            hxjVar.a = new a(context, mediaSessionCompat$Token);
        }
        this.c = hxjVar;
    }

    public static Bundle M(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        p(bundle);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
            return null;
        }
    }

    public static void p(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(ywa.class.getClassLoader());
        }
    }

    public static final ArrayList y(List list, yx0 yx0Var) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((zx0) obj).a == yx0Var) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((zx0) it.next()).b);
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return arrayList2;
    }

    public void A(k34 k34Var, tz1 tz1Var, sz1 sz1Var) {
        k34Var.getClass();
        iw9.t(k34Var, null, null, new sga(this, tz1Var, sz1Var, (bx3) null, 0), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:244:0x0730  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0a84  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0a87  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0a90  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void B(gwd gwdVar, final long j) {
        zpd zpdVar;
        Integer num;
        wpd wpdVar;
        vod vodVar;
        Object obj;
        boolean z;
        vod vodVar2;
        Long l;
        int i;
        Integer num2;
        Map mapA;
        int i2;
        int iIntValue;
        Integer numB0;
        ArrayList arrayList = (ArrayList) this.d;
        boolean z2 = gwdVar instanceof zvd;
        dqd dqdVar = dqd.a;
        boolean z3 = true;
        if (z2) {
            zvd zvdVar = (zvd) gwdVar;
            ftd ftdVar = ((ktd) this.b).f;
            boolean z4 = ftdVar.b && ftdVar.a.b.isEmpty();
            ard ardVar = ((ktd) this.b).f.a;
            ace aceVar = new ace();
            boolean zX = bod.x(this, zvdVar.b(), new jbd(4, zvdVar, aceVar));
            wpd wpdVar2 = wpd.c;
            if (zX && ((zvdVar instanceof svd) || (zvdVar instanceof wvd) || (zvdVar instanceof uvd))) {
                ktd ktdVar = (ktd) this.b;
                ftd ftdVar2 = ktdVar.f;
                ftdVar2.getClass();
                ktd ktdVarA = ktd.a(ktdVar, null, null, null, null, null, ftd.a(ftdVar2, null, null, null, 0L, 61), null, 95);
                this.b = ktdVarA;
                ard ardVar2 = ktdVarA.f.a;
                ardVar.getClass();
                ardVar2.getClass();
                Integer num3 = ((ktd) this.b).d.b;
                if (num3 != null && (numB0 = ygb.b0(ardVar, (iIntValue = num3.intValue()))) != null) {
                    int iIntValue2 = numB0.intValue();
                    Integer numB02 = ygb.b0(ardVar2, iIntValue);
                    if (numB02 != null && numB02.intValue() != iIntValue2) {
                        ktd ktdVar2 = (ktd) this.b;
                        xpd xpdVar = ktdVar2.d;
                        xpdVar.getClass();
                        this.b = ktd.a(ktdVar2, null, null, null, xpd.a(xpdVar, wpdVar2, null, null, null, 0, null, false, null, 248), null, null, null, 119);
                    }
                }
            }
            zpd zpdVar2 = zpd.a;
            if (zX && (zvdVar instanceof uvd)) {
                ktd ktdVar3 = (ktd) this.b;
                xpd xpdVar2 = ktdVar3.d;
                xpdVar2.getClass();
                this.b = ktd.a(ktdVar3, null, null, null, xpd.a(xpdVar2, wpdVar2, null, null, null, 0, zpdVar2, false, null, 216), null, null, null, 119);
            }
            if (zX && (zvdVar instanceof xvd)) {
                ard ardVar3 = ((ktd) this.b).f.a;
                List list = ((xvd) zvdVar).c;
                ardVar.getClass();
                ardVar3.getClass();
                Integer num4 = ((ktd) this.b).d.b;
                if (num4 != null && list.contains(num4)) {
                    ArrayList arrayListP = ygb.P(ardVar);
                    int iIndexOf = arrayListP.indexOf(num4);
                    Integer numValueOf = Integer.valueOf(iIndexOf);
                    if (iIndexOf < 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        int iIntValue3 = numValueOf.intValue();
                        List listC1 = ae3.c1(arrayListP, iIntValue3);
                        if (listC1.isEmpty()) {
                            i2 = 0;
                        } else {
                            Iterator it = listC1.iterator();
                            i2 = 0;
                            while (it.hasNext()) {
                                if (list.contains(Integer.valueOf(((Number) it.next()).intValue())) && (i2 = i2 + 1) < 0) {
                                    az7.T();
                                    throw null;
                                }
                            }
                        }
                        l = null;
                        Integer num5 = (Integer) ae3.w0(iIntValue3 - i2, ygb.P(ardVar3));
                        ktd ktdVar4 = (ktd) this.b;
                        xpd xpdVar3 = ktdVar4.d;
                        xpdVar3.getClass();
                        if (num5 != null) {
                            zpdVar2 = xpdVar3.f;
                        }
                        this.b = ktd.a(ktdVar4, null, null, null, xpd.a(xpdVar3, wpdVar2, num5, null, null, 0, zpdVar2, false, null, 216), null, null, null, 119);
                    }
                }
            } else {
                l = null;
            }
            if (zX) {
                ard ardVar4 = ((ktd) this.b).f.a;
                if ((zvdVar instanceof svd) || (zvdVar instanceof wvd) || (zvdVar instanceof ovd) || ardVar4.b.size() < ardVar.b.size() || ardVar4.e.size() < ardVar.e.size()) {
                    bod.R(this, new v0d(17, ardVar));
                }
            }
            if (zX && !ygb.S(((ktd) this.b).f.a)) {
                if ((zvdVar instanceof svd) || (zvdVar instanceof wvd) || (zvdVar instanceof uvd)) {
                    krg krgVar = mrg.a;
                    krgVar.o("QConnect|Session");
                    krgVar.e(new NonFatalException(ezb.g, np0.w("The server's queue is inconsistent on ", o2d.R(zvdVar), "."), (Throwable) null, (Map) null, 28));
                } else if (ygb.S(ardVar)) {
                    aceVar.a = true;
                }
            }
            if (aceVar.a) {
                krg krgVar2 = mrg.a;
                krgVar2.o("QConnect|Session");
                krgVar2.e(new NonFatalException(ezb.g, np0.w("Queue state diverged from the server's on ", o2d.R(zvdVar), ", asking for it."), (Throwable) null, (Map) null, 28));
                bod.O(this, dqdVar, l);
            }
            if (!zX && !(zvdVar instanceof qvd)) {
                z3 = false;
            }
            sqd sqdVar = ((ktd) this.b).f.c;
            qrd qrdVar = sqdVar.a;
            qrd qrdVar2 = sqdVar.b;
            if (p58.d(qrdVar2 != null ? qrdVar2.b : null, zvdVar.a())) {
                krg krgVar3 = mrg.a;
                krgVar3.o("QConnect|Session");
                krgVar3.g(co1.d("Response of the queue state request: ", o2d.R(zvdVar)), new Object[0]);
                ktd ktdVar5 = (ktd) this.b;
                ftd ftdVar3 = ktdVar5.f;
                ftdVar3.getClass();
                sqd sqdVar2 = ftdVar3.c;
                sqdVar2.getClass();
                this.b = ktd.a(ktdVar5, null, null, null, null, null, ftd.a(ftdVar3, null, sqd.a(sqdVar2, null, null, null, 5), null, 0L, 59), null, 95);
                if (z3) {
                    bod.v(this, zvdVar);
                }
                bod.M(this);
                return;
            }
            if (qrdVar == null || !qrdVar.b.equals(zvdVar.a())) {
                if (zvdVar instanceof qvd) {
                    krg krgVar4 = mrg.a;
                    krgVar4.o("QConnect|Session");
                    krgVar4.g(co1.d("Queue command no longer waited for refused: ", o2d.R(zvdVar)), new Object[0]);
                    bod.O(this, dqdVar, null);
                    return;
                }
                krg krgVar5 = mrg.a;
                krgVar5.o("QConnect|Session");
                krgVar5.g(co1.d("Queue action of another controller: ", o2d.R(zvdVar)), new Object[0]);
                if (z3) {
                    bod.v(this, zvdVar);
                }
                if (z3) {
                    if (zvdVar instanceof wvd) {
                        i = ((wvd) zvdVar).c;
                    } else {
                        if (!z4) {
                            return;
                        }
                        if (!(zvdVar instanceof tvd) && !(zvdVar instanceof vvd)) {
                            return;
                        } else {
                            i = 0;
                        }
                    }
                    if (((ktd) this.b).c.b() && (num2 = (Integer) ae3.w0(i, ygb.P(((ktd) this.b).f.a))) != null) {
                        arrayList.add(new zrd(num2.intValue(), ((ktd) this.b).f.a.a));
                        return;
                    }
                    return;
                }
                return;
            }
            if (zvdVar instanceof qvd) {
                krg krgVar6 = mrg.a;
                krgVar6.o("QConnect|Session");
                krgVar6.g(co1.d("Queue command in flight refused: ", o2d.R(zvdVar)), new Object[0]);
                ktd ktdVar6 = (ktd) this.b;
                ftd ftdVar4 = ktdVar6.f;
                ftdVar4.getClass();
                sqd sqdVar3 = ftdVar4.c;
                sqdVar3.getClass();
                this.b = ktd.a(ktdVar6, null, null, null, null, null, ftd.a(ftdVar4, null, sqd.a(sqdVar3, null, null, gs5.a, 2), null, 0L, 59), null, 95);
                bod.O(this, dqdVar, null);
                return;
            }
            krg krgVar7 = mrg.a;
            krgVar7.o("QConnect|Session");
            krgVar7.g(co1.d("Response of the queue command in flight: ", o2d.R(zvdVar)), new Object[0]);
            ktd ktdVar7 = (ktd) this.b;
            ftd ftdVar5 = ktdVar7.f;
            ftdVar5.getClass();
            sqd sqdVar4 = ftdVar5.c;
            sqdVar4.getClass();
            this.b = ktd.a(ktdVar7, null, null, null, null, null, ftd.a(ftdVar5, null, sqd.a(sqdVar4, null, null, null, 6), null, 0L, 59), null, 95);
            if (z3) {
                wod wodVarB = qrdVar.a.b();
                List list2 = wodVarB.b;
                List list3 = wodVarB.a;
                if (zvdVar instanceof svd) {
                    svd svdVar = (svd) zvdVar;
                    mapA = l8a.f0(wod.a(svdVar.c, list3), wod.a(svdVar.g, list2));
                } else {
                    mapA = zvdVar instanceof wvd ? wod.a(((wvd) zvdVar).d, list3) : zvdVar instanceof tvd ? wod.a(((tvd) zvdVar).c, list3) : zvdVar instanceof vvd ? wod.a(((vvd) zvdVar).c, list3) : zvdVar instanceof ovd ? wod.a(((ovd) zvdVar).c, list2) : hs5.a;
                }
                if (!mapA.isEmpty()) {
                    ktd ktdVar8 = (ktd) this.b;
                    ftd ftdVar6 = ktdVar8.f;
                    ftdVar6.getClass();
                    this.b = ktd.a(ktdVar8, null, null, null, null, null, ftd.a(ftdVar6, null, null, l8a.f0(ftdVar6.d, mapA), 0L, 55), null, 95);
                }
            }
            bod.M(this);
            return;
        }
        int i3 = 3;
        if (!(gwdVar instanceof mvd)) {
            if (!(gwdVar instanceof fwd)) {
                mi2.f();
                return;
            }
            fwd fwdVar = (fwd) gwdVar;
            if (fwdVar instanceof dwd) {
                dwd dwdVar = (dwd) fwdVar;
                k0d.W(this, new dv8(dwdVar, j, i3));
                ktd ktdVar9 = (ktd) this.b;
                gtd gtdVar = ktdVar9.c;
                gtdVar.getClass();
                this.b = ktd.a(ktdVar9, null, null, gtd.a(gtdVar, null, null, null, null, 0, null, null, null, null, 479), null, null, null, null, 123);
                o(new rod(dwdVar.a, dwdVar.b, dwdVar.c, dwdVar.d));
                return;
            }
            if (fwdVar instanceof cwd) {
                o(new qod(((cwd) fwdVar).a));
                return;
            }
            if (fwdVar instanceof ewd) {
                o(new sod(((ewd) fwdVar).a));
                return;
            }
            if (fwdVar instanceof awd) {
                o(new ood(((awd) fwdVar).a));
                return;
            } else if (fwdVar instanceof bwd) {
                o(new pod(((bwd) fwdVar).a));
                return;
            } else {
                mi2.f();
                return;
            }
        }
        mvd mvdVar = (mvd) gwdVar;
        if (mvdVar instanceof ivd) {
            ivd ivdVar = (ivd) mvdVar;
            crd crdVar = ivdVar.d;
            String str = ivdVar.a;
            ktd ktdVar10 = (ktd) this.b;
            boolean z5 = ktdVar10.a.c != null;
            String str2 = ktdVar10.b;
            boolean z6 = (str2 == null || str2.equals(str)) ? false : true;
            if (z6) {
                krg krgVar8 = mrg.a;
                krgVar8.o("QConnect|Session");
                krgVar8.g("Session changed from " + str2 + " to " + str, new Object[0]);
                edd.F(this, true, false);
            }
            ktd ktdVarA2 = ktd.a((ktd) this.b, null, str, null, null, null, null, null, 125);
            this.b = ktdVarA2;
            xpd xpdVar4 = ktdVarA2.d;
            xpdVar4.getClass();
            ktd ktdVarA3 = ktd.a(ktdVarA2, null, null, null, xpd.a(xpdVar4, null, null, null, null, 0, ivdVar.c, false, ivdVar.e, 95), null, null, null, 119);
            this.b = ktdVarA3;
            ftd ftdVar7 = ktdVarA3.f;
            ftdVar7.getClass();
            ard ardVar5 = ftdVar7.a;
            ardVar5.getClass();
            ktd ktdVarA4 = ktd.a(ktdVarA3, null, null, null, null, null, ftd.a(ftdVar7, ard.a(ardVar5, crdVar, null, null, false, null, 30), null, null, 0L, 62), null, 95);
            this.b = ktdVarA4;
            Integer num6 = ivdVar.b;
            gtd gtdVar2 = ktdVarA4.c;
            gtdVar2.getClass();
            vmd vmdVar = vmd.a;
            this.b = ktd.a(ktdVarA4, null, null, gtd.a(gtdVar2, null, num6 != null ? new rmd(num6.intValue(), vmdVar) : new smd(vmdVar), null, null, 0, null, null, null, null, 501), null, null, null, null, 123);
            i36.P(this, new brd(2));
            if (!z5) {
                if (z6 && (((ktd) this.b).a.b instanceof yod)) {
                    edd.K(this, new yod(edd.C(this, ivdVar, false)));
                    if (!((ktd) this.b).c.b()) {
                        urd.s(this, new tnd(), false);
                    }
                    bod.O(this, dqdVar, null);
                    return;
                }
                return;
            }
            boolean zD = p58.d(str2, str);
            ktd ktdVar11 = (ktd) this.b;
            trd trdVar = ktdVar11.a;
            xod xodVar = trdVar.c;
            Integer num7 = xodVar != null ? xodVar.c : null;
            this.b = ktd.a(ktdVar11, trd.a(trdVar, null, null, null, false, 11), null, null, null, null, null, null, 126);
            edd.K(this, new yod(edd.C(this, ivdVar, zD)));
            if (num7 != null) {
                urd.s(this, new xnd(num7.intValue()), false);
            }
            ktd ktdVar12 = (ktd) this.b;
            ftd ftdVar8 = ktdVar12.f;
            ard ardVar6 = ftdVar8.e;
            this.b = ktd.a(ktdVar12, null, null, null, null, null, ftd.a(ftdVar8, null, null, null, 0L, 47), null, 95);
            if (ardVar6 == null || !p58.d(ardVar6.a, crdVar)) {
                if (!((ktd) this.b).c.b()) {
                    urd.s(this, new tnd(), false);
                }
                bod.O(this, dqdVar, null);
                return;
            }
            krg krgVar9 = mrg.a;
            krgVar9.o("QConnect|Session");
            krgVar9.g("Joined the session left at queue version " + crdVar + ": its queue is kept.", new Object[0]);
            ktd ktdVar13 = (ktd) this.b;
            ftd ftdVar9 = ktdVar13.f;
            ftdVar9.getClass();
            ktd ktdVarA5 = ktd.a(ktdVar13, null, null, null, null, null, ftd.a(ftdVar9, ardVar6, null, null, 0L, 60), null, 95);
            this.b = ktdVarA5;
            if (ktdVarA5.c.b()) {
                return;
            }
            urd.s(this, new tnd(), false);
            return;
        }
        if (mvdVar instanceof yud) {
            Integer num8 = ((yud) mvdVar).a;
            gtd gtdVar3 = ((ktd) this.b).c;
            if (num8 != null) {
                int iIntValue4 = num8.intValue();
                Integer num9 = gtdVar3.d;
                if (num9 != null && iIntValue4 == num9.intValue() && gtdVar3.b()) {
                    Collection<erd> collectionValues = gtdVar3.a.values();
                    if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                        z = false;
                    } else {
                        for (erd erdVar : collectionValues) {
                            if (erdVar.b && erdVar.a == num8.intValue()) {
                                z = true;
                                break;
                            }
                        }
                        z = false;
                    }
                }
            }
            ktd ktdVar14 = (ktd) this.b;
            gtd gtdVar4 = ktdVar14.c;
            gtdVar4.getClass();
            vmd vmdVar2 = vmd.b;
            this.b = ktd.a(ktdVar14, null, null, gtd.a(gtdVar4, null, num8 != null ? new rmd(num8.intValue(), vmdVar2) : new smd(vmdVar2), null, null, 0, null, null, null, null, 501), null, null, null, null, 123);
            i36.P(this, new brd(2));
            ktd ktdVar15 = (ktd) this.b;
            gtd gtdVar5 = ktdVar15.c;
            gtdVar5.getClass();
            this.b = ktd.a(ktdVar15, null, null, gtd.a(gtdVar5, null, null, null, null, 0, null, null, null, null, 447), null, null, null, null, 123);
            if (num8 == null && (vodVar2 = gtdVar3.g) != null) {
                i36.J(this, vodVar2, j, "it left");
            }
            if (z && num8 != null) {
                final int iIntValue5 = num8.intValue();
                ktd ktdVar16 = (ktd) this.b;
                final int i4 = ktdVar16.c.e;
                final xpd xpdVar5 = ktdVar16.d;
                i36.P(this, new e17() { // from class: htd
                    @Override // defpackage.e17
                    public final Object invoke(Object obj2) {
                        gtd gtdVar6 = (gtd) obj2;
                        gtdVar6.getClass();
                        xpd xpdVar6 = xpdVar5;
                        return gtd.a(gtdVar6, null, null, null, null, 0, null, new vod(iIntValue5, i4, xpdVar6.a, s06.P(xpdVar6, j), xpdVar6.f == zpd.b, false), null, null, 447);
                    }
                });
                arrayList.add(new bsd(5000L, new tsd(i4, j + 5000)));
            }
            if (!((ktd) this.b).c.b()) {
                ktd ktdVar17 = (ktd) this.b;
                lpd lpdVar = ktdVar17.g;
                lpdVar.getClass();
                this.b = ktd.a(ktdVar17, null, null, null, null, null, null, lpd.a(lpdVar, null, null, 2), 63);
            }
            o(new hod(num8));
            return;
        }
        wpd wpdVar3 = null;
        frdVar = null;
        frd frdVar = null;
        if (mvdVar instanceof evd) {
            evd evdVar = (evd) mvdVar;
            i36.C(this, evdVar.a, evdVar.b);
            return;
        }
        if (mvdVar instanceof gvd) {
            gvd gvdVar = (gvd) mvdVar;
            i36.C(this, gvdVar.a, gvdVar.b);
            return;
        }
        if (mvdVar instanceof fvd) {
            int i5 = ((fvd) mvdVar).a;
            Iterator it2 = ((ktd) this.b).c.a.values().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                Object next = it2.next();
                if (((erd) next).a == i5) {
                    obj = next;
                    break;
                }
            }
            erd erdVar2 = (erd) obj;
            if (erdVar2 == null) {
                return;
            }
            ktd ktdVar18 = (ktd) this.b;
            gtd gtdVar6 = ktdVar18.c;
            gtdVar6.getClass();
            ktd ktdVarA6 = ktd.a(ktdVar18, null, null, gtd.a(gtdVar6, l8a.d0(erdVar2.c.a, gtdVar6.a), null, null, null, 0, null, null, null, null, 510), null, null, null, null, 123);
            this.b = ktdVarA6;
            Integer num10 = ktdVarA6.c.d;
            if (num10 != null && num10.intValue() == i5) {
                krg krgVar10 = mrg.a;
                krgVar10.o("QConnect|Session");
                krgVar10.g("Renderer " + i5 + " left while selected: no longer waited for.", new Object[0]);
                ktd ktdVar19 = (ktd) this.b;
                gtd gtdVar7 = ktdVar19.c;
                gtdVar7.getClass();
                this.b = ktd.a(ktdVar19, null, null, gtd.a(gtdVar7, null, null, null, null, 0, null, null, null, null, 503), null, null, null, null, 123);
            }
            ktd ktdVar20 = (ktd) this.b;
            gtd gtdVar8 = ktdVar20.c;
            p2k p2kVar = gtdVar8.b;
            if ((p2kVar instanceof rmd) && ((rmd) p2kVar).i == i5) {
                this.b = ktd.a(ktdVar20, null, null, gtd.a(gtdVar8, null, new smd(vmd.c), null, null, 0, null, null, null, null, 509), null, null, null, null, 123);
            }
            i36.P(this, new brd(2));
            ktd ktdVar21 = (ktd) this.b;
            gtd gtdVar9 = ktdVar21.c;
            vod vodVar3 = gtdVar9.g;
            if (vodVar3 != null) {
                vod vodVar4 = vodVar3.a == i5 ? vodVar3 : null;
                if (vodVar4 == null) {
                    return;
                }
                this.b = ktd.a(ktdVar21, null, null, gtd.a(gtdVar9, null, null, null, null, 0, null, null, null, null, 447), null, null, null, null, 123);
                i36.J(this, vodVar4, j, "it left");
                return;
            }
            return;
        }
        if (!(mvdVar instanceof jvd)) {
            if (mvdVar instanceof hvd) {
                prd prdVar = ((hvd) mvdVar).a;
                ktd ktdVar22 = (ktd) this.b;
                xpd xpdVar6 = ktdVar22.d;
                xpdVar6.getClass();
                this.b = ktd.a(ktdVar22, null, null, null, xpd.a(xpdVar6, null, null, null, null, 0, null, false, prdVar, 127), null, null, null, 119);
                o(new lod(prdVar));
                return;
            }
            if (mvdVar instanceof dvd) {
                krg krgVar11 = mrg.a;
                krgVar11.o("QConnect|Session");
                upd updVar = ((dvd) mvdVar).a;
                krgVar11.g("QCPlayback error: " + updVar, new Object[0]);
                arrayList.add(new xrd(updVar));
                return;
            }
            if (mvdVar instanceof avd) {
                avd avdVar = (avd) mvdVar;
                o(new iod(avdVar.a, avdVar.b));
                return;
            }
            if (mvdVar instanceof zud) {
                zud zudVar = (zud) mvdVar;
                bod.x(this, zudVar.a, new v0d(16, zudVar));
                return;
            }
            if (mvdVar instanceof cvd) {
                k0d.V(this, new v0d(15, (cvd) mvdVar));
                return;
            }
            if (mvdVar instanceof lvd) {
                k0d.V(this, new v0d(13, (lvd) mvdVar));
                return;
            }
            if (mvdVar instanceof kvd) {
                k0d.V(this, new v0d(14, (kvd) mvdVar));
                return;
            } else if (mvdVar instanceof bvd) {
                k0d.V(this, new v0d(12, (bvd) mvdVar));
                return;
            } else {
                mi2.f();
                return;
            }
        }
        jvd jvdVar = (jvd) mvdVar;
        final wpd wpdVar4 = jvdVar.e;
        final int i6 = jvdVar.a;
        vod vodVar5 = ((ktd) this.b).c.g;
        if (vodVar5 != null && i6 == vodVar5.a && wpdVar4 != null && !p58.d(wpdVar4, vodVar5.c)) {
            ktd ktdVar23 = (ktd) this.b;
            gtd gtdVar10 = ktdVar23.c;
            gtdVar10.getClass();
            this.b = ktd.a(ktdVar23, null, null, gtd.a(gtdVar10, null, null, null, null, 0, null, vod.a(vodVar5, false, 31), null, null, 447), null, null, null, null, 123);
        }
        p2k p2kVar2 = ((ktd) this.b).c.b;
        rmd rmdVar = p2kVar2 instanceof rmd ? (rmd) p2kVar2 : null;
        Integer numValueOf2 = rmdVar != null ? Integer.valueOf(rmdVar.i) : null;
        std stdVar = ((ktd) this.b).c.f;
        if ((numValueOf2 == null || i6 != numValueOf2.intValue()) && (stdVar == null || ((num = stdVar.a) != null && num.intValue() != i6))) {
            if (((ktd) this.b).c.b() && (zpdVar = jvdVar.b) != null && zpdVar == zpd.b) {
                krg krgVar12 = mrg.a;
                krgVar12.o("QConnect|Session");
                krgVar12.e(new NonFatalException(ezb.f, n0.i(i6, "Renderer ", " plays while this device's renderer is active."), (Throwable) null, (Map) null, 28));
                return;
            } else {
                krg krgVar13 = mrg.a;
                krgVar13.o("QConnect|Session");
                krgVar13.g("Ignoring the state of renderer " + i6 + ": neither active nor asked for.", new Object[0]);
                return;
            }
        }
        gtd gtdVar11 = ((ktd) this.b).c;
        boolean z7 = gtdVar11.f != null;
        if (wpdVar4 != null) {
            int i7 = wpdVar4.a;
            long j2 = wpdVar4.b;
            if (j2 <= 0) {
                wpdVar3 = new wpd(i7, j);
            } else {
                Collection<erd> collectionValues2 = gtdVar11.a.values();
                if ((collectionValues2 instanceof Collection) && collectionValues2.isEmpty()) {
                    vodVar = ((ktd) this.b).c.g;
                    if (!wpdVar4.equals(vodVar == null ? vodVar.c : null)) {
                    }
                    wpdVar = wpdVar4;
                } else {
                    for (erd erdVar3 : collectionValues2) {
                        if (!erdVar3.b && erdVar3.a == i6) {
                            break;
                        }
                    }
                    vodVar = ((ktd) this.b).c.g;
                    if (!wpdVar4.equals(vodVar == null ? vodVar.c : null)) {
                        if (!z7) {
                            i36.P(this, new e17() { // from class: itd
                                @Override // defpackage.e17
                                public final Object invoke(Object obj2) {
                                    gtd gtdVar12 = (gtd) obj2;
                                    gtdVar12.getClass();
                                    frd frdVar2 = gtdVar12.i;
                                    long j3 = wpdVar4.b;
                                    Integer num11 = frdVar2.a;
                                    int i8 = i6;
                                    return gtd.a(gtdVar12, null, null, null, null, 0, null, null, null, new frd(Integer.valueOf(i8), ae3.d1(10, ae3.L0(Long.valueOf(j - j3), (num11 != null && i8 == num11.intValue()) ? frdVar2.b : gs5.a))), 255);
                                }
                            });
                        }
                        frd frdVar2 = ((ktd) this.b).c.i;
                        Integer num11 = frdVar2.a;
                        if (num11 != null && num11.intValue() == i6) {
                            frdVar = frdVar2;
                        }
                        if (frdVar != null) {
                            Long l2 = (Long) ae3.G0(frdVar.b);
                            wpdVar3 = new wpd(i7, j2 + (l2 != null ? l2.longValue() : 0L));
                        }
                    }
                    wpdVar = wpdVar4;
                }
            }
            wpdVar = wpdVar3;
        } else {
            wpdVar = wpdVar3;
        }
        k0d.W(this, new jbd(i3, wpdVar, jvdVar));
        ktd ktdVar24 = (ktd) this.b;
        gtd gtdVar12 = ktdVar24.c;
        gtdVar12.getClass();
        this.b = ktd.a(ktdVar24, null, null, gtd.a(gtdVar12, null, null, null, null, 0, null, null, null, null, 479), null, null, null, null, 123);
    }

    public void C(String str, Bitmap bitmap) {
        synchronized (e) {
            ((fv9) ((Map) this.d).get(str)).f = bitmap;
        }
    }

    public void D(tl9 tl9Var) {
        tl9Var.getClass();
        this.b = tl9Var.a;
        this.d = tl9Var.c;
        this.c = tl9Var.b;
    }

    public void E(ul9 ul9Var, sl9 sl9Var) {
        ul9Var.getClass();
        int iOrdinal = ul9Var.ordinal();
        if (iOrdinal == 0) {
            this.b = sl9Var;
            return;
        }
        if (iOrdinal == 1) {
            this.c = sl9Var;
        } else if (iOrdinal == 2) {
            this.d = sl9Var;
        } else {
            mi2.f();
        }
    }

    public void F(kwa kwaVar, Handler handler) {
        lwa lwaVar = (lwa) this.b;
        if (kwaVar == null) {
            lwaVar.d(null, null);
            return;
        }
        if (handler == null) {
            handler = new Handler();
        }
        lwaVar.d(kwaVar, handler);
    }

    public void G(MediaMetadataCompat mediaMetadataCompat) {
        lwa lwaVar = (lwa) this.b;
        lwaVar.g = mediaMetadataCompat;
        MediaSession mediaSession = lwaVar.a;
        Bundle bundle = mediaMetadataCompat.a;
        if (mediaMetadataCompat.b == null) {
            MediaMetadata.Builder builder = new MediaMetadata.Builder();
            for (String str : bundle.keySet()) {
                Integer num = (Integer) MediaMetadataCompat.c.get(str);
                if (num == null) {
                    num = -1;
                }
                int iIntValue = num.intValue();
                if (iIntValue == 0) {
                    builder.putLong(str, bundle.getLong(str, 0L));
                } else if (iIntValue == 1) {
                    builder.putText(str, bundle.getCharSequence(str));
                } else if (iIntValue == 2) {
                    builder.putBitmap(str, (Bitmap) bundle.getParcelable(str));
                } else if (iIntValue != 3) {
                    Object obj = bundle.get(str);
                    if (obj == null || (obj instanceof CharSequence)) {
                        builder.putText(str, (CharSequence) obj);
                    } else if (obj instanceof Long) {
                        builder.putLong(str, ((Long) obj).longValue());
                    } else if (obj instanceof Bitmap) {
                        builder.putBitmap(str, (Bitmap) obj);
                    } else if (obj instanceof Rating) {
                        builder.putRating(str, (Rating) obj);
                    }
                } else {
                    builder.putRating(str, (Rating) bundle.getParcelable(str));
                }
            }
            mediaMetadataCompat.b = builder.build();
        }
        mediaSession.setMetadata(mediaMetadataCompat.b);
    }

    public void H(e9b e9bVar) {
        e9bVar.getClass();
        if (e9bVar.b.equals("multipart")) {
            this.c = e9bVar;
        } else {
            sk8.u(e9bVar, "multipart != ");
        }
    }

    public tl9 I() {
        return new tl9((sl9) this.b, (sl9) this.c, (sl9) this.d);
    }

    public void J(ds3 ds3Var, int i, int i2, int i3) {
        int i4 = ds3Var.b0;
        int i5 = ds3Var.c0;
        ds3Var.b0 = 0;
        ds3Var.c0 = 0;
        ds3Var.O(i2);
        ds3Var.L(i3);
        if (i4 < 0) {
            ds3Var.b0 = 0;
        } else {
            ds3Var.b0 = i4;
        }
        if (i5 < 0) {
            ds3Var.c0 = 0;
        } else {
            ds3Var.c0 = i5;
        }
        ds3 ds3Var2 = (ds3) this.c;
        ds3Var2.t0 = i;
        ds3Var2.U();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ghh K(oce oceVar, h88 h88Var, boolean z) {
        udd uddVarC;
        i20 i20Var = (i20) this.b;
        a88 a88Var = (a88) i20Var.a;
        oceVar.getClass();
        boolean z2 = h88Var.d;
        hde hdeVar = oceVar.b;
        fde fdeVar = hdeVar instanceof fde ? (fde) hdeVar : null;
        if (fdeVar != null) {
            Class cls = fdeVar.a;
            uddVarC = cls.equals(Void.TYPE) ? null : af8.b(cls.getName()).c();
        }
        ut8 ut8Var = new ut8(i20Var, oceVar, true);
        if (uddVarC == null) {
            hl8 hl8VarL = L(hdeVar, i88.R(2, z2, null, 6));
            if (z2) {
                return a88Var.o.c().g(z ? 3 : 1, hl8VarL, ut8Var);
            }
            return pf7.D(a88Var.o.c().g(1, hl8VarL, ut8Var), a88Var.o.c().g(3, hl8VarL, ut8Var).n0(true));
        }
        npf npfVarQ = a88Var.o.c().q(uddVarC);
        hl8 hl8VarX0 = i8g.x0(npfVarQ, new m60(new l60[]{npfVarQ.getAnnotations(), ut8Var}));
        hl8VarX0.getClass();
        npf npfVar = (npf) hl8VarX0;
        return z2 ? npfVar : pf7.D(npfVar, npfVar.n0(true));
    }

    public hl8 L(hde hdeVar, h88 h88Var) {
        a88 a88Var = (a88) ((i20) this.b).a;
        if (hdeVar instanceof fde) {
            Class cls = ((fde) hdeVar).a;
            udd uddVarC = cls.equals(Void.TYPE) ? null : af8.b(cls.getName()).c();
            return uddVarC != null ? a88Var.o.c().s(uddVarC) : a88Var.o.c().w();
        }
        boolean z = false;
        if (!(hdeVar instanceof wce)) {
            if (hdeVar instanceof oce) {
                return K((oce) hdeVar, h88Var, false);
            }
            if (hdeVar instanceof kde) {
                hde hdeVarC = ((kde) hdeVar).c();
                return hdeVarC != null ? L(hdeVarC, h88Var) : a88Var.o.c().m();
            }
            if (hdeVar == null) {
                return a88Var.o.c().m();
            }
            ldh.m(hdeVar, "Unsupported type: ");
            return null;
        }
        wce wceVar = (wce) hdeVar;
        Type type = wceVar.a;
        if (!h88Var.d && h88Var.a != 1) {
            z = true;
        }
        boolean zD = wceVar.d();
        p06 p06Var = p06.UNRESOLVED_JAVA_CLASS;
        if (!zD && !z) {
            npf npfVarK = k(wceVar, h88Var, null);
            return npfVarK != null ? npfVarK : q06.c(p06Var, type.toString());
        }
        npf npfVarK2 = k(wceVar, h88.a(h88Var, 3, false, null, null, 61), null);
        if (npfVarK2 == null) {
            return q06.c(p06Var, type.toString());
        }
        npf npfVarK3 = k(wceVar, h88.a(h88Var, 2, false, null, null, 61), npfVarK2);
        if (npfVarK3 == null) {
            return q06.c(p06Var, type.toString());
        }
        if (!zD) {
            return pf7.D(npfVarK2, npfVarK3);
        }
        m6e m6eVar = new m6e(npfVarK2, npfVarK3);
        jl8.a.b(npfVarK2, npfVarK3);
        return m6eVar;
    }

    public void N(ds3 ds3Var) {
        ArrayList arrayList = (ArrayList) this.d;
        arrayList.clear();
        int size = ds3Var.q0.size();
        for (int i = 0; i < size; i++) {
            cs3 cs3Var = (cs3) ds3Var.q0.get(i);
            int[] iArr = cs3Var.p0;
            if (iArr[0] == 3 || iArr[1] == 3) {
                arrayList.add(cs3Var);
            }
        }
        ds3Var.s0.b = true;
    }

    public void O(Bundle bundle) {
        this.d = bundle;
    }

    @Override // defpackage.lw7
    public Uri a() {
        return (Uri) this.b;
    }

    @Override // defpackage.lw7
    public Uri c() {
        return (Uri) this.d;
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        rj4 rj4VarCreateDataSource = ((pj4) this.b).createDataSource();
        rj4VarCreateDataSource.getClass();
        return new kn6(rj4VarCreateDataSource, (op5) this.d);
    }

    @Override // defpackage.lw7
    public Object d() {
        return null;
    }

    public void e(ff7 ff7Var, aoe aoeVar) {
        aoeVar.getClass();
        if (ff7Var.d("Content-Type") != null) {
            lg0.h("Unexpected header: Content-Type");
        } else if (ff7Var.d("Content-Length") != null) {
            lg0.h("Unexpected header: Content-Length");
        } else {
            ((ArrayList) this.d).add(new bnb(ff7Var, aoeVar));
        }
    }

    public xq2 f() {
        return new xq2(this);
    }

    @Override // defpackage.lw7
    public ClipDescription getDescription() {
        return (ClipDescription) this.c;
    }

    @Override // defpackage.grh
    public View getRoot() {
        switch (this.a) {
        }
        return (CoordinatorLayout) this.b;
    }

    public cnb h() {
        ArrayList arrayList = (ArrayList) this.d;
        if (!arrayList.isEmpty()) {
            return new cnb((vj2) this.b, (e9b) this.c, s4i.j(arrayList));
        }
        lii.j("Multipart body must have at least one part.");
        return null;
    }

    public void i() {
        ywa ywaVar = (ywa) this.b;
        if (ywaVar != null) {
            int i = ((o87) this.d).n.d;
            lwa lwaVar = (lwa) ywaVar.b;
            lwaVar.getClass();
            AudioAttributes.Builder builder = new AudioAttributes.Builder();
            builder.setLegacyStreamType(i);
            lwaVar.a.setPlaybackToLocal(builder.build());
            this.c = null;
        }
    }

    @Override // defpackage.w27
    public void j(Throwable th) {
        xxa xxaVar = (xxa) this.d;
        ou0 ou0Var = xxaVar.g;
        yxa yxaVar = (yxa) this.b;
        int i = xxa.C;
        xxaVar.h.remove(yxaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0137  */
    /* JADX WARN: Type inference failed for: r0v11, types: [bch] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public npf k(wce wceVar, h88 h88Var, npf npfVar) {
        wah wahVarR;
        boolean z;
        bbh bbhVarO;
        boolean z2;
        bbh bbhVar;
        Iterator it;
        boolean z3;
        cch cchVar;
        Object next;
        List listI1;
        ywa ywaVar;
        bbh bbhVar2;
        bch bchVarH;
        sjb sjbVarI;
        int iZ;
        ywa ywaVar2 = this;
        h88 h88Var2 = h88Var;
        int i = h88Var2.a;
        int i2 = h88Var2.b;
        boolean z4 = h88Var2.d;
        i20 i20Var = (i20) ywaVar2.b;
        a88 a88Var = (a88) i20Var.a;
        if (npfVar == null || (wahVarR = npfVar.i0()) == null) {
            wahVarR = k0d.R(new ut8(i20Var, wceVar, false));
        }
        n78 n78Var = wceVar.b;
        Type type = wceVar.a;
        if (n78Var == null) {
            ldh.m(type, "Type not found: ");
            return null;
        }
        boolean z5 = false;
        bbh bbhVar3 = null;
        if (n78Var instanceof uce) {
            uce uceVar = (uce) n78Var;
            pw6 pw6VarD = uceVar.d();
            if (z4 && pw6VarD.equals(o88.a)) {
                zde zdeVar = a88Var.p;
                ami amiVar = zdeVar.c;
                ji8 ji8Var = zde.e[0];
                amiVar.getClass();
                ji8Var.getClass();
                zqb zqbVarE = zqb.e(hij.F(ji8Var.getName()));
                z = z4;
                ky2 ky2VarE = ((gab) zdeVar.b.getValue()).e(zqbVarE, 8);
                sjbVarI = ky2VarE instanceof sjb ? (sjb) ky2VarE : null;
                if (sjbVarI == null) {
                    sjbVarI = zdeVar.a.G(new wx2(a0g.h, zqbVarE), az7.D(1));
                }
            } else {
                z = z4;
                uk8 uk8VarC = a88Var.o.c();
                uk8VarC.getClass();
                wx2 wx2VarF = e88.f(pw6VarD);
                sjbVarI = wx2VarF != null ? uk8VarC.i(wx2VarF.b()) : null;
                if (sjbVarI == null) {
                    sjbVarI = null;
                } else {
                    qw6 qw6VarG = r05.g(sjbVarI);
                    HashMap map = e88.k;
                    if (map.containsKey(qw6VarG)) {
                        if (i2 == 3 || i == 1) {
                            sjbVarI = uz7.u(sjbVarI);
                        } else {
                            hde hdeVar = (hde) ae3.E0(wceVar.c());
                            kde kdeVar = hdeVar instanceof kde ? (kde) hdeVar : null;
                            if (kdeVar != null && kdeVar.c() != null) {
                                Type[] upperBounds = kdeVar.a.getUpperBounds();
                                upperBounds.getClass();
                                if (p58.d(yu0.Z(upperBounds), Object.class)) {
                                    qw6 qw6VarG2 = r05.g(sjbVarI);
                                    String str = e88.a;
                                    pw6 pw6Var = (pw6) map.get(qw6VarG2);
                                    if (pw6Var == null) {
                                        sk8.t(sjbVarI, " is not a read-only collection", "Given class ");
                                        return null;
                                    }
                                    List parameters = u05.e(sjbVarI).i(pw6Var).o().getParameters();
                                    parameters.getClass();
                                    wbh wbhVar = (wbh) ae3.E0(parameters);
                                    if (wbhVar != null && (iZ = wbhVar.z()) != 0 && iZ != 3) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (sjbVarI == null) {
                mkj mkjVar = a88Var.k;
                mkjVar.getClass();
                ixh ixhVar = (ixh) mkjVar.b;
                if (ixhVar == null) {
                    p58.w("resolver");
                    throw null;
                }
                sjbVarI = ixhVar.U(uceVar);
            }
            if (sjbVarI == null || (bbhVarO = sjbVarI.o()) == null) {
                ldh.m(type, "Type not found: ");
                return null;
            }
        } else {
            z = z4;
            if (!(n78Var instanceof ide)) {
                hl6.l(n78Var, "Unknown classifier kind: ");
                return null;
            }
            wbh wbhVarC = ((ybh) ywaVar2.c).c((ide) n78Var);
            bbhVarO = wbhVarC != null ? wbhVarC.o() : null;
        }
        if (bbhVarO == null) {
            return null;
        }
        boolean z6 = (i2 == 3 || z || i == 1) ? false : true;
        if (p58.d(npfVar != null ? npfVar.j0() : null, bbhVarO) && !wceVar.d() && z6) {
            return npfVar.n0(true);
        }
        if (wceVar.d()) {
            z2 = true;
        } else {
            if (wceVar.c().isEmpty()) {
                List parameters2 = bbhVarO.getParameters();
                parameters2.getClass();
                if (!parameters2.isEmpty()) {
                }
            }
            z2 = false;
        }
        List<wbh> parameters3 = bbhVarO.getParameters();
        parameters3.getClass();
        if (!z2) {
            bbhVar = bbhVarO;
            if (parameters3.size() == wceVar.c().size()) {
                r04 r04VarN1 = ae3.n1(wceVar.c());
                ArrayList arrayList = new ArrayList(be3.Z(r04VarN1, 10));
                Iterator it2 = r04VarN1.iterator();
                while (true) {
                    jl5 jl5Var = (jl5) it2;
                    if (!jl5Var.b.hasNext()) {
                        listI1 = ae3.i1(arrayList);
                        break;
                    }
                    ku7 ku7Var = (ku7) jl5Var.next();
                    int i3 = ku7Var.a;
                    hde hdeVar2 = (hde) ku7Var.b;
                    parameters3.size();
                    wbh wbhVar2 = (wbh) parameters3.get(i3);
                    h88 h88VarR = i88.R(2, z5, null, 7);
                    wbhVar2.getClass();
                    if (hdeVar2 instanceof kde) {
                        kde kdeVar2 = (kde) hdeVar2;
                        hde hdeVarC = kdeVar2.c();
                        Type[] upperBounds2 = kdeVar2.a.getUpperBounds();
                        upperBounds2.getClass();
                        int i4 = !p58.d(yu0.Z(upperBounds2), Object.class) ? 3 : 2;
                        if (hdeVarC == null || !(wbhVar2.z() == 1 || i4 == wbhVar2.z())) {
                            it = it2;
                            z3 = false;
                            cchVar = lch.l(wbhVar2, h88VarR);
                        } else {
                            if (kdeVar2.c() == null) {
                                lg0.h("Nullability annotations on unbounded wildcards aren't supported");
                                return null;
                            }
                            Iterator it3 = new ut8(i20Var, kdeVar2, false).iterator();
                            while (true) {
                                wk6 wk6Var = (wk6) it3;
                                if (!wk6Var.hasNext()) {
                                    it = it2;
                                    next = null;
                                    break;
                                }
                                next = wk6Var.next();
                                o50 o50Var = (o50) next;
                                pw6[] pw6VarArr = x78.b;
                                it = it2;
                                int length = pw6VarArr.length;
                                Iterator it4 = it3;
                                int i5 = 0;
                                while (i5 < length) {
                                    int i6 = length;
                                    int i7 = i5;
                                    if (p58.d(o50Var.f(), pw6VarArr[i5])) {
                                        break;
                                    }
                                    i5 = i7 + 1;
                                    length = i6;
                                }
                                it2 = it;
                                it3 = it4;
                            }
                            o50 o50Var2 = (o50) next;
                            z3 = false;
                            hl8 hl8VarL = ywaVar2.L(hdeVarC, i88.R(2, false, null, 7));
                            if (o50Var2 != null) {
                                ArrayList arrayListK0 = ae3.K0(hl8VarL.getAnnotations(), o50Var2);
                                hl8VarL = i8g.x0(hl8VarL, arrayListK0.isEmpty() ? ux9.e : new m60(false ? 1 : 0, arrayListK0));
                            }
                            cchVar = i8g.L(hl8VarL, i4, wbhVar2);
                        }
                    } else {
                        it = it2;
                        z3 = false;
                        cchVar = new cch(1, ywaVar2.L(hdeVar2, h88VarR));
                    }
                    arrayList.add(cchVar);
                    it2 = it;
                    z5 = z3;
                }
            } else {
                ArrayList arrayList2 = new ArrayList(be3.Z(parameters3, 10));
                Iterator it5 = parameters3.iterator();
                while (it5.hasNext()) {
                    String strB = ((wbh) it5.next()).getName().b();
                    strB.getClass();
                    arrayList2.add(new cch(1, q06.c(p06.MISSED_TYPE_ARGUMENT_FOR_TYPE_PARAMETER, strB)));
                }
                listI1 = ae3.i1(arrayList2);
            }
        } else {
            ArrayList arrayList3 = new ArrayList(be3.Z(parameters3, 10));
            for (wbh wbhVar3 : parameters3) {
                if (i8g.i0(wbhVar3, bbhVar3, h88Var2.e)) {
                    bchVarH = lch.l(wbhVar3, h88Var2);
                    ywaVar = ywaVar2;
                    bbhVar2 = bbhVarO;
                } else {
                    bbh bbhVar4 = bbhVarO;
                    ywaVar = ywaVar2;
                    bbhVar2 = bbhVar4;
                    bchVarH = kgi.H(wbhVar3, h88.a(h88Var, 0, wceVar.d(), null, null, 59), (pug) ywaVar.d, new jy8(a88Var.a, new pz(ywaVar2, wbhVar3, h88Var, bbhVar4, wceVar, 1)));
                }
                arrayList3.add(bchVarH);
                h88Var2 = h88Var;
                ywaVar2 = ywaVar;
                bbhVarO = bbhVar2;
                bbhVar3 = null;
            }
            bbhVar = bbhVarO;
            listI1 = arrayList3;
        }
        return pf7.U(wahVarR, bbhVar, listI1, z6);
    }

    public void m(String str, int i, int i2, int i3) {
        ywa ywaVar = (ywa) this.b;
        if (ywaVar != null) {
            m87 m87Var = (m87) this.c;
            if (m87Var != null && i == 0 && i2 == 0) {
                m87Var.d = i3;
                m87Var.a().setCurrentVolume(i3);
            } else {
                m87 m87Var2 = new m87(this, i, i2, i3, str);
                this.c = m87Var2;
                ((lwa) ywaVar.b).a.setPlaybackToRemote(m87Var2.a());
            }
        }
    }

    public void n(sa6 sa6Var, rm4 rm4Var) {
        rzg[] rzgVarArr = (rzg[]) this.c;
        for (int i = 0; i < rzgVarArr.length; i++) {
            rm4Var.c();
            rm4Var.d();
            rzg rzgVarS = sa6Var.s(rm4Var.d, 3);
            cw6 cw6Var = (cw6) ((List) this.b).get(i);
            String str = cw6Var.p;
            oa2.j("Invalid closed caption MIME type provided: %s", str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
            String str2 = cw6Var.a;
            if (str2 == null) {
                rm4Var.d();
                str2 = (String) rm4Var.f;
            }
            bw6 bw6Var = new bw6();
            bw6Var.a = str2;
            bw6Var.n = feb.m("video/mp2t");
            bw6Var.o = feb.m(str);
            bw6Var.e = cw6Var.e;
            bw6Var.d = cw6Var.d;
            bw6Var.O = cw6Var.P;
            bw6Var.r = cw6Var.s;
            dr.r(bw6Var, rzgVarS);
            rzgVarArr[i] = rzgVarS;
        }
    }

    public void o(uod uodVar) {
        ((ArrayList) this.d).add(new vrd(uodVar));
    }

    @Override // defpackage.w27
    public void onSuccess(Object obj) {
        bwa bwaVar = (bwa) obj;
        int i = xxa.C;
        List list = (List) ((xxa) this.d).h.remove((yxa) this.b);
        if (((xxa) this.d).i.n() || bwaVar == null || !bwaVar.a) {
            return;
        }
        wmi wmiVar = ((xxa) this.d).f;
        dwa dwaVar = (dwa) this.c;
        wmiVar.l(dwaVar.a, dwaVar, bwaVar.b, bwaVar.c);
        ((xxa) this.d).i.z((dwa) this.c);
        xxa xxaVar = (xxa) this.d;
        oe6 oe6Var = xxaVar.l;
        dwa dwaVar2 = (dwa) this.c;
        long j = xxaVar.t;
        oe6Var.removeMessages(1001, dwaVar2);
        oe6Var.sendMessageDelayed(oe6Var.obtainMessage(1001, dwaVar2), j);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    ((wxa) it.next()).a((dwa) this.c);
                } catch (RemoteException e2) {
                    ng0.I("MediaSessionLegacyStub", "Exception in " + ((dwa) this.c), e2);
                }
            }
        }
    }

    public sl9 q(ul9 ul9Var) {
        ul9Var.getClass();
        int iOrdinal = ul9Var.ordinal();
        if (iOrdinal == 0) {
            return (sl9) this.b;
        }
        if (iOrdinal == 1) {
            return (sl9) this.c;
        }
        if (iOrdinal == 2) {
            return (sl9) this.d;
        }
        mi2.f();
        return null;
    }

    public long r() {
        ps4 ps4Var = (ps4) this.d;
        if (ps4Var != null) {
            return ps4Var.d;
        }
        return -1L;
    }

    @Override // defpackage.zqe
    public Object run() {
        xk7 xk7Var = (xk7) this.d;
        xk7Var.y();
        try {
            if (xk7Var.m()) {
                return Long.valueOf(((SQLiteDatabase) xk7Var.b).insertWithOnConflict((String) this.b, null, ((hm3) this.c).s(), 5));
            }
            xk7Var.w("DB insertion with on conflict replace failed");
            return -1L;
        } catch (Exception e2) {
            drd.j(0, "DB insertion with on conflict replace failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            xk7Var.w("DB insertion with on conflict replace failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1L;
        } catch (OutOfMemoryError e3) {
            drd.j(0, "DB insertion with on conflict replace failed: " + e3.getMessage() + Arrays.toString(e3.getStackTrace()), e3);
            xk7Var.w("DB insertion with on conflict replace failed due to: " + e3.getMessage() + Arrays.toString(e3.getStackTrace()));
            return -1L;
        }
    }

    public void s(rj4 rj4Var, Uri uri, Map map, long j, long j2, tgd tgdVar) throws ggh {
        ps4 ps4Var = new ps4(rj4Var, j, j2);
        this.d = ps4Var;
        if (((qa6) this.c) != null) {
            return;
        }
        qa6[] qa6VarArrA = ((ta6) this.b).a(uri, map);
        cr7 cr7VarY = ir7.y(qa6VarArrA.length);
        boolean z = true;
        int i = 0;
        if (qa6VarArrA.length == 1) {
            this.c = qa6VarArrA[0];
        } else {
            int length = qa6VarArrA.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                qa6 qa6Var = qa6VarArrA[i2];
                try {
                } catch (EOFException unused) {
                    if (((qa6) this.c) != null || ps4Var.d == j) {
                    }
                } catch (Throwable th) {
                    if (((qa6) this.c) == null && ps4Var.d != j) {
                        z = false;
                    }
                    oa2.u(z);
                    ps4Var.f = 0;
                    throw th;
                }
                if (qa6Var.d(ps4Var)) {
                    this.c = qa6Var;
                    ps4Var.f = 0;
                    break;
                } else {
                    cr7VarY.e(qa6Var.f());
                    boolean z2 = ((qa6) this.c) != null || ps4Var.d == j;
                    oa2.u(z2);
                    ps4Var.f = 0;
                    i2++;
                }
            }
            if (((qa6) this.c) == null) {
                String str = "None of the available extractors (" + new pv9(", ").L(lk6.Y(new oi2(i), ir7.B(qa6VarArrA))) + ") could read the stream.";
                uri.getClass();
                throw new ggh(str, cr7VarY.g());
            }
        }
        ((qa6) this.c).g(tgdVar);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        h8g.c(2, "Failed to send replay screenshots for session ".concat(((mn5) this.b).a), (Throwable) obj);
    }

    public boolean u() {
        dia diaVar = (dia) this.c;
        diaVar.getClass();
        return ((eia) diaVar).c.getValue() == cia.b && ((nza) this.d).b((uq3) ((zq3) ((vq3) this.b)).e.getValue());
    }

    public boolean v(int i, qr3 qr3Var, cs3 cs3Var) {
        p22 p22Var = (p22) this.b;
        int[] iArr = cs3Var.p0;
        int[] iArr2 = cs3Var.t;
        p22Var.a = iArr[0];
        p22Var.b = iArr[1];
        p22Var.c = cs3Var.q();
        p22Var.d = cs3Var.k();
        p22Var.i = false;
        p22Var.j = i;
        boolean z = p22Var.a == 3;
        boolean z2 = p22Var.b == 3;
        boolean z3 = z && cs3Var.W > 0.0f;
        boolean z4 = z2 && cs3Var.W > 0.0f;
        if (z3 && iArr2[0] == 4) {
            p22Var.a = 1;
        }
        if (z4 && iArr2[1] == 4) {
            p22Var.b = 1;
        }
        qr3Var.b(cs3Var, p22Var);
        cs3Var.O(p22Var.e);
        cs3Var.L(p22Var.f);
        cs3Var.E = p22Var.h;
        cs3Var.I(p22Var.g);
        p22Var.j = 0;
        return p22Var.i;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable w(List list, ex3 ex3Var) throws Resources.NotFoundException {
        ay0 ay0Var;
        Object obj;
        String str;
        String str2;
        e44 c44Var;
        String str3;
        Context context = ((wp2) this.d).a;
        if (ex3Var instanceof ay0) {
            ay0Var = (ay0) ex3Var;
            int i = ay0Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ay0Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ay0Var = new ay0(this, ex3Var);
            }
        }
        ay0 ay0Var2 = ay0Var;
        Object objP = ay0Var2.k;
        int i2 = ay0Var2.m;
        String str4 = null;
        if (i2 == 0) {
            i5e.U(objP);
            idb idbVar = (idb) this.c;
            ArrayList arrayListY = y(list, yx0.a);
            ArrayList arrayListY2 = y(list, yx0.b);
            ArrayList arrayListY3 = y(list, yx0.c);
            ArrayList arrayListY4 = y(list, yx0.d);
            ay0Var2.m = 1;
            objP = hk.p(idbVar, arrayListY, arrayListY2, null, arrayListY3, arrayListY4, ay0Var2, 12);
            l34 l34Var = l34.a;
            if (objP == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objP);
        }
        bqe bqeVar = (bqe) objP;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        adb adbVar = (adb) obj;
        if (adbVar == null) {
            return hs5.a;
        }
        ij9 ij9VarX = az7.x();
        List<PlaylistDomain> list2 = adbVar.a;
        List<AwardDomain> list3 = gs5.a;
        if (list2 == null) {
            list2 = list3;
        }
        for (PlaylistDomain playlistDomain : list2) {
            Context context2 = (Context) this.b;
            playlistDomain.getClass();
            String str5 = playlistDomain.k;
            String strZ = f0j.z(playlistDomain);
            if (strZ != null) {
                String upperCase = strZ.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                str2 = upperCase;
            } else {
                str2 = str4;
            }
            List list4 = playlistDomain.x;
            if (list4 == null || list4.isEmpty()) {
                List list5 = playlistDomain.e;
                if (list5 == null && (list5 = playlistDomain.c) == null) {
                    list5 = playlistDomain.n;
                }
                if (list5 == null) {
                    list5 = list3;
                }
                c44Var = new c44(list5, str5 == null ? "" : str5);
            } else {
                c44Var = new d44((String) ae3.t0(list4), str5 == null ? "" : str5);
            }
            if (str2 == null) {
                PlaylistOwnerDomain playlistOwnerDomain = playlistDomain.A;
                String str6 = playlistOwnerDomain != null ? playlistOwnerDomain.b : str4;
                String string = str6 != null ? context.getString(R.string.playlist_by_list, str6) : str4;
                str3 = string == null ? "" : string;
            }
            String str7 = str5 == null ? "" : str5;
            String strB = oi7.b(playlistDomain.j);
            Boolean bool = playlistDomain.d;
            Boolean bool2 = Boolean.FALSE;
            jp2 jp2Var = new jp2(str7, str3, null, strB, str2, false, p58.d(bool, bool2) && p58.d(playlistDomain.i, bool2), false, null, 15844);
            String str8 = playlistDomain.a;
            str8.getClass();
            String str9 = str4;
            mq2 mq2Var = new mq2("playlist:".concat(str8));
            vp2 vp2Var = new vp2(jp2Var, c44Var, mq2Var);
            Integer num = playlistDomain.b;
            if (num != null) {
                int iIntValue = num.intValue();
                Long l = playlistDomain.g;
                String strU = drd.u(context2, (int) (l != null ? l.longValue() : 0L));
                vp2Var = new vp2(jp2.a(jp2Var, context2.getResources().getQuantityString(R.plurals.tracks, iIntValue, num) + " • " + strU, 16379), c44Var, mq2Var);
            }
            ij9VarX.add(vp2Var);
            str4 = str9;
        }
        String str10 = str4;
        List<ArtistDomain> list6 = adbVar.b;
        if (list6 == null) {
            list6 = list3;
        }
        for (ArtistDomain artistDomain : list6) {
            artistDomain.getClass();
            String str11 = artistDomain.g;
            String str12 = str11 == null ? "" : str11;
            BiographyDomain biographyDomain = artistDomain.i;
            jp2 jp2Var2 = new jp2(str12, "", null, oi7.b(biographyDomain != null ? biographyDomain.b : str10), null, false, false, false, null, 16372);
            ArtistImageDomain artistImageDomain = artistDomain.h;
            if (artistImageDomain != null) {
                str = artistImageDomain.c;
                if (str == null && (str = artistImageDomain.b) == null) {
                    str = artistImageDomain.a;
                }
            } else {
                str = str10;
            }
            if (str11 == null) {
                str11 = "";
            }
            b44 b44Var = new b44(str, f44.b, str11);
            String str13 = artistDomain.a;
            str13.getClass();
            ij9VarX.add(new vp2(jp2Var2, b44Var, new jq2("artist:".concat(str13))));
        }
        List<LabelDomain> list7 = adbVar.e;
        if (list7 == null) {
            list7 = list3;
        }
        for (LabelDomain labelDomain : list7) {
            labelDomain.getClass();
            String str14 = labelDomain.d;
            jp2 jp2Var3 = new jp2(str14 == null ? "" : str14, "", null, oi7.b(labelDomain.g), null, false, false, false, null, 16372);
            String str15 = labelDomain.f;
            if (str14 == null) {
                str14 = "";
            }
            b44 b44Var2 = new b44(str15, f44.d, str14);
            String str16 = labelDomain.a;
            str16.getClass();
            ij9VarX.add(new vp2(jp2Var3, b44Var2, new lq2("label:".concat(str16))));
        }
        List list8 = adbVar.f;
        if (list8 != null) {
            list3 = list8;
        }
        for (AwardDomain awardDomain : list3) {
            awardDomain.getClass();
            String str17 = awardDomain.f;
            String str18 = str17 == null ? "" : str17;
            String string2 = context.getString(R.string.award);
            string2.getClass();
            jp2 jp2Var4 = new jp2(str18, string2, null, et1.a(awardDomain, context), null, false, false, false, null, 16372);
            String str19 = awardDomain.h;
            if (str17 == null) {
                str17 = "";
            }
            b44 b44Var3 = new b44(str19, f44.e, str17);
            String str20 = awardDomain.a;
            str20.getClass();
            ij9VarX.add(new vp2(jp2Var4, b44Var3, new kq2("award:".concat(str20))));
        }
        ij9 ij9VarS = az7.s(ij9VarX);
        int iB0 = l8a.b0(be3.Z(ij9VarS, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        ListIterator listIterator = ij9VarS.listIterator(0);
        while (true) {
            hj9 hj9Var = (hj9) listIterator;
            if (!hj9Var.hasNext()) {
                return linkedHashMap;
            }
            Object next = hj9Var.next();
            linkedHashMap.put(((vp2) next).c, next);
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        StringBuilder sb = new StringBuilder("Replay screenshots for session ");
        mn5 mn5Var = (mn5) this.b;
        sb.append(mn5Var.a);
        sb.append(" sent successfully");
        h8g.e(3, sb.toString(), null);
        td7 td7Var = (td7) this.c;
        dc4 dc4Var = (dc4) this.d;
        kbj kbjVar = td7Var.b;
        String str = mn5Var.a;
        kbjVar.d(str, "SYNCED");
        File fileD = dc4Var.d();
        if (!fileD.exists()) {
            fileD = null;
        }
        if (fileD != null) {
            ok6.Y(fileD);
        }
        kbjVar.c(str);
        h8g.e(3, "Replay dir & metadata for session " + str + " deleted", null);
    }

    public void z(k34 k34Var, za0 za0Var) {
        k34Var.getClass();
        iw9.t(k34Var, null, null, new io9(this, za0Var, null, 15), 3);
    }

    @Override // defpackage.lw7
    public void b() {
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public /* synthetic */ ywa(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ ywa(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public ywa(CastDevice castDevice, xok xokVar) {
        this.a = 6;
        zw1.p(castDevice, "CastDevice parameter cannot be null");
        this.b = castDevice;
        this.c = xokVar;
    }

    public ywa(ktd ktdVar, tlc tlcVar) {
        this.a = 26;
        ktdVar.getClass();
        this.b = ktdVar;
        this.c = tlcVar;
        this.d = new ArrayList();
    }

    public ywa(k15 k15Var, eui euiVar) {
        this.a = 24;
        this.b = k15Var;
        this.c = euiVar;
        this.d = new ConcurrentHashMap();
    }

    public ywa(vq3 vq3Var, dia diaVar, nza nzaVar) {
        this.a = 19;
        vq3Var.getClass();
        diaVar.getClass();
        nzaVar.getClass();
        this.b = vq3Var;
        this.c = diaVar;
        this.d = nzaVar;
    }

    public ywa(pj4 pj4Var, hh1 hh1Var) {
        this.a = 11;
        this.b = pj4Var;
        this.c = new AtomicBoolean(false);
        this.d = new op5(9, this, hh1Var);
    }

    public ywa(Context context, idb idbVar, wp2 wp2Var) {
        this.a = 3;
        idbVar.getClass();
        this.b = context;
        this.c = idbVar;
        this.d = wp2Var;
    }

    public ywa(Drawable.Callback callback, Map map) {
        this.a = 1;
        if (TextUtils.isEmpty(null)) {
            this.c = null;
            this.d = map;
            if (!(callback instanceof View)) {
                this.b = null;
                return;
            } else {
                this.b = ((View) callback).getContext().getApplicationContext();
                return;
            }
        }
        throw null;
    }

    public ywa(int i, List list) {
        this.a = i;
        switch (i) {
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                this.b = list;
                this.c = new rzg[list.size()];
                this.d = new dx1(new vfa(12, this));
                return;
            default:
                String string = UUID.randomUUID().toString();
                string.getClass();
                lz7 lz7Var = new lz7(43, 128, 1);
                p5e p5eVar = q5e.a;
                try {
                    int iB = ng0.B(lz7Var);
                    ArrayList arrayListL0 = ae3.L0('~', ae3.L0('_', ae3.L0('.', ae3.L0('-', ae3.M0(ae3.J0(new cv2('a', 'z'), new cv2('A', 'Z')), new cv2('0', '9'))))));
                    ArrayList arrayList = new ArrayList(iB);
                    for (int i2 = 0; i2 < iB; i2++) {
                        p5e p5eVar2 = q5e.a;
                        Character ch = (Character) ae3.N0(arrayListL0);
                        ch.getClass();
                        arrayList.add(ch);
                    }
                    String strA0 = ae3.A0(arrayList, "", null, null, null, 62);
                    if ((string.length() != 0 ? !(o8g.D0(string, ' ', 0, 6) >= 0) : false) && p2k.z(strA0)) {
                        HashSet hashSet = new HashSet(list);
                        hashSet.add("openid");
                        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(hashSet);
                        setUnmodifiableSet.getClass();
                        this.b = setUnmodifiableSet;
                        this.c = string;
                        this.d = strA0;
                        return;
                    }
                    lg0.h("Failed requirement.");
                    throw null;
                } catch (IllegalArgumentException e2) {
                    lae.k(e2.getMessage());
                    throw null;
                }
        }
    }

    public ywa(i20 i20Var, ybh ybhVar) {
        this.a = 16;
        ybhVar.getClass();
        this.b = i20Var;
        this.c = ybhVar;
        this.d = new pug(new kgi());
    }

    public ywa(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, TabLayout tabLayout, MaterialToolbar materialToolbar, TextView textView, ViewPager viewPager) {
        this.a = 7;
        this.b = coordinatorLayout;
        this.c = appBarLayout;
        this.d = textView;
    }

    public ywa(j9a j9aVar, View view) {
        Object k9aVar;
        this.a = 18;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            k9aVar = new m9a();
        } else {
            k9aVar = i >= 33 ? new k9a() : null;
        }
        this.b = k9aVar;
        this.c = j9aVar;
        this.d = view;
    }

    public ywa(ta6 ta6Var) {
        this.a = 5;
        this.b = ta6Var;
    }

    public ywa(ly2 ly2Var, List list, ywa ywaVar) {
        this.a = 25;
        ly2Var.getClass();
        list.getClass();
        this.b = ly2Var;
        this.c = list;
        this.d = ywaVar;
    }

    public ywa(ds3 ds3Var) {
        this.a = 4;
        this.d = new ArrayList();
        this.b = new p22();
        this.c = ds3Var;
    }

    public ywa(int i) {
        this.a = i;
        switch (i) {
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                rl9 rl9Var = rl9.c;
                this.b = rl9Var;
                this.c = rl9Var;
                this.d = rl9Var;
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                this.b = new etf(8);
                break;
            default:
                String string = UUID.randomUUID().toString();
                string.getClass();
                vj2 vj2Var = vj2.d;
                this.b = vie.o(string);
                this.c = cnb.f;
                this.d = new ArrayList();
                break;
        }
    }

    public ywa(jqe jqeVar, String str, ArrayList arrayList) {
        this.a = 9;
        jqeVar.getClass();
        arrayList.getClass();
        this.b = jqeVar;
        this.c = str;
        this.d = ae3.i1(arrayList);
    }

    public /* synthetic */ ywa(int i, boolean z) {
        this.a = i;
    }

    public ywa(xxa xxaVar, yxa yxaVar, vxa vxaVar, dwa dwaVar) {
        this.a = 20;
        this.d = xxaVar;
        this.b = yxaVar;
        this.c = dwaVar;
    }

    public ywa(o87 o87Var, ywa ywaVar) {
        this.a = 12;
        this.d = o87Var;
        this.b = ywaVar;
    }
}
