package defpackage;

import android.R;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.braze.jetpackcompose.contentcards.cards.ContentCardKt;
import com.braze.jetpackcompose.contentcards.styling.BrazeCaptionedImageContentCardStyling;
import com.braze.jetpackcompose.contentcards.styling.ContentCardStyling;
import com.braze.models.cards.Card;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.d;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class cai implements us5 {
    public static final ck3 a = new ck3(new x72(9), -174544293, false);
    public static final ck3 b = new ck3(new x72(10), 1198295689, false);
    public static final ck3 c;
    public static final ck3 d;
    public static final ck3 e;
    public static final ck3 f;
    public static final ck3 g;
    public static final int[] h;
    public static final int[] i;
    public static final int[] j;
    public static final int[] k;
    public static final ikd l;
    public static final we3 m;
    public static final qnh n;

    static {
        new ck3(new x72(11), 2081864502, false);
        c = new ck3(new jk3(7), -322865753, false);
        d = new ck3(new vk3(3), -1183697869, false);
        e = new ck3(new vk3(19), -2067365083, false);
        f = new ck3(new vk3(20), 601655022, false);
        g = new ck3(new vk3(29), -331380960, false);
        h = new int[]{0, 0, 0, 0, 0, 4096, 9216, 21504, 35840, 44032, 53248, 63488, 74752, 87040, 93696, 100864, 104704, 106752, 108928, 113536, 115968, 118528, 119872, 121280, 122016};
        i = new int[]{0, 0, 0, 0, 10, 10, 11, 11, 10, 10, 10, 10, 10, 9, 9, 8, 7, 7, 8, 7, 7, 6, 6, 5, 5};
        j = new int[]{R.attr.theme, io.didomi.sdk.R.attr.theme};
        k = new int[]{io.didomi.sdk.R.attr.materialThemeOverlay};
        l = new ikd(1);
        m = we3.m;
        n = new qnh(26);
    }

    /* JADX WARN: Finally extract failed */
    public static synchronized ArrayList A() {
        try {
            s38 s38VarC = yk4.a().c();
            ArrayList arrayList = new ArrayList();
            Cursor cursorY = null;
            try {
                try {
                    cursorY = s38VarC.Y("feature_requests_table", null, null, null, null, null);
                    if (cursorY != null && cursorY.moveToFirst()) {
                        do {
                            fmi fmiVar = new fmi(p9i.C(), p9i.B(), ajf.F());
                            fmiVar.a = cursorY.getInt(cursorY.getColumnIndex("_id"));
                            fmiVar.b = cursorY.getString(cursorY.getColumnIndex("title"));
                            fmiVar.c = cursorY.getString(cursorY.getColumnIndex("description"));
                            fmiVar.d = mad.h(cursorY.getString(cursorY.getColumnIndex("status")));
                            fmiVar.h = cursorY.getInt(cursorY.getColumnIndex("likes_count"));
                            fmiVar.i = cursorY.getInt(cursorY.getColumnIndex("comments_count"));
                            boolean z = true;
                            if (cursorY.getInt(cursorY.getColumnIndex("liked")) != 1) {
                                z = false;
                            }
                            fmiVar.j = z;
                            fmiVar.g = cursorY.getLong(cursorY.getColumnIndex("date"));
                            fmiVar.e = cursorY.getString(cursorY.getColumnIndex("color_code"));
                            fmiVar.f = cursorY.getString(cursorY.getColumnIndex("creator_name"));
                            fmiVar.n = mad.i(cursorY.getString(cursorY.getColumnIndex("ib_user_vote_status")));
                            arrayList.add(fmiVar);
                        } while (cursorY.moveToNext());
                    }
                    if (cursorY != null) {
                        cursorY.close();
                    }
                    s38VarC.s();
                    return arrayList;
                } catch (Throwable th) {
                    if (0 != 0) {
                        cursorY.close();
                    }
                    s38VarC.s();
                    throw th;
                }
            } catch (Exception | OutOfMemoryError e2) {
                drd.j(0, "Error while getting feature requests from DB: " + e2.getMessage(), e2);
                if (cursorY != null) {
                    cursorY.close();
                }
                s38VarC.s();
                return arrayList;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static synchronized void B(fmi fmiVar) {
        s38 s38VarC = yk4.a().c();
        s38VarC.o();
        try {
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put("_id", Long.valueOf(fmiVar.a));
                contentValues.put("title", fmiVar.b);
                contentValues.put("description", fmiVar.c);
                contentValues.put("status", mad.f(fmiVar.d));
                contentValues.put("likes_count", Integer.valueOf(fmiVar.h));
                contentValues.put("comments_count", Integer.valueOf(fmiVar.i));
                contentValues.put("liked", Boolean.valueOf(fmiVar.j));
                contentValues.put("date", Long.valueOf(fmiVar.g));
                contentValues.put("color_code", fmiVar.e);
                contentValues.put("creator_name", fmiVar.f);
                contentValues.put("ib_user_vote_status", mad.g(fmiVar.n));
                s38VarC.N("feature_requests_table", contentValues);
                s38VarC.e0();
            } finally {
                s38VarC.v();
                s38VarC.s();
            }
        } catch (Exception | OutOfMemoryError e2) {
            drd.j(0, "Error while inserting feature-request to DB: " + e2.getMessage(), e2);
        }
    }

    public static final bq6 C(bq6 bq6Var, w24 w24Var) {
        return ((bq6Var instanceof mcf) || (bq6Var instanceof kzb)) ? bq6Var : new op6(bq6Var, w24Var);
    }

    public static final gjb D(gjb gjbVar, paf pafVar) {
        return gjbVar.f(new ue(pafVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ey E(mk2 mk2Var, float f2) {
        int iCeil = ((int) Math.ceil(f2)) * 2;
        ey eyVarC = wlj.e;
        dv dvVarG = wlj.f;
        vo2 vo2Var = wlj.g;
        if (eyVarC == null || dvVarG == null) {
            eyVarC = lk6.c(iCeil, iCeil, 1);
            wlj.e = eyVarC;
            dvVarG = pbi.G(eyVarC);
            wlj.f = dvVarG;
        } else {
            Bitmap bitmap = eyVarC.a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
            }
        }
        ey eyVar = eyVarC;
        dv dvVar = dvVarG;
        if (vo2Var == null) {
            vo2Var = new vo2();
            wlj.g = vo2Var;
        }
        vo2 vo2Var2 = vo2Var;
        uo2 uo2Var = vo2Var2.a;
        cr8 layoutDirection = mk2Var.a.getLayoutDirection();
        Bitmap bitmap2 = eyVar.a;
        float width = bitmap2.getWidth();
        float height = bitmap2.getHeight();
        gz4 gz4Var = uo2Var.a;
        cr8 cr8Var = uo2Var.b;
        ro2 ro2Var = uo2Var.c;
        long j2 = uo2Var.d;
        uo2Var.a = mk2Var;
        uo2Var.b = layoutDirection;
        uo2Var.c = dvVar;
        uo2Var.d = (Float.floatToRawIntBits(width) << 32) | (Float.floatToRawIntBits(height) & 4294967295L);
        dvVar.g();
        np0.q(vo2Var2, ee3.b, 0L, vo2Var2.b.Q(), 0.0f, null, 58);
        np0.q(vo2Var2, f8g.r(4278190080L), 0L, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), 0.0f, null, 120);
        np0.j(vo2Var2, f8g.r(4278190080L), f2, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), null, 120);
        dvVar.p();
        uo2Var.a = gz4Var;
        uo2Var.b = cr8Var;
        uo2Var.c = ro2Var;
        uo2Var.d = j2;
        return eyVar;
    }

    public static final boolean F(c11 c11Var, im3 im3Var) {
        c11Var.getClass();
        int iOrdinal = c11Var.ordinal();
        if (iOrdinal == 0) {
            h37 h37Var = (h37) im3Var;
            h37Var.d0(374947204);
            boolean zB = qjh.B(h37Var);
            h37Var.r(false);
            return zB;
        }
        if (iOrdinal == 1) {
            h37 h37Var2 = (h37) im3Var;
            h37Var2.d0(-1261474335);
            h37Var2.r(false);
            return false;
        }
        if (iOrdinal != 2) {
            throw nyi.n((h37) im3Var, 374944665, false);
        }
        h37 h37Var3 = (h37) im3Var;
        h37Var3.d0(-1261427748);
        h37Var3.r(false);
        return true;
    }

    public static final void G(ws8 ws8Var, int i2, s17 s17Var, String str) {
        ws8Var.getClass();
        s17Var.getClass();
        t24.p(ws8Var, i2, null, null, new js9(12), new ck3(new np(3, str, s17Var), 446504715, true), 6);
    }

    public static mq H(String str) {
        String strQuote = Pattern.quote("/albums/similarTo/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new mq((String) ((b9a) d9aVar.a()).get(1));
        }
        return null;
    }

    public static final void I(List list, xye xyeVar) {
        xyeVar.getClass();
        boolean z = xyeVar instanceof d45;
        if (!z || (xyeVar instanceof wzg)) {
            while (true) {
                xye xyeVar2 = (xye) ae3.E0(list);
                if (!(xyeVar2 instanceof wzg) || xyeVar2.equals(xyeVar)) {
                    break;
                } else {
                    list.remove(list.size() - 1);
                }
            }
        }
        boolean z2 = z && list.contains(xyeVar);
        if (p58.d(ae3.E0(list), xyeVar) || z2) {
            return;
        }
        list.add(xyeVar);
    }

    public static final tpb J(p72 p72Var, int i2, int i3, h37 h37Var) {
        p72Var.getClass();
        Integer numValueOf = Integer.valueOf(i2);
        Integer numValueOf2 = Integer.valueOf(i3);
        boolean zD = h37Var.d(i3) | h37Var.i(p72Var) | h37Var.d(i2);
        Object objP = h37Var.P();
        Object obj = gm3.a;
        bx3 bx3Var = null;
        if (zD || objP == obj) {
            objP = new q82(i3, p72Var, i2, null);
            h37Var.n0(objP);
        }
        s17 s17Var = (s17) objP;
        Object objP2 = h37Var.P();
        if (objP2 == obj) {
            objP2 = tf0.F(null);
            h37Var.n0(objP2);
        }
        tpb tpbVar = (tpb) objP2;
        boolean zI = h37Var.i(s17Var);
        Object objP3 = h37Var.P();
        if (zI || objP3 == obj) {
            objP3 = new mvf(s17Var, tpbVar, bx3Var, 1);
            h37Var.n0(objP3);
        }
        j9i.f(p72Var, numValueOf, numValueOf2, (s17) objP3, h37Var);
        return tpbVar;
    }

    public static final AddToEventData K(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return cnc.I(albumDomain, trackingPath);
    }

    public static final AddToEventData L(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return cnc.J(labelDomain, trackingPath);
    }

    public static final AddToEventData M(ArtistDomain artistDomain, TrackingPath trackingPath) {
        artistDomain.getClass();
        trackingPath.getClass();
        return cnc.K(artistDomain, trackingPath);
    }

    public static final AddToEventData N(MixDomain mixDomain, TrackingPath trackingPath) {
        mixDomain.getClass();
        trackingPath.getClass();
        MixType mixType = mixDomain.a;
        return new AddToEventData("Mix", m3h.a(mixType), m3h.a(mixType), null, trackingPath, null, null, null, 992);
    }

    public static final AddToEventData O(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return cnc.L(playlistDomain, trackingPath);
    }

    public static final AddToEventData P(RadioDomain radioDomain, TrackingPath trackingPath) {
        radioDomain.getClass();
        trackingPath.getClass();
        return new AddToEventData("Radio", d.a(radioDomain.a), radioDomain.c, null, trackingPath, null, null, null, 992);
    }

    public static final AddToEventData Q(TrackDomain trackDomain, String str) {
        trackDomain.getClass();
        return cnc.M(trackDomain, str);
    }

    public static final ef R(List list, TrackingPath trackingPath) {
        list.getClass();
        MediaQueueItem mediaQueueItem = (MediaQueueItem) ae3.v0(list);
        String str = mediaQueueItem != null ? mediaQueueItem.c : null;
        if (str == null) {
            str = "";
        }
        return new ef(new AddToEventData("Track", str, "", null, trackingPath, null, null, null, 992));
    }

    public static void S(Object obj) throws Throwable {
        if (obj instanceof i3i) {
            throw ((i3i) obj).a;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object T(w24 w24Var, Object obj, Object obj2, s17 s17Var, bx3 bx3Var) throws Throwable {
        vt2 vt2Var;
        Object objZ;
        Object objInvoke;
        if (bx3Var instanceof vt2) {
            vt2Var = (vt2) bx3Var;
            int i2 = vt2Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vt2Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vt2Var = new vt2(bx3Var);
            }
        }
        Object obj3 = vt2Var.n;
        int i3 = vt2Var.o;
        if (i3 != 0) {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Object obj4 = vt2Var.m;
            w24 w24Var2 = vt2Var.l;
            try {
                i5e.U(obj3);
                objZ = obj4;
                w24Var = w24Var2;
                p58.r(w24Var, objZ);
                return obj3;
            } catch (Throwable th) {
                objZ = obj4;
                w24Var = w24Var2;
                th = th;
                p58.r(w24Var, objZ);
                throw th;
            }
        }
        i5e.U(obj3);
        objZ = p58.z(w24Var, obj2);
        try {
            vt2Var.k = obj;
            vt2Var.l = w24Var;
            vt2Var.m = objZ;
            vt2Var.o = 1;
            jzf jzfVar = new jzf(vt2Var, w24Var);
            if (tc2.w(s17Var)) {
                ubh.p(2, s17Var);
                objInvoke = s17Var.invoke(obj, jzfVar);
            } else {
                objInvoke = rh3.V(s17Var, obj, jzfVar);
            }
            obj3 = objInvoke;
            Object obj5 = l34.a;
            if (obj3 == obj5) {
                return obj5;
            }
            p58.r(w24Var, objZ);
            return obj3;
        } catch (Throwable th2) {
            th = th2;
            p58.r(w24Var, objZ);
            throw th;
        }
    }

    public static Context V(Context context, AttributeSet attributeSet, int i2, int i3) {
        return W(context, attributeSet, i2, i3, new int[0]);
    }

    public static Context W(Context context, AttributeSet attributeSet, int i2, int i3, int[] iArr) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, k, i2, i3);
        int[] iArr2 = {typedArrayObtainStyledAttributes.getResourceId(0, 0)};
        typedArrayObtainStyledAttributes.recycle();
        int i4 = iArr2[0];
        boolean z = (context instanceof ww3) && ((ww3) context).a == i4;
        if (i4 == 0 || z) {
            return context;
        }
        ww3 ww3Var = new ww3(context, i4);
        int length = iArr.length;
        int[] iArr3 = new int[length];
        if (iArr.length > 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i2, i3);
            for (int i5 = 0; i5 < iArr.length; i5++) {
                iArr3[i5] = typedArrayObtainStyledAttributes2.getResourceId(i5, 0);
            }
            typedArrayObtainStyledAttributes2.recycle();
        }
        for (int i6 = 0; i6 < length; i6++) {
            int i7 = iArr3[i6];
            if (i7 != 0) {
                ww3Var.getTheme().applyStyle(i7, true);
            }
        }
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, j);
        int resourceId = typedArrayObtainStyledAttributes3.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(1, 0);
        typedArrayObtainStyledAttributes3.recycle();
        if (resourceId == 0) {
            resourceId = resourceId2;
        }
        if (resourceId != 0) {
            ww3Var.getTheme().applyStyle(resourceId, true);
        }
        return ww3Var;
    }

    public static final void a(co coVar, c17 c17Var, im3 im3Var, int i2) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-57878051);
        int i3 = (h37Var.f(coVar) ? 4 : 2) | i2 | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarJ = vhc.j(brf.c(bi2.T(djbVar, 16.0f, 32.0f, 16.0f, 0.0f, 8), 1.0f), yte.b(12.0f));
            u1g u1gVar = tm0.a;
            gjb gjbVarQ = bi2.Q(az7.u(zi4.g(gjbVarJ, 1.0f, ((le3) h37Var.k(u1gVar)).E, yte.b(12.0f)), false, null, null, c17Var, 15), 16.0f, 12.0f);
            nue nueVarA = mue.a(new ut0(12.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(io.didomi.sdk.R.drawable.ic_social_community, h37Var, 0), null, brf.l(djbVar, 24.0f), ((le3) h37Var.k(u1gVar)).v, h37Var, 440, 0);
            h37Var.d0(2068655820);
            String strU = mf1.u(io.didomi.sdk.R.plurals.album_club_posts, 0, new Object[]{0}, h37Var);
            h37Var.r(false);
            uog.b(strU, new ks8(1.0f, true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
            h37Var = h37Var;
            co7.b(pbi.d0(io.didomi.sdk.R.drawable.ic_arrow_small_right, h37Var, 0), null, null, ((le3) h37Var.k(u1gVar)).v, h37Var, 56, 4);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(coVar, c17Var, i2, 7);
        }
    }

    public static final void b(ck3 ck3Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(176282493);
        int i3 = 4;
        int i4 = (h37Var.i(ck3Var) ? 4 : 2) | i2;
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            tm0.a(false, false, qjh.I(508785958, new me0(ck3Var, i3), h37Var), h37Var, 384, 3);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new me0(i2, 5, ck3Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [int] */
    public static final void c(Card card, im3 im3Var, int i2) {
        ?? r2;
        boolean z;
        boolean z2;
        card.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(556761239);
        int i3 = (h37Var.i(card) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarP = brf.p(djbVar, 220.0f);
            raa raaVarD = bb2.d(jh2.e, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarP);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            u1g u1gVar = tm0.a;
            long j3 = ((le3) h37Var.k(u1gVar)).b;
            long j4 = ((le3) h37Var.k(u1gVar)).x;
            upg upgVar = j6a.e;
            rv6 rv6Var = rv6.h;
            upg upgVarA = upg.a(upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, 0L, null, null, 16777214);
            upg upgVar2 = i6a.b;
            ContentCardKt.ContentCard(card, null, new ContentCardStyling(null, 0, null, j4, hij.d, hij.e, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, 0.0f, 0.0f, 220.0f, 0.0f, j3, upgVarA, upg.a(upg.a(upgVar2, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, 0L, null, null, 16777214), upg.a(upg.a(upgVar2, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).o, 0L, null, null, null, 0L, 0L, null, null, 16777214), 0L, 0L, 0L, null, null, null, new BrazeCaptionedImageContentCardStyling(p54.f(djbVar, ((le3) h37Var.k(u1gVar)).b, yte.b(6.0f)), 0, null, 0L, 0L, null, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, 0.0f, 0.0f, null, 0.0f, 0.0f, 16.0f, 0.0f, null, null, null, 0L, 0L, null, false, 0L, 0L, false, 2.0f, 0L, 0L, false, 16.0f, 2146959358, 7, null), 264306503, null), h37Var, (i3 & 14) | (ContentCardStyling.$stable << 6), 2);
            if (card.getIsPinned()) {
                h37Var.d0(-840275470);
                z2 = false;
                z = true;
                cnc.r(0.0f, 0L, null, 0L, 0.0f, h37Var, 0);
            } else {
                z = true;
                z2 = false;
                h37Var.d0(-278715611);
            }
            h37Var.r(z2);
            h37Var.r(z);
            r2 = z2;
        } else {
            r2 = 0;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ae0(card, i2, r2);
        }
    }

    public static final void d(long j2, ck3 ck3Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(920591672);
        int i3 = i2 | 2 | (h37Var.i(ck3Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                j2 = ((le3) h37Var.k(tm0.a)).a;
            } else {
                h37Var.X();
            }
            h37Var.s();
            tm0.a(false, false, qjh.I(2140954095, new ok0(j2, ck3Var), h37Var), h37Var, 384, 3);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ok0(j2, ck3Var, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v9, types: [int] */
    /* JADX WARN: Type inference failed for: r23v0, types: [ck3, java.lang.Object] */
    public static final void e(cy0 cy0Var, j41 j41Var, e17 e17Var, gjb gjbVar, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        gjb gjbVar2;
        boolean zBooleanValue;
        ?? r12;
        cy0Var.getClass();
        j41Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1402688352);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(cy0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(j41Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if ((i2 & 24576) == 0) {
            i4 |= h37Var.i(ck3Var) ? 16384 : 8192;
        }
        int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            if (cy0Var.a()) {
                h37Var.d0(1752099365);
                h37Var.r(false);
                zBooleanValue = true;
            } else {
                h37Var.d0(-636216629);
                zBooleanValue = ((Boolean) h37Var.k(tm0.b)).booleanValue();
                h37Var.r(false);
            }
            z(zBooleanValue, h37Var, 0);
            Boolean boolValueOf = Boolean.valueOf(cy0Var.a());
            int i6 = i4 & 14;
            ?? r10 = i6 == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            bx3 bx3Var = null;
            if (r10 != false || objP == jh2Var) {
                objP = new t9(cy0Var, bx3Var, i5);
                h37Var.n0(objP);
            }
            j9i.d(h37Var, (s17) objP, boolValueOf);
            gjb gjbVarI = xf0.I(moi.g0(p54.f(brf.c, ((le3) h37Var.k(tm0.a)).a, lf1.O), cy0Var.c, null), "article_screen");
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarI);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ck3Var.invoke(h37Var, Integer.valueOf((i4 >> 12) & 14));
            qy0 qy0Var = j41Var.a;
            String str = qy0Var != null ? qy0Var.c : null;
            if (str == null) {
                str = "";
            }
            boolean z = j41Var.i;
            boolean z2 = j41Var.j;
            boolean zA = cy0Var.a();
            boolean z3 = i6 == 4;
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                r12 = 0;
                objP2 = new iy0(cy0Var, r12);
                h37Var.n0(objP2);
            } else {
                r12 = 0;
            }
            int i8 = i4;
            djb djbVar = djb.a;
            gjb gjbVarI2 = kwi.I(djbVar, (e17) objP2);
            int i9 = i6 == 4 ? 1 : r12;
            Object objP3 = h37Var.P();
            if (i9 != 0 || objP3 == jh2Var) {
                objP3 = new iy0(cy0Var, 1);
                h37Var.n0(objP3);
            }
            boolean z4 = r12;
            h(str, z, z2, zA, e17Var, pw.H(gjbVarI2, (e17) objP3), h37Var, (i8 << 6) & 57344);
            if (cy0Var.a()) {
                h37Var.d0(-444450136);
            } else {
                h37Var.d0(-845621559);
                y(h37Var, z4 ? 1 : 0);
            }
            h37Var.r(z4);
            h37Var.r(true);
            gjbVar2 = djbVar;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(cy0Var, j41Var, e17Var, gjbVar2, ck3Var, i2, 4);
        }
    }

    public static final void f(my9 my9Var, im3 im3Var, int i2) {
        int i3;
        my9Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-705338359);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(my9Var) : h37Var.i(my9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        boolean z = true;
        int i5 = 3;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !h37Var.i(my9Var))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new c2(24, my9Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            dg7 dg7VarH = b43.h(ethVarA, h37Var);
            nob nobVarD0 = ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var);
            tde tdeVar = sde.a;
            w41 w41Var = (w41) d8f.k(tdeVar.b(w41.class), ethVarA, dg7VarH, nobVarD0, h37Var);
            Object objK = h37Var.k(mm9.a);
            objK.getClass();
            lj3 lj3Var = (lj3) objK;
            xmf xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            tpb tpbVarV = bi2.v(w41Var.Q0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(xmfVar.C0, h37Var, 0);
            boolean zI = h37Var.i(w41Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new t9(w41Var, null, i4);
                h37Var.n0(objP2);
            }
            j9i.d(h37Var, (s17) objP2, w41Var);
            c11 c11Var = ((j41) tpbVarV.getValue()).e.b;
            k3h k3hVar = TrackingPath.Companion;
            o(xmfVar, my9Var, c11Var, h37Var, ((i3 << 3) & 112) | 8);
            tm0.a(F(((j41) tpbVarV.getValue()).e.b, h37Var), false, qjh.I(-1988513856, new al(w41Var, tpbVarV, tpbVarV2, 11), h37Var), h37Var, 384, 2);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(my9Var, i2, i5);
        }
    }

    public static final void g(final j41 j41Var, final e17 e17Var, im3 im3Var, final int i2) {
        v9e v9eVarV;
        s17 s17Var;
        j41Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-900319522);
        int i3 = (h37Var.f(j41Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        final int i4 = 0;
        if (!h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.X();
        } else {
            if (!j41Var.h) {
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    s17Var = new s17(j41Var, e17Var, i2, i) { // from class: m11
                        public final /* synthetic */ int a;
                        public final /* synthetic */ j41 b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var2 = this.c;
                            j41 j41Var2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    cai.g(j41Var2, e17Var2, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    cai.g(j41Var2, e17Var2, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            d11 d11Var = j41Var.e;
            int i5 = i3 & 112;
            boolean z = i5 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new bb0(5, e17Var);
                h37Var.n0(objP);
            }
            e17 e17Var2 = (e17) objP;
            boolean z2 = i5 == 32;
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new bb0(6, e17Var);
                h37Var.n0(objP2);
            }
            e17 e17Var3 = (e17) objP2;
            boolean z3 = i5 == 32;
            Object objP3 = h37Var.P();
            if (z3 || objP3 == jh2Var) {
                objP3 = new o8(11, e17Var);
                h37Var.n0(objP3);
            }
            c17 c17Var = (c17) objP3;
            boolean z4 = i5 == 32;
            Object objP4 = h37Var.P();
            if (z4 || objP4 == jh2Var) {
                objP4 = new o8(12, e17Var);
                h37Var.n0(objP4);
            }
            c17 c17Var2 = (c17) objP4;
            i = i5 != 32 ? 0 : 1;
            Object objP5 = h37Var.P();
            if (i != 0 || objP5 == jh2Var) {
                objP5 = new o8(10, e17Var);
                h37Var.n0(objP5);
            }
            edd.b(d11Var, e17Var2, e17Var3, c17Var, c17Var2, (c17) objP5, h37Var, 0);
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            s17Var = new s17(j41Var, e17Var, i2, i4) { // from class: m11
                public final /* synthetic */ int a;
                public final /* synthetic */ j41 b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i4;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i52 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var22 = this.c;
                    j41 j41Var2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i52) {
                        case 0:
                            cai.g(j41Var2, e17Var22, im3Var2, f0j.T(1));
                            break;
                        default:
                            cai.g(j41Var2, e17Var22, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    public static final void h(final String str, final boolean z, final boolean z2, final boolean z3, final e17 e17Var, final gjb gjbVar, im3 im3Var, final int i2) {
        int i3;
        gjb gjbVar2;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1405617289);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.h(z3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.i(e17Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            gjbVar2 = gjbVar;
            i3 |= h37Var2.f(gjbVar2) ? 131072 : 65536;
        } else {
            gjbVar2 = gjbVar;
        }
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            boolean z4 = !z3;
            String strA = mf1.A(h37Var2, io.didomi.sdk.R.string.back);
            boolean z5 = (57344 & i3) == 16384;
            Object objP = h37Var2.P();
            if (z5 || objP == gm3.a) {
                objP = new o8(7, e17Var);
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            ez5.e(str, (c17) objP, strA, gjbVar2, null, z4, z4, z3, "article_bar_title_label", "article_back", null, qjh.I(-22091739, new u17() { // from class: dy0
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    iy5 iy5Var;
                    im3 im3Var2 = (im3) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((oue) obj).getClass();
                    int i4 = 0;
                    h37 h37Var3 = (h37) im3Var2;
                    if (h37Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        int iA = (int) (((iy8) ((vzh) h37Var3.k(qn3.u))).a() >> 32);
                        djb djbVar = djb.a;
                        gjb gjbVarI = xf0.I(djbVar, "article_reading_settings");
                        do7 do7Var = new do7(io.didomi.sdk.R.drawable.ic_action_font);
                        String strA2 = mf1.A(h37Var3, io.didomi.sdk.R.string.magazine_reading_settings_title);
                        e17 e17Var2 = e17Var;
                        boolean zF = h37Var3.f(e17Var2);
                        Object objP2 = h37Var3.P();
                        Object obj4 = gm3.a;
                        if (zF || objP2 == obj4) {
                            objP2 = new o8(4, e17Var2);
                            h37Var3.n0(objP2);
                        }
                        ez5.f(do7Var, strA2, (c17) objP2, gjbVarI, null, null, false, null, h37Var3, 3072, 240);
                        if (z2) {
                            h37Var3.d0(-1004387234);
                            iy5Var = new iy5(mf1.A(h37Var3, io.didomi.sdk.R.string.magazine_tip_save_title), mf1.A(h37Var3, io.didomi.sdk.R.string.magazine_tip_save_subtitle));
                            h37Var3.r(false);
                        } else {
                            h37Var3.d0(-1004165863);
                            h37Var3.r(false);
                            iy5Var = null;
                        }
                        iy5 iy5Var2 = iy5Var;
                        boolean zF2 = h37Var3.f(e17Var2);
                        Object objP3 = h37Var3.P();
                        if (zF2 || objP3 == obj4) {
                            objP3 = new o8(5, e17Var2);
                            h37Var3.n0(objP3);
                        }
                        kf5.j(iy5Var2, (c17) objP3, null, "article_reading_list_tip", qjh.I(2134122255, new gy0(z, e17Var2, iA, i4), h37Var3), h37Var3, 27648);
                        gjb gjbVarI2 = xf0.I(djbVar, "article_share");
                        do7 do7Var2 = new do7(io.didomi.sdk.R.drawable.ic_action_share);
                        String strA3 = mf1.A(h37Var3, io.didomi.sdk.R.string.options_action_share);
                        boolean zF3 = h37Var3.f(e17Var2);
                        Object objP4 = h37Var3.P();
                        if (zF3 || objP4 == obj4) {
                            objP4 = new o8(6, e17Var2);
                            h37Var3.n0(objP4);
                        }
                        ez5.f(do7Var2, strA3, (c17) objP4, gjbVarI2, null, null, false, null, h37Var3, 3072, 240);
                    } else {
                        h37Var3.X();
                    }
                    return pfh.a;
                }
            }, h37Var2), h37Var, (i3 & 14) | 805306368 | ((i3 >> 6) & 7168) | ((i3 << 15) & 234881024), 390, 2096);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: ey0
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    cai.h(str, z, z2, z3, e17Var, gjbVar, (im3) obj, f0j.T(i2 | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void i(final String str, final String str2, final float f2, final ArtistDomain artistDomain, final e17 e17Var, final c17 c17Var, final c17 c17Var2, final gc7 gc7Var, final List list, final List list2, final p0g p0gVar, final s17 s17Var, final s17 s17Var2, im3 im3Var, final int i2, final int i3) {
        int i4;
        s17 s17Var3;
        str.getClass();
        str2.getClass();
        artistDomain.getClass();
        e17Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        list.getClass();
        list2.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2093163168);
        int i5 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.f(str2) ? 32 : 16) | (h37Var.c(f2) ? 256 : 128) | (h37Var.i(artistDomain) ? 2048 : 1024) | (h37Var.i(e17Var) ? 16384 : 8192) | (h37Var.i(c17Var) ? 131072 : 65536) | (h37Var.i(c17Var2) ? 1048576 : 524288) | (h37Var.f(gc7Var) ? 8388608 : 4194304) | (h37Var.i(list) ? 67108864 : 33554432) | (h37Var.i(list2) ? 536870912 : 268435456);
        if ((i3 & 6) == 0) {
            i4 = i3 | (h37Var.f(p0gVar) ? 4 : 2);
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.i(s17Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            s17Var3 = s17Var2;
            i4 |= h37Var.i(s17Var3) ? 256 : 128;
        } else {
            s17Var3 = s17Var2;
        }
        if (h37Var.U(i5 & 1, ((i5 & 306783379) == 306783378 && (i4 & 147) == 146) ? false : true)) {
            h37Var.Z();
            if ((i2 & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            int i6 = i5 << 3;
            th6.d(f2, str, str2, qjh.I(1958277325, new z91(p0gVar, artistDomain, e17Var, f2, c17Var, c17Var2), h37Var), qjh.I(278282972, new ei(gc7Var, list, s17Var, s17Var3, list2, 4), h37Var), h37Var, ((i5 >> 6) & 14) | 27648 | (i6 & 112) | (i6 & 896));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(str, str2, f2, artistDomain, e17Var, c17Var, c17Var2, gc7Var, list, list2, p0gVar, s17Var, s17Var2, i2, i3) { // from class: lb1
                public final /* synthetic */ String a;
                public final /* synthetic */ String b;
                public final /* synthetic */ float c;
                public final /* synthetic */ ArtistDomain d;
                public final /* synthetic */ e17 e;
                public final /* synthetic */ c17 f;
                public final /* synthetic */ c17 g;
                public final /* synthetic */ gc7 h;
                public final /* synthetic */ List i;
                public final /* synthetic */ List j;
                public final /* synthetic */ p0g k;
                public final /* synthetic */ s17 l;
                public final /* synthetic */ s17 m;
                public final /* synthetic */ int n;

                {
                    this.n = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(4097);
                    int iT2 = f0j.T(this.n);
                    cai.i(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (im3) obj, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void j(int i2, Integer num, xi1 xi1Var, boolean z, e17 e17Var, im3 im3Var, int i3, int i4) {
        Integer num2;
        int i5;
        Integer num3;
        int i6;
        boolean z2;
        j3 j3Var;
        xi1Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-670942660);
        int i7 = (h37Var.d(i2) ? 4 : 2) | i3;
        int i8 = i4 & 2;
        if (i8 != 0) {
            i5 = i7 | 48;
            num2 = num;
        } else {
            num2 = num;
            i5 = i7 | (h37Var.f(num2) ? 32 : 16);
        }
        int i9 = i5 | (h37Var.d(xi1Var.ordinal()) ? 256 : 128);
        if ((i3 & 3072) == 0) {
            i9 |= h37Var.h(z) ? 2048 : 1024;
        }
        int i10 = i9 | (h37Var.i(e17Var) ? 16384 : 8192);
        int i11 = 0;
        if (h37Var.U(i10 & 1, (i10 & 9363) != 9362)) {
            Integer num4 = i8 != 0 ? null : num2;
            String strA = mf1.A(h37Var, i2);
            u1g u1gVar = tm0.a;
            long j2 = ((le3) h37Var.k(u1gVar)).l;
            upg upgVarA = upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            djb djbVar = djb.a;
            uog.b(strA, bi2.R(djbVar, 16.0f, 0.0f, 2), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 48, 0, 131064);
            h37Var = h37Var;
            if (num4 == null) {
                h37Var.d0(725421655);
                h37Var.r(false);
                i6 = 6;
            } else {
                h37Var.d0(725421656);
                int iIntValue = num4.intValue();
                lk6.f(2.0f, h37Var, 6);
                i6 = 6;
                uog.b(mf1.A(h37Var, iIntValue), bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
                h37Var = h37Var;
                h37Var.r(false);
            }
            lk6.f(8.0f, h37Var, i6);
            ru5 ru5Var = xi1.h;
            ru5Var.getClass();
            j3 j3Var2 = new j3(i11, ru5Var);
            while (j3Var2.hasNext()) {
                xi1 xi1Var2 = (xi1) j3Var2.next();
                if (xi1Var2 == xi1.f && z) {
                    j3Var = j3Var2;
                } else {
                    qi1 qi1VarF = wfc.F(xi1Var2);
                    j3 j3Var3 = j3Var2;
                    do7 do7Var = qi1VarF.a;
                    int i12 = qi1VarF.b;
                    int iOrdinal = xi1Var2.ordinal();
                    jh2 jh2Var = gm3.a;
                    if (iOrdinal == 0) {
                        z2 = true;
                    } else if (iOrdinal != 1) {
                        if (iOrdinal != 2 && iOrdinal != 3) {
                            if (iOrdinal != 4) {
                                throw nyi.n(h37Var, 720750161, false);
                            }
                        }
                        h37Var.d0(868945792);
                        Integer numValueOf = Integer.valueOf(i12);
                        Integer num5 = qi1VarF.c;
                        boolean z3 = xi1Var == xi1Var2;
                        boolean zD = h37Var.d(xi1Var2.ordinal()) | ((i10 & 57344) == 16384);
                        Object objP = h37Var.P();
                        if (zD || objP == jh2Var) {
                            objP = new ji1(e17Var, xi1Var2, 1);
                            h37Var.n0(objP);
                        }
                        h37 h37Var2 = h37Var;
                        j3Var = j3Var3;
                        f0c.l(do7Var, numValueOf, null, num5, null, z3, (c17) objP, h37Var2, 0, 20);
                        h37Var = h37Var2;
                        h37Var.r(false);
                    } else {
                        z2 = true;
                    }
                    j3Var = j3Var3;
                    h37Var.d0(868516287);
                    Integer numValueOf2 = Integer.valueOf(i12);
                    Integer num6 = qi1VarF.c;
                    boolean z4 = xi1Var == xi1Var2 ? z2 : false;
                    boolean zD2 = ((i10 & 57344) == 16384 ? z2 : false) | h37Var.d(xi1Var2.ordinal());
                    Object objP2 = h37Var.P();
                    if (zD2 || objP2 == jh2Var) {
                        objP2 = new ji1(e17Var, xi1Var2, 0);
                        h37Var.n0(objP2);
                    }
                    f0c.m(do7Var, numValueOf2, num6, z4, (c17) objP2, h37Var, 0);
                    h37Var.r(false);
                }
                j3Var2 = j3Var;
            }
            num3 = num4;
        } else {
            h37Var.X();
            num3 = num2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ki1(i2, num3, xi1Var, z, e17Var, i3, i4);
        }
    }

    public static final void k(final xt1 xt1Var, final e17 e17Var, im3 im3Var, final int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        final e17 e17Var2;
        xt1Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2083587324);
        int i3 = (h37Var.i(xt1Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        final int i4 = 1;
        final int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            AwardDomain awardDomain = xt1Var.a;
            if (awardDomain == null) {
                h37Var.d0(-1282473849);
                k73.o(h37Var, 0);
                h37Var.r(false);
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(xt1Var, e17Var, i2, i5) { // from class: wt1
                        public final /* synthetic */ int a;
                        public final /* synthetic */ xt1 b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i5;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
                            int i6 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var3 = this.c;
                            xt1 xt1Var2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    cai.k(xt1Var2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    cai.k(xt1Var2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            h37Var.d0(-872654613);
            h37Var.r(false);
            e17Var2 = e17Var;
            k73.n(qjh.I(2138881286, new sk(9, awardDomain), h37Var), null, xt1Var.b, gs5.a, e17Var2, h37Var, ((i3 << 9) & 57344) | 6, 2);
        } else {
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(xt1Var, e17Var2, i2, i4) { // from class: wt1
                public final /* synthetic */ int a;
                public final /* synthetic */ xt1 b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i4;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
                    int i6 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var3 = this.c;
                    xt1 xt1Var2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            cai.k(xt1Var2, e17Var3, im3Var2, f0j.T(1));
                            break;
                        default:
                            cai.k(xt1Var2, e17Var3, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static final void l(final p72 p72Var, final int i2, final float f2, c17 c17Var, im3 im3Var, final int i3) {
        int i4;
        final c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(508994016);
        if ((i3 & 6) == 0) {
            i4 = (h37Var.i(p72Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.d(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h37Var.c(f2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h37Var.i(c17Var) ? 2048 : 1024;
        }
        int i5 = 0;
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            c17Var2 = c17Var;
            zoc.d(az7.u(f0j.j(brf.c(djb.a, 1.0f), f2), false, null, new hse(0), c17Var, 11), jh2.g, qjh.I(-26019402, new l82(p72Var, i2, i5), h37Var), h37Var, 3120, 4);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: m82
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    cai.l(p72Var, i2, f2, c17Var2, (im3) obj, f0j.T(i3 | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void m(p72 p72Var, cx8 cx8Var, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-189973682);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(p72Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(cx8Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            rk6 rk6Var = brf.c;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = o82.b;
                h37Var.n0(objP);
            }
            gjb gjbVarB = mfg.b(rk6Var, pfh.a, (PointerInputEventHandler) objP);
            boolean z = false;
            cdc cdcVar = new cdc(6.0f, 6.0f, 6.0f, 48.0f);
            int i4 = 12;
            ut0 ut0Var = new ut0(6.0f, true, new lg0(i4));
            boolean zI = h37Var.i(p72Var);
            if ((i3 & 896) == 256) {
                z = true;
            }
            boolean z2 = zI | z;
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new ob1(i4, p72Var, e17Var);
                h37Var.n0(objP2);
            }
            zi4.b(gjbVarB, cx8Var, cdcVar, ut0Var, null, null, false, null, (e17) objP2, h37Var, (i3 & 112) | 24960, 488);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 19, p72Var, cx8Var, e17Var);
        }
    }

    public static final void n(j82 j82Var, e17 e17Var, gjb gjbVar, im3 im3Var, int i2) {
        l42 l42Var = jh2.g;
        j82Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(451557902);
        int i3 = (h37Var.f(j82Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (!h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var.X();
        } else if (j82Var instanceof i82) {
            h37Var.d0(155452672);
            gjb gjbVarF = gjbVar.f(brf.c);
            raa raaVarD = bb2.d(l42Var, false);
            long j2 = h37Var.T;
            int i4 = (int) ((j2 >>> 32) ^ j2);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            nhh.b(null, h37Var, 0, 1);
            h37Var.r(true);
            h37Var.r(false);
        } else if (j82Var instanceof g82) {
            h37Var.d0(155458487);
            gjb gjbVarF2 = gjbVar.f(brf.c);
            raa raaVarD2 = bb2.d(l42Var, false);
            long j3 = h37Var.T;
            int i5 = (int) ((j3 >>> 32) ^ j3);
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF2);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD2);
            az7.Q(h37Var, zl3.e, xlcVarM2);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ2);
            bod.h(((g82) j82Var).a, h37Var, 0);
            h37Var.r(true);
            h37Var.r(false);
        } else {
            if (!(j82Var instanceof h82)) {
                throw nyi.n(h37Var, 155451947, false);
            }
            h37Var.d0(524461873);
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            gjb gjbVarF3 = gjbVar.f(brf.c);
            raa raaVarD3 = bb2.d(jh2.c, false);
            long j4 = h37Var.T;
            int i6 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarF3);
            am3.e0.getClass();
            fk5 fk5Var3 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var3);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD3);
            az7.Q(h37Var, zl3.e, xlcVarM3);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ3);
            m(((h82) j82Var).a, cx8VarA, e17Var, h37Var, (i3 << 3) & 896);
            gjb gjbVarP = bi2.P(ob2.a.a(djb.a, jh2.k), 16.0f);
            boolean zF = ((i3 & 112) == 32) | h37Var.f(cx8VarA);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new ag(29, e17Var, cx8VarA);
                h37Var.n0(objP);
            }
            r(0, h37Var, (c17) objP, gjbVarP);
            h37Var.r(true);
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(j82Var, e17Var, gjbVar, i2, 21);
        }
    }

    public static final void o(xmf xmfVar, xye xyeVar, c11 c11Var, im3 im3Var, int i2) {
        int i3;
        xyeVar.getClass();
        c11Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2134263021);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(xmfVar) : h37Var.i(xmfVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(xyeVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.d(c11Var.ordinal()) ? 256 : 128;
        }
        boolean z = true;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            Boolean boolValueOf = null;
            c11 c11Var2 = c11Var == c11.a ? null : c11Var;
            if (c11Var2 == null) {
                h37Var.d0(-865980820);
                h37Var.r(false);
            } else {
                h37Var.d0(-1967597515);
                boolean zF = F(c11Var2, h37Var);
                h37Var.r(false);
                boolValueOf = Boolean.valueOf(zF);
            }
            boolean zF2 = h37Var.f(boolValueOf);
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !h37Var.i(xmfVar))) {
                z = false;
            }
            boolean zI = zF2 | z | h37Var.i(xyeVar);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new gh(boolValueOf, xmfVar, xyeVar, 7);
                h37Var.n0(objP);
            }
            j9i.b(xyeVar, boolValueOf, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 9, xmfVar, xyeVar, c11Var);
        }
    }

    public static final void p(float f2, eab eabVar, jx8 jx8Var, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        eabVar.getClass();
        jx8Var.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1239504924);
        int i3 = 4;
        int i4 = i2 | (h37Var2.c(f2) ? 4 : 2) | (h37Var2.f(eabVar) ? 32 : 16) | (h37Var2.i(jx8Var) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024);
        if (h37Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1772364118, new j03(i3, eabVar, e17Var), h37Var2), null, qjh.I(-2020332312, new k03(jx8Var, f2, e17Var, 3), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(f2, eabVar, jx8Var, e17Var, i2);
        }
    }

    public static final void q(w56 w56Var, uvc uvcVar, crc crcVar, u0g u0gVar, e17 e17Var, im3 im3Var, int i2) {
        uvcVar.getClass();
        crcVar.getClass();
        u0gVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1523770432);
        int i3 = i2 | (h37Var.f(w56Var) ? 4 : 2) | (h37Var.i(uvcVar) ? 32 : 16) | (h37Var.i(crcVar) ? 256 : 128) | (h37Var.i(u0gVar) ? 2048 : 1024) | (h37Var.i(e17Var) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            utb utbVarB0 = o58.b0(new rvb[0], h37Var);
            auc aucVar = uvcVar.b;
            boolean zI = h37Var.i(uvcVar) | h37Var.i(utbVarB0);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new ki(uvcVar, utbVarB0, null, 14);
                h37Var.n0(objP);
            }
            j9i.d(h37Var, (s17) objP, aucVar);
            rk6 rk6Var = brf.c;
            WeakHashMap weakHashMap = h1i.w;
            gjb gjbVarR = f8g.R(rk6Var, ajf.n(h37Var).l);
            raa raaVarD = bb2.d(jh2.d, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(-1956453141);
            if (gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 680.0f) > 0) {
                h37Var.d0(-520338879);
                th6.g(w56Var, uvcVar, crcVar, u0gVar, utbVarB0, e17Var, h37Var, ((i3 << 3) & 458752) | (i3 & 8190));
                h37Var.r(false);
            } else {
                h37Var.d0(-519988672);
                gnh.n(w56Var, uvcVar, crcVar, u0gVar, utbVarB0, e17Var, h37Var, (i3 & 8190) | ((i3 << 3) & 458752));
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new x56(w56Var, uvcVar, crcVar, u0gVar, e17Var, i2, 0);
        }
    }

    public static final void r(int i2, im3 im3Var, c17 c17Var, gjb gjbVar) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1424183777);
        int i3 = (h37Var.i(c17Var) ? 4 : 2) | i2 | (h37Var.f(gjbVar) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            gjb gjbVarU = az7.u(p54.f(vhc.j(brf.l(gjbVar, 48.0f), yte.a()), ee3.b(0.6f, ee3.b), lf1.O), false, null, new hse(0), c17Var, 11);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarU);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(io.didomi.sdk.R.drawable.ic_display_expand, h37Var, 0), mf1.A(h37Var, io.didomi.sdk.R.string.release_about_booklet_full_screen), brf.l(djb.a, 24.0f), ee3.d, h37Var, 3464, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k82(c17Var, gjbVar, i2);
        }
    }

    public static final void s(j5c j5cVar, mr mrVar, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1090171650);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(j5cVar) : h37Var.i(j5cVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(mrVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(ck3Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            boolean z = ((i3 & 14) == 4 || ((i3 & 8) != 0 && h37Var.f(j5cVar))) | ((i3 & 112) == 32);
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new yd7(mrVar, j5cVar);
                h37Var.n0(objP);
            }
            vz.a((yd7) objP, null, new e8d(false, true, i5f.a, false), ck3Var, h37Var, ((i3 << 3) & 7168) | 384, 2);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 4, j5cVar, mrVar, ck3Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0276  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void t(ye9 ye9Var, c59 c59Var, float f2, im3 im3Var, int i2) {
        c59 c59Var2;
        h37 h37Var;
        jwf jwfVar;
        qd5 qd5Var;
        x20 x20Var;
        ew ewVar;
        x20 x20Var2;
        x20 x20Var3;
        ?? r1;
        c59 c59Var3;
        DisplayConfig displayConfig;
        nwf nwfVar;
        int i3;
        ye9Var.getClass();
        List list = ye9Var.b;
        c59Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(837177001);
        int i4 = i2 | (h37Var2.i(ye9Var) ? 4 : 2) | (h37Var2.f(c59Var) ? 32 : 16) | (h37Var2.c(f2) ? 256 : 128);
        if (h37Var2.U(i4 & 1, (i4 & 147) != 146)) {
            gjb gjbVarR = bi2.R(brf.c, f2, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
            long j2 = h37Var2.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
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
            x20 x20Var4 = zl3.f;
            az7.Q(h37Var2, x20Var4, nueVarA);
            x20 x20Var5 = zl3.e;
            az7.Q(h37Var2, x20Var5, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var6 = zl3.g;
            az7.Q(h37Var2, x20Var6, numValueOf);
            ew ewVar2 = zl3.h;
            az7.P(h37Var2, ewVar2);
            x20 x20Var7 = zl3.d;
            az7.Q(h37Var2, x20Var7, gjbVarZ);
            qd5 qd5Var2 = ye9Var.d;
            jwf jwfVar2 = ye9Var.c;
            int i6 = i4 & 112;
            boolean z = i6 == 32;
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                jwfVar = jwfVar2;
                qd5Var = qd5Var2;
                x20Var = x20Var4;
                ewVar = ewVar2;
                x20Var2 = x20Var6;
                x20Var3 = x20Var5;
                r1 = 1;
                p49 p49Var = new p49(0, c59Var, c59.class, "onDisplayModeClick", "onDisplayModeClick()V", 0, 3);
                h37Var2.n0(p49Var);
                objP = p49Var;
            } else {
                qd5Var = qd5Var2;
                jwfVar = jwfVar2;
                x20Var3 = x20Var5;
                ewVar = ewVar2;
                x20Var2 = x20Var6;
                x20Var = x20Var4;
                r1 = 1;
            }
            vg8 vg8Var = (vg8) objP;
            boolean z2 = i6 != 32 ? false : r1;
            Object objP2 = h37Var2.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new p49(0, c59Var, c59.class, "onSortingOptionClick", "onSortingOptionClick()V", 0, 4);
                c59Var3 = c59Var;
                h37Var2.n0(objP2);
            } else {
                c59Var3 = c59Var;
            }
            i8g.s(jwfVar, qd5Var, (c17) vg8Var, (c17) ((vg8) objP2), h37Var2, 0);
            h37 h37Var3 = h37Var2;
            zf0.F(h37Var3, new ks8(1.0f, r1));
            djb djbVar = djb.a;
            gjb gjbVarE = brf.e(bi2.R(djbVar, 0.0f, 8.0f, r1), 24.0f);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var3.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var3.m();
            gjb gjbVarZ2 = nli.z(h37Var3, gjbVarE);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, raaVarD);
            az7.Q(h37Var3, x20Var3, xlcVarM2);
            nyi.z(i7, h37Var3, x20Var2, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var7, gjbVarZ2);
            if (list.contains(af9.h)) {
                jwf jwfVar3 = ye9Var.c;
                if (jwfVar3 == null || (nwfVar = jwfVar3.a) == null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        int iOrdinal = ((af9) it.next()).ordinal();
                        q49 q49Var = iOrdinal != 0 ? iOrdinal != r1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? iOrdinal != 5 ? null : q49.f : q49.e : q49.d : q49.c : q49.b : q49.a;
                        if (q49Var != null) {
                            arrayList.add(q49Var);
                        }
                    }
                    boolean zIsEmpty = arrayList.isEmpty();
                    List list2 = arrayList;
                    if (zIsEmpty) {
                        list2 = q49.h;
                    }
                    if (list2.size() == r1) {
                        int iOrdinal2 = ((q49) ae3.t0(list2)).ordinal();
                        if (iOrdinal2 == 0) {
                            displayConfig = DisplayConfig.LibraryAlbum.g;
                        } else if (iOrdinal2 == r1) {
                            displayConfig = DisplayConfig.LibraryPlaylist.g;
                        } else if (iOrdinal2 == 2) {
                            displayConfig = DisplayConfig.LibraryTrack.g;
                        } else if (iOrdinal2 == 3) {
                            displayConfig = DisplayConfig.LibraryArtist.g;
                        } else if (iOrdinal2 == 4) {
                            displayConfig = DisplayConfig.LibraryLabel.g;
                        } else {
                            if (iOrdinal2 != 5) {
                                mi2.f();
                                return;
                            }
                            displayConfig = DisplayConfig.LibraryAward.g;
                        }
                    } else {
                        displayConfig = DisplayConfig.LibraryHome.g;
                    }
                    nwfVar = displayConfig.e;
                }
                if (c42.e(nwfVar) == yb9.h) {
                    h37Var3.d0(-1218129256);
                    gjb gjbVarL = brf.l(djbVar, 24.0f);
                    boolean z3 = i6 != 32 ? false : r1;
                    Object objP3 = h37Var3.P();
                    if (z3 || objP3 == jh2Var) {
                        i3 = 0;
                        objP3 = new q99(c59Var3, i3);
                        h37Var3.n0(objP3);
                    } else {
                        i3 = 0;
                    }
                    c59Var2 = c59Var;
                    co7.b(pbi.d0(io.didomi.sdk.R.drawable.ic_action_sort, h37Var3, i3), null, az7.u(gjbVarL, false, null, null, (c17) objP3, 15), ((le3) h37Var3.k(tm0.a)).u, h37Var3, 56, 0);
                    h37Var3.r(i3);
                }
                h37Var3.r(r1);
                h37Var3.r(r1);
                h37Var = h37Var3;
            } else {
                c59Var2 = c59Var3;
                if (list.contains(af9.i) && ye9Var.i.d) {
                    h37Var3.d0(-1217760077);
                    gjb gjbVarL2 = brf.l(djbVar, 24.0f);
                    boolean z4 = i6 != 32 ? false : r1;
                    Object objP4 = h37Var3.P();
                    if (z4 || objP4 == jh2Var) {
                        objP4 = new q99(c59Var2, r1);
                        h37Var3.n0(objP4);
                    }
                    co7.b(pbi.d0(io.didomi.sdk.R.drawable.ic_action_download, h37Var3, 0), null, az7.u(gjbVarL2, false, null, null, (c17) objP4, 15), ((le3) h37Var3.k(tm0.a)).u, h37Var3, 56, 0);
                    h37Var3.r(false);
                } else {
                    h37Var3.d0(-1217454045);
                    h37Var3.r(false);
                }
                h37Var3.r(r1);
                h37Var3.r(r1);
                h37Var = h37Var3;
            }
        } else {
            h37 h37Var4 = h37Var2;
            c59Var2 = c59Var;
            h37Var4.X();
            h37Var = h37Var4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ne7(f2, i2, 7, ye9Var, c59Var2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void u(cdc cdcVar, gjb gjbVar, int i2, s17 s17Var, String str, pc7 pc7Var, im3 im3Var, int i3, int i4) {
        int i5;
        int i6;
        s17 s17Var2;
        pc7 pc7Var2;
        int i7;
        String str2;
        h37 h37Var;
        pc7 pc7Var3;
        v9e v9eVarV;
        int i8;
        s17 s17Var3;
        pc7 nc7Var;
        boolean z;
        Object objP;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1554745325);
        int i9 = (h37Var2.f(cdcVar) ? 4 : 2) | i3;
        int i10 = i4 & 4;
        if (i10 != 0) {
            i9 |= 384;
        } else {
            if ((i3 & 384) == 0) {
                i5 = i2;
                i9 |= h37Var2.d(i5) ? 256 : 128;
            }
            i6 = i4 & 8;
            if (i6 == 0) {
                i9 |= 3072;
            } else {
                if ((i3 & 3072) == 0) {
                    s17Var2 = s17Var;
                    i9 |= h37Var2.i(s17Var2) ? 2048 : 1024;
                }
                if ((i4 & 32) == 0) {
                    pc7Var2 = pc7Var;
                    int i11 = h37Var2.f(pc7Var2) ? 131072 : 65536;
                    i7 = i9 | i11;
                    int i12 = 1;
                    if (h37Var2.U(i7 & 1, (74899 & i7) == 74898)) {
                        str2 = str;
                        h37Var = h37Var2;
                        h37Var.X();
                        pc7Var3 = pc7Var2;
                    } else {
                        h37Var2.Z();
                        int i13 = 12;
                        if ((i3 & 1) == 0 || h37Var2.C()) {
                            if (i10 != 0) {
                                i5 = 12;
                            }
                            if (i6 != 0) {
                                s17Var2 = wlj.b;
                            }
                            if ((i4 & 32) != 0) {
                                i8 = i7 & (-458753);
                                s17Var3 = s17Var2;
                                nc7Var = new nc7(340.0f);
                            }
                            h37Var2.s();
                            gjb gjbVarF = gjbVar.f(brf.c);
                            ut0 ut0Var = new ut0(0.0f, true, new lg0(i13));
                            ut0 ut0Var2 = new ut0(0.0f, true, new lg0(i13));
                            z = ((i8 & 896) != 256) | ((i8 & 7168) != 2048);
                            objP = h37Var2.P();
                            if (!z || objP == gm3.a) {
                                str2 = str;
                                objP = new nv5(i5, s17Var3, str2, i12);
                                h37Var2.n0(objP);
                            } else {
                                str2 = str;
                            }
                            h37Var = h37Var2;
                            wlj.h(nc7Var, gjbVarF, null, cdcVar, ut0Var2, ut0Var, null, false, null, (e17) objP, h37Var, ((i8 >> 15) & 14) | 102432768 | ((i8 << 9) & 7168), 0, 660);
                            pc7Var3 = nc7Var;
                            s17Var2 = s17Var3;
                        } else {
                            h37Var2.X();
                            if ((i4 & 32) != 0) {
                                i7 &= -458753;
                            }
                        }
                        i8 = i7;
                        s17Var3 = s17Var2;
                        nc7Var = pc7Var2;
                        h37Var2.s();
                        gjb gjbVarF2 = gjbVar.f(brf.c);
                        ut0 ut0Var3 = new ut0(0.0f, true, new lg0(i13));
                        ut0 ut0Var22 = new ut0(0.0f, true, new lg0(i13));
                        z = ((i8 & 896) != 256) | ((i8 & 7168) != 2048);
                        objP = h37Var2.P();
                        if (z) {
                            str2 = str;
                            objP = new nv5(i5, s17Var3, str2, i12);
                            h37Var2.n0(objP);
                            h37Var = h37Var2;
                            wlj.h(nc7Var, gjbVarF2, null, cdcVar, ut0Var22, ut0Var3, null, false, null, (e17) objP, h37Var, ((i8 >> 15) & 14) | 102432768 | ((i8 << 9) & 7168), 0, 660);
                            pc7Var3 = nc7Var;
                            s17Var2 = s17Var3;
                        }
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new dy5(cdcVar, gjbVar, i5, s17Var2, str2, pc7Var3, i3, i4);
                        return;
                    }
                    return;
                }
                pc7Var2 = pc7Var;
                i7 = i9 | i11;
                int i122 = 1;
                if (h37Var2.U(i7 & 1, (74899 & i7) == 74898)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            s17Var2 = s17Var;
            if ((i4 & 32) == 0) {
            }
            i7 = i9 | i11;
            int i1222 = 1;
            if (h37Var2.U(i7 & 1, (74899 & i7) == 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        i5 = i2;
        i6 = i4 & 8;
        if (i6 == 0) {
        }
        s17Var2 = s17Var;
        if ((i4 & 32) == 0) {
        }
        i7 = i9 | i11;
        int i12222 = 1;
        if (h37Var2.U(i7 & 1, (74899 & i7) == 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void v(final j5c j5cVar, final boolean z, final toe toeVar, final boolean z2, long j2, final float f2, final kfg kfgVar, im3 im3Var, final int i2) {
        int i3;
        long j3;
        int i4;
        long j4;
        final boolean z3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-466280168);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(j5cVar) : h37Var.i(j5cVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.d(toeVar.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.h(z2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= 8192;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var.f(kfgVar) ? 1048576 : 524288;
        }
        if (h37Var.U(i3 & 1, (533651 & i3) != 533650)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                i4 = i3 & (-57345);
                j4 = 9205357640488583168L;
            } else {
                h37Var.X();
                i4 = i3 & (-57345);
                j4 = j2;
            }
            h37Var.s();
            toe toeVar2 = toe.b;
            toe toeVar3 = toe.a;
            if (z) {
                zbf zbfVar = l7f.a;
                z3 = (toeVar == toeVar3 && !z2) || (toeVar == toeVar2 && z2);
            } else {
                zbf zbfVar2 = l7f.a;
                z3 = (toeVar != toeVar3 || z2) && !(toeVar == toeVar2 && z2);
            }
            i42 i42Var = z3 ? qdi.b : qdi.a;
            int i5 = i4 & 14;
            boolean zH = ((i4 & 112) == 32) | (i5 == 4 || ((i4 & 8) != 0 && h37Var.i(j5cVar))) | h37Var.h(z3);
            Object objP = h37Var.P();
            if (zH || objP == gm3.a) {
                objP = new e17() { // from class: d00
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        acf acfVar = (acf) obj;
                        long jA = j5cVar.a();
                        acfVar.b(l7f.a, new k7f(z ? xd7.b : xd7.c, jA, z3 ? j7f.a : j7f.c, (9223372034707292159L & jA) != 9205357640488583168L));
                        return pfh.a;
                    }
                };
                h37Var.n0(objP);
            }
            long j5 = j4;
            i42 i42Var2 = i42Var;
            j3 = j5;
            s(j5cVar, i42Var2, qjh.I(1365123137, new e00((bsh) h37Var.k(qn3.t), j3, z3, obf.b(kfgVar, false, (e17) objP), j5cVar), h37Var), h37Var, i5 | 384);
        } else {
            h37Var.X();
            j3 = j2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final long j6 = j3;
            v9eVarV.d = new s17() { // from class: f00
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    cai.v(j5cVar, z, toeVar, z2, j6, f2, kfgVar, (im3) obj, f0j.T(i2 | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void w(int i2, im3 im3Var, c17 c17Var, gjb gjbVar, boolean z) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2111672474);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.h(z) ? 256 : 128);
        int i5 = 0;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            zbf zbfVar = l7f.a;
            zf0.F(h37Var, nli.j(brf.m(gjbVar, 25.0f, 25.0f), new j00(c17Var, z, i5)));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i00(gjbVar, c17Var, z, i2);
        }
    }

    public static final void x(gjb gjbVar, ck3 ck3Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1265439866);
        int i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2 | (h37Var.i(ck3Var) ? 32 : 16);
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            zoc.d(brf.c(gjbVar, 1.0f), null, qjh.I(-1419765648, new ai0(ck3Var, 6), h37Var), h37Var, 3072, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new f2a(gjbVar, ck3Var, i2, i4);
        }
    }

    public static final void y(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2139989018);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            WeakHashMap weakHashMap = h1i.w;
            bb2.a(p54.f(gnh.Y(gjbVarC, ajf.n(h37Var).f), ((le3) h37Var.k(tm0.a)).a, lf1.O), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 16);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void z(boolean z, im3 im3Var, int i2) {
        v9e v9eVarV;
        ue0 ue0Var;
        Window window;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1901575903);
        int i3 = 2;
        int i4 = (h37Var.h(z) ? 4 : 2) | i2;
        int i5 = 0;
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            Activity activity = (Activity) h37Var.k(mm9.a);
            if (activity == null || (window = activity.getWindow()) == null) {
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                    return;
                } else {
                    ue0Var = new ue0(i2, i, z);
                }
            } else {
                View view = (View) h37Var.k(rw.f);
                if (view.isInEditMode()) {
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        return;
                    } else {
                        ue0Var = new ue0(i2, i3, z);
                    }
                } else {
                    Boolean boolValueOf = Boolean.valueOf(z);
                    int i6 = (h37Var.i(window) ? 1 : 0) | (h37Var.i(view) ? 1 : 0) | ((i4 & 14) != 4 ? 0 : 1);
                    Object objP = h37Var.P();
                    if (i6 == 0) {
                        Object obj = objP;
                        if (objP == gm3.a) {
                            fy0 fy0Var = new fy0(window, view, z, i5);
                            h37Var.n0(fy0Var);
                            obj = fy0Var;
                        }
                        j9i.b(window, boolValueOf, (e17) obj, h37Var);
                    }
                }
            }
            v9eVarV.d = ue0Var;
        }
        h37Var.X();
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            ue0Var = new ue0(i2, 3, z);
            v9eVarV.d = ue0Var;
        }
    }
}
