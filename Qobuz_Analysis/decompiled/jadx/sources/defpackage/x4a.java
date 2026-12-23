package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Size;
import android.widget.RemoteViews;
import android.widget.RemoteViewsService;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x4a implements RemoteViewsService.RemoteViewsFactory {
    public final /* synthetic */ int a;
    public final Context b;
    public final ogg c;
    public final int d;
    public boolean e;
    public final ArrayList f;

    public x4a(Context context, Intent intent, int i) {
        this.a = i;
        switch (i) {
            case 1:
                aq7 aq7Var = new aq7(context, 6);
                this.b = context;
                this.c = new ogg(aq7Var, null);
                this.d = intent.getIntExtra("appWidgetId", 0);
                this.f = new ArrayList();
                break;
            default:
                aq7 aq7Var2 = new aq7(context, 2);
                this.b = context;
                this.c = new ogg(aq7Var2, null);
                this.d = intent.getIntExtra("appWidgetId", 0);
                this.e = intent.getBooleanExtra("EXTRA_FLIPPER_MODE", false);
                this.f = new ArrayList();
                break;
        }
    }

    public u1a a() {
        return (u1a) ((ge4) ((v4a) this.c.getValue())).S0.get();
    }

    public void f(RemoteViews remoteViews) {
        Intent intent = new Intent();
        Bundle bundle = new Bundle();
        bundle.putBoolean("EXTRA_SETTINGS", true);
        bundle.putInt("appWidgetId", this.d);
        intent.putExtras(bundle);
        remoteViews.setOnClickFillInIntent(R.id.settingsButton, intent);
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        switch (this.a) {
        }
        return this.f.size();
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final long getItemId(int i) {
        switch (this.a) {
        }
        return i;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getLoadingView() {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                return new RemoteViews(context.getPackageName(), this.e ? R.layout.item_widget_magazine_flipper_skeleton : R.layout.item_widget_magazine_list_skeleton);
            default:
                return new RemoteViews(context.getPackageName(), this.e ? R.layout.item_widget_playlist_small_skeleton : R.layout.item_widget_playlist_skeleton);
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getViewAt(int i) {
        boolean z;
        String str;
        String str2;
        int i2 = this.a;
        ArrayList arrayList = this.f;
        Context context = this.b;
        switch (i2) {
            case 0:
                boolean z2 = this.e;
                if (i < arrayList.size()) {
                    u4a u4aVar = (u4a) arrayList.get(i);
                    if (u4aVar instanceof t4a) {
                        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), z2 ? R.layout.item_widget_magazine_flipper : i == 0 ? R.layout.item_widget_magazine_grid : R.layout.item_widget_magazine_list);
                        my0 my0Var = ((t4a) u4aVar).a;
                        Intent intent = new Intent();
                        Bundle bundle = new Bundle();
                        bundle.putString("EXTRA_MAGAZINE_ITEM_ID", my0Var.a);
                        intent.putExtras(bundle);
                        remoteViews.setOnClickFillInIntent(R.id.mainLayout, intent);
                        remoteViews.setOnClickFillInIntent(R.id.contentImageView, intent);
                        String strA = vue.a((vue) a().g.a.getValue(), my0Var.d);
                        if (strA == null) {
                            strA = "";
                        }
                        remoteViews.setTextViewText(R.id.typeTextView, strA);
                        remoteViews.setTextViewText(R.id.titleTextView, my0Var.b);
                        String strL = dg5.L(my0Var);
                        remoteViews.setTextViewText(R.id.descriptionTextView, strL != null ? strL : "");
                        Size size = new Size(np7.V(1600), np7.V(900));
                        ez0 ez0Var = my0Var.g;
                        remoteViews.setImageViewBitmap(R.id.contentImageView, ez0Var != null ? l11.P(ez0Var.a(size.getWidth()), context, size) : null);
                        if (!z2) {
                            Intent intent2 = new Intent();
                            Bundle bundle2 = new Bundle();
                            bundle2.putBoolean("EXTRA_OPEN_APP", true);
                            intent2.putExtras(bundle2);
                            remoteViews.setOnClickFillInIntent(R.id.homeImageView, intent2);
                            f(remoteViews);
                        }
                        break;
                    } else if (u4aVar instanceof s4a) {
                        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.item_widget_empty_state);
                        s4a s4aVar = (s4a) u4aVar;
                        remoteViews2.setTextViewText(R.id.emptyTextView, context.getString(s4aVar.a));
                        remoteViews2.setViewVisibility(R.id.refreshButton, s4aVar.b ? 0 : 8);
                        if (z2) {
                            remoteViews2.setViewVisibility(R.id.topLayout, 4);
                            z = true;
                        } else {
                            remoteViews2.setViewVisibility(R.id.topLayout, 0);
                            Intent intent3 = new Intent();
                            Bundle bundle3 = new Bundle();
                            z = true;
                            bundle3.putBoolean("EXTRA_OPEN_APP", true);
                            intent3.putExtras(bundle3);
                            remoteViews2.setOnClickFillInIntent(R.id.homeImageView, intent3);
                            f(remoteViews2);
                        }
                        Intent intent4 = new Intent();
                        Bundle bundle4 = new Bundle();
                        bundle4.putBoolean("EXTRA_REFRESH_DATA", z);
                        bundle4.putInt("appWidgetId", this.d);
                        intent4.putExtras(bundle4);
                        remoteViews2.setOnClickFillInIntent(R.id.refreshButton, intent4);
                        break;
                    } else {
                        mi2.f();
                        break;
                    }
                }
                break;
            default:
                if (i < arrayList.size()) {
                    p4d p4dVar = (p4d) arrayList.get(i);
                    if (p4dVar instanceof o4d) {
                        RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), this.e ? R.layout.item_widget_playlist_small : R.layout.item_widget_playlist);
                        PlaylistDomain playlistDomain = ((o4d) p4dVar).a;
                        Intent intent5 = new Intent();
                        Bundle bundle5 = new Bundle();
                        String str3 = playlistDomain.a;
                        List listD = playlistDomain.n;
                        List list = playlistDomain.c;
                        List list2 = playlistDomain.e;
                        List list3 = playlistDomain.x;
                        bundle5.putString("EXTRA_PLAYLIST_ITEM_ID", str3);
                        intent5.putExtras(bundle5);
                        String string = context.getString(R.string.widget_playlists_content_subtitle, playlistDomain.b, drd.u(context, (int) rbj.X(playlistDomain.g)));
                        string.getClass();
                        remoteViews3.setOnClickFillInIntent(R.id.mainLayout, intent5);
                        remoteViews3.setTextViewText(R.id.titleTextView, playlistDomain.k);
                        remoteViews3.setTextViewText(R.id.descriptionTextView, string);
                        y2d y2dVar = y2d.a;
                        String strH = f0j.H(playlistDomain, y2dVar);
                        gs5 gs5Var = gs5.a;
                        Size size2 = (strH != null ? az7.D(strH) : (list3 == null || (str = (String) ae3.v0(list3)) == null) ? list2 == null ? list == null ? listD == null ? gs5Var : listD : list : list2 : az7.D(str)).size() > 1 ? new Size(np7.V(74), np7.V(74)) : new Size(np7.V(124), np7.V(60));
                        String strH2 = f0j.H(playlistDomain, y2dVar);
                        if (strH2 != null) {
                            listD = az7.D(strH2);
                        } else if (list3 != null && (str2 = (String) ae3.v0(list3)) != null) {
                            listD = az7.D(str2);
                        } else if (list2 != null) {
                            listD = list2;
                        } else if (list != null) {
                            listD = list;
                        } else if (listD == null) {
                            listD = gs5Var;
                        }
                        String[] strArr = (String[]) listD.toArray(new String[0]);
                        strArr.getClass();
                        try {
                            List<String> listX0 = yu0.x0(4, strArr);
                            ArrayList arrayList2 = new ArrayList(be3.Z(listX0, 10));
                            for (String str4 : listX0) {
                                if (str4 == null) {
                                    str4 = "";
                                }
                                wp7 wp7Var = new wp7(context);
                                wp7Var.c = str4;
                                wp7Var.c(new uqf(new o55(size2.getWidth()), new o55(size2.getHeight())));
                                wp7Var.l = Boolean.FALSE;
                                arrayList2.add(ec7.w(context, wp7Var.a(), str4));
                            }
                            t3e.n(remoteViews3, arrayList2);
                        } catch (Exception unused) {
                        }
                        break;
                    } else if (p58.d(p4dVar, n4d.a)) {
                        RemoteViews remoteViews4 = new RemoteViews(context.getPackageName(), R.layout.item_widget_empty_state);
                        remoteViews4.setTextViewText(R.id.emptyTextView, context.getString(R.string.widget_empty_state));
                        remoteViews4.setViewVisibility(R.id.topLayout, 8);
                        break;
                    } else {
                        mi2.f();
                        break;
                    }
                }
                break;
        }
        return null;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getViewTypeCount() {
        switch (this.a) {
            case 0:
                return 4;
            default:
                return 3;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final boolean hasStableIds() {
        switch (this.a) {
        }
        return true;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onCreate() {
        int i = this.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v8 */
    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDataSetChanged() {
        Object obj;
        Bundle appWidgetOptions;
        int i = this.a;
        boolean z = false;
        gs5 gs5Var = gs5.a;
        ?? r5 = 0;
        ArrayList arrayList = this.f;
        switch (i) {
            case 0:
                pyh pyhVarN = amd.n(new sp5(this, (bx3) r5, 25));
                if (!(pyhVarN instanceof myh)) {
                    nyh nyhVar = pyhVarN instanceof nyh ? (nyh) pyhVarN : null;
                    bqe bqeVar = nyhVar != null ? (bqe) nyhVar.a : null;
                    arrayList.clear();
                    if (bqeVar != null) {
                        if (!(bqeVar instanceof aqe)) {
                            if (!(bqeVar instanceof zpe)) {
                                mi2.f();
                                break;
                            } else {
                                obj = ((zpe) bqeVar).c;
                            }
                        } else {
                            obj = ((aqe) bqeVar).b;
                        }
                        r5 = (List) obj;
                    }
                    if (r5 != 0) {
                        gs5Var = r5;
                    }
                    if (!gs5Var.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList(be3.Z(gs5Var, 10));
                        Iterator it = gs5Var.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(new t4a((my0) it.next()));
                        }
                        arrayList.addAll(arrayList2);
                        break;
                    } else if (!(bqeVar instanceof aqe)) {
                        if (bqeVar != null && !(bqeVar instanceof zpe)) {
                            mi2.f();
                            break;
                        } else {
                            arrayList.add(new s4a(R.string.widget_api_error_state, true));
                            break;
                        }
                    } else {
                        arrayList.add(new s4a(R.string.widget_empty_state, false));
                        break;
                    }
                }
                break;
            default:
                pyh pyhVarN2 = amd.n(new q8a(this, r5, 29));
                if (!(pyhVarN2 instanceof myh)) {
                    nyh nyhVar2 = pyhVarN2 instanceof nyh ? (nyh) pyhVarN2 : null;
                    gs5 gs5Var2 = nyhVar2 != null ? (List) nyhVar2.a : null;
                    if (gs5Var2 != null) {
                        gs5Var = gs5Var2;
                    }
                    arrayList.clear();
                    Context context = this.b;
                    AppWidgetManager appWidgetManager = moi.N(context) ? AppWidgetManager.getInstance(context) : null;
                    if (appWidgetManager == null) {
                        appWidgetOptions = null;
                    } else {
                        try {
                            appWidgetOptions = appWidgetManager.getAppWidgetOptions(this.d);
                        } catch (RuntimeException e) {
                            mrg.a.n(e, "The app widget service refused to serve us", new Object[0]);
                        }
                    }
                    Integer numValueOf = appWidgetOptions != null ? Integer.valueOf(appWidgetOptions.getInt("appWidgetMaxHeight")) : null;
                    Integer numValueOf2 = appWidgetOptions != null ? Integer.valueOf(appWidgetOptions.getInt("appWidgetMinWidth")) : null;
                    if (numValueOf != null && numValueOf2 != null && (numValueOf.intValue() < 300 || numValueOf2.intValue() < 300)) {
                        z = true;
                    }
                    this.e = z;
                    if (!gs5Var.isEmpty()) {
                        ArrayList arrayList3 = new ArrayList(be3.Z(gs5Var, 10));
                        Iterator it2 = gs5Var.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(new o4d((PlaylistDomain) it2.next()));
                        }
                        arrayList.addAll(arrayList3);
                        break;
                    } else {
                        arrayList.add(n4d.a);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
        int i = this.a;
    }

    private final void b() {
    }

    private final void c() {
    }

    private final void d() {
    }

    private final void e() {
    }
}
