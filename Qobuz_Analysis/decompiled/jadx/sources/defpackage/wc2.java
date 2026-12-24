package defpackage;

import android.content.Intent;
import android.graphics.BitmapFactory;
import android.net.Uri;
import com.braze.enums.Channel;
import com.braze.images.DefaultBrazeImageLoader;
import com.braze.models.cards.Card;
import com.braze.push.BrazePushReceiver;
import com.braze.support.BrazeImageUtils;
import com.braze.ui.actions.brazeactions.BrazeActionParser;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubComment;
import com.qobuz.android.domain.model.club.ClubSearchedPost;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import com.qobuz.android.domain.model.club.TiptapCtaAttrs;
import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wc2(c17 c17Var, aih aihVar, c17 c17Var2) {
        this.a = 29;
        this.c = aihVar;
        this.b = c17Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01cf A[LOOP:3: B:84:0x01a4->B:101:0x01cf, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Long] */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        boolean z2;
        String str;
        int i = this.a;
        List listM0 = gs5.a;
        int i2 = 1;
        d4c d4cVar = null;
        pfh pfhVar = pfh.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                return BrazeActionParser.execute$lambda$0((Channel) obj2, (Uri) obj);
            case 1:
                return BrazeImageUtils.getLocalBitmap$lambda$13((Uri) obj, (BitmapFactory.Options) obj2);
            case 2:
                return BrazeImageUtils.getRemoteBitmap$lambda$20((URL) obj2, (BitmapFactory.Options) obj);
            case 3:
                return BrazeImageUtils.getRemoteBitmap$lambda$21((String) obj2, (Exception) obj);
            case 4:
                return BrazePushReceiver.Companion.handlePush$lambda$3((String) obj2, (Intent) obj);
            case 5:
                jp2 jp2Var = ((vp2) obj).a;
                ((oj) obj2).getClass();
                return pfhVar;
            case 6:
                return Integer.valueOf(((Number) ((e17) obj2).invoke(new up2(((vp2) obj).c.b()))).intValue());
            case 7:
                c17 c17Var = (c17) obj;
                if (((jp2) obj2).h) {
                    c17Var.invoke();
                }
                return pfhVar;
            case 8:
                ((e17) obj2).invoke((d03) obj);
                return pfhVar;
            case 9:
                ((e17) obj2).invoke((i43) obj);
                return pfhVar;
            case 10:
                w23 w23Var = (w23) obj2;
                if (((p23) ((tpb) obj).getValue()).d) {
                    w23Var.L3();
                } else {
                    w23Var.J3(w13.a);
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((e17) obj2).invoke((c43) obj);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                zvf zvfVar = (zvf) obj2;
                c17 c17Var2 = (c17) obj;
                if (zvfVar != null) {
                    ((oy4) zvfVar).a();
                }
                c17Var2.invoke();
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ClubUserDomain clubUserDomain = (ClubUserDomain) obj;
                ((e17) obj2).invoke(new agd(clubUserDomain.b, clubUserDomain.c));
                return pfhVar;
            case 14:
                ClubSearchedPost clubSearchedPost = (ClubSearchedPost) obj;
                ((s17) obj2).invoke(Long.valueOf(clubSearchedPost.a), Long.valueOf(clubSearchedPost.j.a));
                return pfhVar;
            case 15:
                e17 e17Var = (e17) obj2;
                ClubAuthor clubAuthor = ((ClubComment) obj).e;
                e17Var.invoke(new a9d(String.valueOf(clubAuthor != null ? clubAuthor.b : null)));
                return pfhVar;
            case 16:
                zvf zvfVar2 = (zvf) obj2;
                e7a e7aVar = (e7a) obj;
                if (zvfVar2 != null) {
                    ((oy4) zvfVar2).a();
                }
                e7aVar.a("image/*");
                return pfhVar;
            case 17:
                h37 h37Var = ((gn3) obj2).a;
                htf htfVar = h37Var.c;
                gtf gtfVarI = htfVar.i();
                int i3 = 0;
                while (true) {
                    try {
                        if (i3 < htfVar.b) {
                            if (gtfVarI.l(i3)) {
                                Object objN = gtfVarI.n(i3);
                                if (objN == obj) {
                                    z2 = true;
                                    if (z2) {
                                        d4c d4cVar2 = new d4c(null, i3);
                                        gtfVarI.c();
                                        d4cVar = d4cVar2;
                                    }
                                } else {
                                    l37 l37Var = objN instanceof l37 ? (l37) objN : null;
                                    if ((l37Var != null ? l37Var.a : null) == obj) {
                                        z2 = true;
                                        if (z2) {
                                        }
                                    } else {
                                        z2 = false;
                                        if (z2) {
                                        }
                                    }
                                }
                            }
                            int[] iArr = gtfVarI.b;
                            int i4 = i3 + 1;
                            int iB = (i4 < gtfVarI.c ? iArr[(i4 * 5) + 4] : gtfVarI.e) - jtf.b(i3, iArr);
                            for (int i5 = 0; i5 < iB; i5++) {
                                Object objH = gtfVarI.h(i3, i5);
                                if (objH == obj) {
                                    z = true;
                                    if (z) {
                                        d4cVar = new d4c(Integer.valueOf(i5), i3);
                                    }
                                } else {
                                    l37 l37Var2 = objH instanceof l37 ? (l37) objH : null;
                                    if ((l37Var2 != null ? l37Var2.a : null) == obj) {
                                        z = true;
                                        if (z) {
                                        }
                                    } else {
                                        z = false;
                                        if (z) {
                                        }
                                    }
                                }
                            }
                            i3 = i4;
                        }
                    } finally {
                    }
                }
                if (d4cVar != null) {
                    int i6 = d4cVar.a;
                    Integer num = d4cVar.b;
                    gtf gtfVarI2 = htfVar.i();
                    try {
                        ArrayList arrayListV = xl3.V(gtfVarI2, i6, num);
                        gtfVarI2.c();
                        listM0 = ae3.M0(arrayListV, h37Var.I());
                    } finally {
                    }
                }
                return new wl3(h37Var.C, listM0);
            case 18:
                cx8 cx8Var = (cx8) obj2;
                List list = (List) ((tpb) obj).getValue();
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Card) it.next()).getId());
                }
                List list2 = cx8Var.h().k;
                if (!list2.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList(list2);
                    if (arrayList2.size() > 1) {
                        int i7 = cx8Var.h().m + cx8Var.h().l;
                        vw8 vw8Var = (vw8) ae3.C0(arrayList2);
                        if (vw8Var.o + vw8Var.p > i7) {
                            arrayList2.remove(arrayList2.size() - 1);
                        }
                        vw8 vw8Var2 = (vw8) ae3.v0(arrayList2);
                        if (vw8Var2 != null && vw8Var2.o < cx8Var.h().l) {
                            arrayList2.remove(0);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(Integer.valueOf(((vw8) it2.next()).a));
                    }
                    listM0 = arrayList3;
                }
                return new qgc(arrayList, listM0);
            case 19:
                ((g14) obj).c((zpa) obj2);
                return pfhVar;
            case 20:
                ((e17) obj2).invoke((y34) obj);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((e17) obj2).invoke(new n84(((a94) obj).a));
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                e17 e17Var2 = (e17) obj;
                TiptapCtaAttrs tiptapCtaAttrs = ((TiptapNode.Cta) obj2).b;
                if (tiptapCtaAttrs != null && (str = tiptapCtaAttrs.url) != null) {
                    e17Var2.invoke(str);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return DefaultBrazeImageLoader.shouldSkipCaching$lambda$7$lambda$6((Map.Entry) obj2, (Uri) obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return DefaultBrazeImageLoader.getBitmapFromCache$lambda$13$lambda$12((String) obj2, (DefaultBrazeImageLoader) obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new iz7(bvj.S(((dlg) obj2).j((br8) ((c17) obj).invoke())));
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((klg) obj2).d.invoke((plg) obj);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                wy4 wy4Var = (wy4) obj2;
                PlaylistDomain playlistDomain = ((vy4) obj).a;
                wy4Var.getClass();
                playlistDomain.getClass();
                gyc gycVar = wy4Var.Y;
                gycVar.getClass();
                iw9.t(gycVar.f, null, null, new fyc(gycVar, playlistDomain, bx3Var, i2), 3);
                wy4Var.Z.r3();
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((m45) obj2).e((bsb) obj, false);
                return pfhVar;
            default:
                c17 c17Var3 = (c17) obj;
                if (((aih) obj2) instanceof zhh) {
                    c17Var3.invoke();
                }
                return pfhVar;
        }
    }

    public /* synthetic */ wc2(oj ojVar, vp2 vp2Var, TrackingPath trackingPath) {
        this.a = 5;
        this.c = ojVar;
        this.b = vp2Var;
    }

    public /* synthetic */ wc2(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ wc2(Uri uri, BitmapFactory.Options options) {
        this.a = 1;
        this.b = uri;
        this.c = options;
    }
}
