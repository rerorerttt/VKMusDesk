package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.widget.RemoteViews;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.download.common.queue.MediaStoreNotReadyException;
import com.qobuz.android.mobile.app.widgets.magazine.configuration.MagazineConfigActivity;
import com.qobuz.android.mobile.app.widgets.magazine.flipper.MagazineFlipperWidgetProvider;
import com.qobuz.android.mobile.app.widgets.magazine.flipper.MagazineFlipperWidgetService;
import com.qobuz.android.mobile.app.widgets.magazine.list.MagazineListWidgetProvider;
import com.qobuz.android.mobile.app.widgets.magazine.list.MagazineListWidgetService;
import com.qobuz.android.mobile.app.widgets.playlists.PlaylistWidgetProvider;
import com.qobuz.android.mobile.app.widgets.playlists.PlaylistWidgetService;
import com.qobuz.android.mobile.app.widgets.playlists.configuration.PlaylistConfigActivity;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cu extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cu(AppWidgetManager appWidgetManager, int i, AppWidgetProvider appWidgetProvider, Context context, bx3 bx3Var, int i2) {
        super(1, bx3Var);
        this.k = i2;
        this.o = appWidgetManager;
        this.l = i;
        this.m = appWidgetProvider;
        this.n = context;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.m;
        Object obj2 = this.n;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                return new cu((iu) obj3, this.m, (v17) obj2, bx3Var, 0);
            case 1:
                return new cu((iu) obj3, this.m, (v17) obj2, bx3Var, 1);
            case 2:
                return new cu((String) obj3, (qg4) obj, (xg4) obj2, bx3Var, 2);
            case 3:
                return new cu((k86) obj3, (uga) obj, (lh6) obj2, bx3Var, 3);
            case 4:
                return new cu((ga6) obj3, (uga) obj, (lh6) obj2, bx3Var, 4);
            case 5:
                return new cu((ji6) obj3, (sqi) obj, (ji3) obj2, bx3Var, 5);
            case 6:
                return new cu((v08) obj3, (uga) obj, (List) obj2, bx3Var, 6);
            case 7:
                return new cu((ab9) obj3, (String) obj, (List) obj2, bx3Var, 7);
            case 8:
                return new cu((AppWidgetManager) obj3, this.l, (MagazineFlipperWidgetProvider) obj, (Context) obj2, bx3Var, 8);
            case 9:
                return new cu((AppWidgetManager) obj3, this.l, (MagazineListWidgetProvider) obj, (Context) obj2, bx3Var, 9);
            case 10:
                return new cu((kma) obj3, (upc) obj, (LibraryQueryConfig) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new cu((AppWidgetManager) obj3, this.l, (PlaylistWidgetProvider) obj, (Context) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new cu((acg) obj3, (String) obj, (String) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new cu((evg) obj3, (gg) obj, (bqb) obj2, bx3Var, 13);
            default:
                return new cu((rlh) obj3, (Map) obj, (String) obj2, bx3Var, 14);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 8:
                ((cu) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 9:
                ((cu) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((cu) create(bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((cu) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x02a0, code lost:
    
        if (r0 == r15) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x038b, code lost:
    
        if (r0 == r15) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x043d, code lost:
    
        if (r0 == r15) goto L221;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objY;
        Object objB;
        Object objL;
        Object objL2;
        Object objB2;
        Object obj2;
        RemoteViews remoteViewsN;
        RemoteViews remoteViewsN2;
        RemoteViews remoteViewsN3;
        int i = this.k;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.o;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                iu iuVar = (iu) obj5;
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                iuVar.l(obj4);
                xt xtVar = new xt(iuVar, 4);
                v1 v1Var = new v1((v17) obj3, iuVar, bx3Var, 5);
                this.l = 1;
                return nhh.l(xtVar, v1Var, this) == l34Var ? l34Var : pfhVar;
            case 1:
                iu iuVar2 = (iu) obj5;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    iuVar2.h.setValue(obj4);
                    yt ytVar = new yt(iuVar2, 3);
                    v1 v1Var2 = new v1((v17) obj3, iuVar2, bx3Var, 6);
                    this.l = 1;
                    if (gnh.z(ytVar, v1Var2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                if (!((Boolean) iuVar2.b.invoke(obj4)).booleanValue()) {
                    return pfhVar;
                }
                ((eu) iuVar2.o).a(iuVar2.e().c(obj4), iuVar2.g.i());
                iuVar2.d.setValue(obj4);
                iuVar2.k(obj4);
                return pfhVar;
            case 2:
                qg4 qg4Var = (qg4) obj4;
                xg4 xg4Var = (xg4) obj3;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    String str = (String) obj5;
                    if (str != null) {
                        this.l = 1;
                        if (xg4.a(xg4Var, str, this) != l34Var) {
                        }
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        krg krgVar = mrg.a;
                        krgVar.o("DashDataLoad");
                        krgVar.a("Deleted local dash data spec (dashDataLoad=" + qg4Var + ")", new Object[0]);
                        return pfhVar;
                    }
                    i5e.U(obj);
                }
                if (!qg4Var.c) {
                    return pfhVar;
                }
                rh4 rh4Var = xg4Var.d;
                qh4 qh4Var = qg4Var.b;
                this.l = 2;
                vh4 vh4Var = (vh4) rh4Var;
                vh4Var.getClass();
                MediaStoreType mediaStoreType = qh4Var.d;
                if (p58.d(mediaStoreType, MediaStoreType.InternalDownload.a)) {
                    objY = vh4Var.a.v(this, null, null, az7.D(qh4Var.a));
                    if (objY != l34Var) {
                        objY = pfhVar;
                        break;
                    }
                } else {
                    if (p58.d(mediaStoreType, MediaStoreType.InternalStream.a)) {
                        objY = vh4Var.b.y(qh4Var.c, this);
                        if (objY != l34Var) {
                        }
                    } else if (!p58.d(mediaStoreType, MediaStoreType.ExternalDownload.a)) {
                        mi2.f();
                        return null;
                    }
                    objY = pfhVar;
                }
                break;
            case 3:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA = k86.a((k86) obj5, (uga) obj4, (lh6) obj3, this);
                    return objA == l34Var ? l34Var : objA;
                }
                if (i6 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                lh6 lh6Var = (lh6) obj3;
                uga ugaVar = (uga) obj4;
                ga6 ga6Var = (ga6) obj5;
                int i7 = this.l;
                try {
                } catch (MediaStoreNotReadyException unused) {
                    ga6.K(ga6Var, lh6Var);
                    this.l = 2;
                    if (ga6Var.G(ugaVar, this) != l34Var) {
                        return pfhVar;
                    }
                }
                if (i7 == 0) {
                    i5e.U(obj);
                    k86 k86Var = ga6Var.u;
                    this.l = 1;
                    objB = k86Var.b(ugaVar, lh6Var, this);
                    if (objB == l34Var) {
                    }
                    return l34Var;
                }
                if (i7 != 1) {
                    if (i7 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    if (i7 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objL = obj;
                    if (!((Boolean) objL).booleanValue()) {
                        return pfhVar;
                    }
                    ga6.K(ga6Var, lh6Var);
                    return pfhVar;
                }
                i5e.U(obj);
                objB = obj;
                mga mgaVar = (mga) objB;
                this.l = 3;
                objL = ga6Var.l(ugaVar, mgaVar, this);
                break;
            case 5:
                ji3 ji3Var = (ji3) obj3;
                int i8 = this.l;
                try {
                    try {
                        try {
                            if (i8 == 0) {
                                i5e.U(obj);
                                this.l = 1;
                                if (((ji6) obj5).invoke(this) == l34Var) {
                                    return l34Var;
                                }
                            } else {
                                if (i8 != 1) {
                                    lii.j("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                i5e.U(obj);
                            }
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (Exception e2) {
                        ((pq5) ((sqi) obj4).a).invoke(e2);
                    }
                    return pfhVar;
                } finally {
                    ji3Var.S(pfhVar);
                }
            case 6:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA2 = v08.a((v08) obj5, (uga) obj4, (List) obj3, this);
                    return objA2 == l34Var ? l34Var : objA2;
                }
                if (i9 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                ab9 ab9Var = (ab9) obj5;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    ug5 ug5Var = ab9Var.a;
                    this.l = 1;
                    objL2 = ((ih5) ug5Var).l((String) obj4);
                    if (objL2 != l34Var) {
                    }
                    return l34Var;
                }
                if (i10 != 1) {
                    if (i10 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objB2 = obj;
                    bqe bqeVar = (bqe) objB2;
                    if (bqeVar instanceof aqe) {
                        obj2 = ((aqe) bqeVar).b;
                    } else {
                        if (!(bqeVar instanceof zpe)) {
                            mi2.f();
                            return null;
                        }
                        obj2 = ((zpe) bqeVar).c;
                    }
                    List list = (List) obj2;
                    if (list == null) {
                        return pfhVar;
                    }
                    ii0 ii0Var = ab9Var.c;
                    xa9 xa9Var = new xa9(ab9Var, i2);
                    bj0 bj0Var = (bj0) ii0Var;
                    bj0Var.getClass();
                    iw9.t(bj0Var.i, null, null, new oi0(null, bj0Var, new mi0(list, null), MediaStoreType.InternalDownload.a, false, xa9Var, null), 3);
                    return pfhVar;
                }
                i5e.U(obj);
                objL2 = obj;
                if (((gu3) objL2).a && !np7.F(ab9Var.f, (uq3) ((zq3) ab9Var.e).e.getValue())) {
                    this.l = 2;
                    objB2 = ab9Var.d.b((List) obj3, this);
                    break;
                } else {
                    return pfhVar;
                }
                break;
            case 8:
                i5e.U(obj);
                AppWidgetManager appWidgetManager = (AppWidgetManager) obj5;
                int i11 = this.l;
                Context context = (Context) obj3;
                aie aieVar = ((MagazineFlipperWidgetProvider) obj4).c;
                if (aieVar == null) {
                    p58.w("remoteParametersHelper");
                    throw null;
                }
                String str2 = aieVar.d;
                if (str2 == null || str2.length() == 0) {
                    remoteViewsN = bd5.n(context, R.string.widget_magazine_title);
                } else {
                    Intent intent = new Intent(context, (Class<?>) MagazineFlipperWidgetService.class);
                    intent.putExtra("appWidgetId", i11);
                    intent.putExtra("EXTRA_FLIPPER_MODE", true);
                    intent.setData(Uri.parse(intent.toUri(1)));
                    remoteViewsN = new RemoteViews(context.getPackageName(), R.layout.widget_magazine_flipper);
                    remoteViewsN.setRemoteAdapter(R.id.viewFlipper, intent);
                    remoteViewsN.showNext(R.id.viewFlipper);
                    remoteViewsN.setEmptyView(R.id.viewFlipper, R.id.emptyView);
                    remoteViewsN.setOnClickPendingIntent(R.id.nextButton, hzh.c(context, MagazineFlipperWidgetProvider.class, i11, "MAGAZINE_FLIPPER_NEXT_ACTION", 48));
                    remoteViewsN.setOnClickPendingIntent(R.id.previousButton, hzh.c(context, MagazineFlipperWidgetProvider.class, i11, "MAGAZINE_PREVIOUS_ACTION", 48));
                    remoteViewsN.setOnClickPendingIntent(R.id.settingsButton, bd5.g(i11, context, MagazineConfigActivity.class));
                    remoteViewsN.setOnClickPendingIntent(R.id.homeImageView, bd5.t(context));
                    remoteViewsN.setPendingIntentTemplate(R.id.viewFlipper, hzh.c(context, MagazineFlipperWidgetProvider.class, i11, "MAGAZINE_FLIPPER_REDIRECT_ACTION", 32));
                }
                appWidgetManager.updateAppWidget(i11, remoteViewsN);
                return pfhVar;
            case 9:
                i5e.U(obj);
                AppWidgetManager appWidgetManager2 = (AppWidgetManager) obj5;
                int i12 = this.l;
                Context context2 = (Context) obj3;
                aie aieVar2 = ((MagazineListWidgetProvider) obj4).c;
                if (aieVar2 == null) {
                    p58.w("remoteParametersHelper");
                    throw null;
                }
                String str3 = aieVar2.d;
                if (str3 == null || str3.length() == 0) {
                    remoteViewsN2 = bd5.n(context2, R.string.widget_magazine_title);
                } else {
                    Intent intent2 = new Intent(context2, (Class<?>) MagazineListWidgetService.class);
                    intent2.putExtra("appWidgetId", i12);
                    intent2.putExtra("EXTRA_FLIPPER_MODE", false);
                    intent2.setData(Uri.parse(intent2.toUri(1)));
                    remoteViewsN2 = new RemoteViews(context2.getPackageName(), R.layout.widget_magazine_list);
                    remoteViewsN2.setRemoteAdapter(R.id.listView, intent2);
                    remoteViewsN2.setEmptyView(R.id.listView, R.id.emptyView);
                    remoteViewsN2.setPendingIntentTemplate(R.id.listView, hzh.c(context2, MagazineListWidgetProvider.class, i12, "MAGAZINE_LIST_REDIRECT_ACTION", 32));
                }
                appWidgetManager2.updateAppWidget(i12, remoteViewsN2);
                return pfhVar;
            case 10:
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Serializable serializableB = ((kma) obj5).g.b(((upc) obj4).d, (LibraryQueryConfig) obj3, this);
                    return serializableB == l34Var ? l34Var : serializableB;
                }
                if (i13 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i5e.U(obj);
                AppWidgetManager appWidgetManager3 = (AppWidgetManager) obj5;
                int i14 = this.l;
                Context context3 = (Context) obj3;
                aie aieVar3 = ((PlaylistWidgetProvider) obj4).c;
                if (aieVar3 == null) {
                    p58.w("remoteParametersHelper");
                    throw null;
                }
                String str4 = aieVar3.d;
                if (str4 == null || str4.length() == 0) {
                    remoteViewsN3 = bd5.n(context3, R.string.my_music_my_playlists);
                } else {
                    Intent intent3 = new Intent(context3, (Class<?>) PlaylistWidgetService.class);
                    intent3.putExtra("appWidgetId", i14);
                    intent3.setData(Uri.parse(intent3.toUri(1)));
                    remoteViewsN3 = new RemoteViews(context3.getPackageName(), R.layout.widget_playlists);
                    remoteViewsN3.setRemoteAdapter(R.id.listView, intent3);
                    remoteViewsN3.setEmptyView(R.id.listView, R.id.emptyView);
                    remoteViewsN3.setOnClickPendingIntent(R.id.settingsButton, bd5.g(i14, context3, PlaylistConfigActivity.class));
                    remoteViewsN3.setOnClickPendingIntent(R.id.homeLayout, bd5.t(context3));
                    remoteViewsN3.setOnClickPendingIntent(R.id.playlistsTextView, bd5.t(context3));
                    remoteViewsN3.setPendingIntentTemplate(R.id.listView, hzh.c(context3, PlaylistWidgetProvider.class, i14, "PLAYLIST_REDIRECT_ACTION", 32));
                }
                appWidgetManager3.updateAppWidget(i14, remoteViewsN3);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA3 = ((acg) obj5).a.a((String) obj4, (String) obj3, true, this);
                    return objA3 == l34Var ? l34Var : objA3;
                }
                if (i15 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                bqb bqbVar = (bqb) obj3;
                gg ggVar = (gg) obj4;
                evg evgVar = (evg) obj5;
                int i16 = this.l;
                bqb bqbVar2 = bqb.c;
                try {
                    if (i16 == 0) {
                        i5e.U(obj);
                        jsd jsdVar = new jsd(ggVar, bx3Var, 22);
                        this.l = 2;
                        if (rbj.o0(1500L, jsdVar, this) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i16 != 1 && i16 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    if (bqbVar == bqbVar2) {
                        return pfhVar;
                    }
                    evgVar.a();
                    return pfhVar;
                } catch (Throwable th) {
                    if (bqbVar != bqbVar2) {
                        evgVar.a();
                    }
                    throw th;
                }
            default:
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objH = ((rlh) obj5).a.h((Map) obj4, (String) obj3, true, this);
                    return objH == l34Var ? l34Var : objH;
                }
                if (i17 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cu(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.o = obj;
        this.m = obj2;
        this.n = obj3;
    }
}
