package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.widget.RemoteViews;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.mobile.app.widgets.player.PlayerAppWidgetProvider;
import io.didomi.sdk.R;
import java.io.IOException;
import java.io.Serializable;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class tse {
    public static final kw9 c;
    public static final kw9 d;
    public static final mz h;
    public static final mz i;
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static final float m = 64.0f;
    public static final float n = 64.0f;
    public static final float o = 112.0f;
    public static final ck3 a = new ck3(new kk3(3), 1885557936, false);
    public static final ck3 b = new ck3(new kk3(4), 1181506600, false);
    public static final aeb e = new aeb(10, 11, 0);
    public static final ceb f = new ceb(4, 5, 16);
    public static final mz g = new mz(1000);

    static {
        int i2 = 16;
        c = new kw9(i2, "REMOVED_TASK");
        d = new kw9(i2, "CLOSED_EMPTY");
        new mz(1007);
        h = new mz(1008);
        i = new mz(1002);
    }

    public static final LinkedHashMap A(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            next.getClass();
            linkedHashMap.put(next, jSONObject.get(next));
        }
        return linkedHashMap;
    }

    public static final ArrayList B(AlbumDomain albumDomain, Context context) {
        Date date;
        Long l2;
        String string;
        String str;
        String str2;
        albumDomain.getClass();
        ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
        context.getClass();
        GenreDomain genreDomain = albumDomain.L;
        mj0 mj0Var = (genreDomain == null || (str2 = genreDomain.a) == null) ? null : new mj0(R.string.player_credits_tab_metadata_genre, k73.Q(context, str2));
        if (releaseDatesDomain == null || (str = releaseDatesDomain.c) == null || (date = new SimpleDateFormat("yyyy-MM-dd").parse(str)) == null) {
            date = (releaseDatesDomain == null || (l2 = releaseDatesDomain.d) == null) ? null : new Date(l2.longValue() * 1000);
        }
        String strY = date != null ? b43.y(date) : null;
        mj0 mj0Var2 = strY != null ? new mj0(R.string.player_credits_tab_metadata_released, strY) : null;
        Integer num = albumDomain.o;
        mj0 mj0Var3 = num != null ? new mj0(R.string.player_credits_tab_metadata_tracks, String.valueOf(num.intValue())) : null;
        Integer num2 = albumDomain.p;
        mj0 mj0Var4 = num2 != null ? new mj0(R.string.player_credits_tab_metadata_duration, drd.u(context, num2.intValue())) : null;
        boolean zH = bvj.H(albumDomain.f);
        AudioInfoDomain audioInfoDomain = albumDomain.k;
        if (zH) {
            Integer numValueOf = Integer.valueOf(np7.I(audioInfoDomain != null ? audioInfoDomain.b : null));
            Float f2 = audioInfoDomain != null ? audioInfoDomain.a : null;
            string = context.getString(R.string.album_hires_quality, numValueOf, Float.valueOf(f2 != null ? f2.floatValue() : 0.0f));
        } else {
            Float f3 = audioInfoDomain != null ? audioInfoDomain.a : null;
            string = context.getString(R.string.album_cd_quality, Float.valueOf(f3 != null ? f3.floatValue() : 0.0f));
        }
        return yu0.X(new mj0[]{mj0Var, mj0Var2, mj0Var3, mj0Var4, string != null ? new mj0(R.string.player_credits_tab_metadata_quality, string) : null});
    }

    public static fvg C(long j2, long j3, long j4, long j5, long j6, im3 im3Var, int i2) {
        long j7 = (i2 & 2) != 0 ? ee3.h : j3;
        long j8 = (i2 & 4) != 0 ? ee3.h : j4;
        long j9 = (i2 & 8) != 0 ? ee3.h : j5;
        long j10 = (i2 & 16) != 0 ? ee3.h : j6;
        long j11 = ee3.h;
        ue3 ue3Var = (ue3) ((h37) im3Var).k(xe3.a);
        fvg fvgVar = ue3Var.Z;
        if (fvgVar == null) {
            fvg fvgVar2 = new fvg(xe3.b(ue3Var, bi2.a), xe3.b(ue3Var, bi2.c), xe3.b(ue3Var, bi2.b), xe3.b(ue3Var, bi2.e), xe3.b(ue3Var, bi2.f), xe3.b(ue3Var, bi2.d));
            ue3Var.Z = fvgVar2;
            fvgVar = fvgVar2;
        }
        long j12 = j2 != 16 ? j2 : fvgVar.a;
        if (j7 == 16) {
            j7 = fvgVar.b;
        }
        long j13 = j7;
        if (j8 == 16) {
            j8 = fvgVar.c;
        }
        long j14 = j8;
        if (j9 == 16) {
            j9 = fvgVar.d;
        }
        long j15 = j9;
        if (j10 == 16) {
            j10 = fvgVar.e;
        }
        long j16 = j10;
        if (j11 == 16) {
            j11 = fvgVar.f;
        }
        return new fvg(j12, j13, j14, j15, j16, j11);
    }

    public static final void a(String str, xte xteVar, c17 c17Var, c17 c17Var2, ck3 ck3Var, im3 im3Var, int i2) {
        h37 h37Var;
        long j2;
        str.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(129193695);
        int i3 = i2 | (h37Var2.f(str) ? 4 : 2) | (h37Var2.f(xteVar) ? 32 : 16) | (h37Var2.i(c17Var) ? 256 : 128) | (h37Var2.i(c17Var2) ? 2048 : 1024);
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var2);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var2, 6);
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                h37Var2.d0(-398895953);
                j2 = ((le3) h37Var2.k(tm0.a)).b;
                h37Var2.r(false);
            } else {
                h37Var2.d0(-398895062);
                h37Var2.r(false);
                j2 = ee3.g;
            }
            gjb gjbVarV = az7.v(bi2.P(p54.f(gjbVarC, j2, xteVar), 8.0f), sobVar, new hse(0), c17Var2, c17Var, 428);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
            int iS = ih.s(h37Var2.T);
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarV);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(iS);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            gjb gjbVarJ = vhc.j(brf.l(djbVar, 46.0f), xteVar);
            raa raaVarD = bb2.d(jh2.g, false);
            int iS2 = ih.s(h37Var2.T);
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarJ);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, raaVarD);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(iS2, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            ck3Var.invoke(ob2.a, h37Var2, 54);
            h37Var2.r(true);
            uog.b(str, bi2.T(djbVar, 12.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(5), 0L, 2, false, 2, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var2, (i3 & 14) | 48, 24960, 109560);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bze(str, xteVar, c17Var, c17Var2, ck3Var, i2, 4);
        }
    }

    public static final void b(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-984436432);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarP = bi2.P(brf.c(djbVar, 1.0f), 8.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            bb2.a(ubh.D(vhc.j(brf.l(djbVar, 42.0f), yte.b(6.0f)), true), h37Var, 0);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarD = ubh.D(brf.c(bi2.T(djbVar, 16.0f, 0.0f, 0.0f, 0.0f, 14), 1.0f), true);
            upg upgVar = i6a.b;
            rv6 rv6Var = rv6.h;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b("", gjbVarD, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(5), 0L, 2, false, 0, 0, null, upgVarA, h37Var, 6, 384, 125944);
            lk6.f(2.0f, h37Var, 6);
            uog.b("", ubh.D(brf.c(bi2.T(djbVar, 16.0f, 0.0f, 0.0f, 0.0f, 14), 0.75f), true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(5), 0L, 2, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 384, 125944);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gb0(i2, 0);
        }
    }

    public static ji3 c() {
        ji3 ji3Var = new ji3(true);
        ji3Var.N(null);
        return ji3Var;
    }

    public static final oae d(long j2, long j3) {
        return new oae(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
    }

    public static final oae e(long j2, long j3) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        return new oae(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3));
    }

    public static final qgc f(ArrayList arrayList) {
        String strConcat = "session_serial IN ".concat(q9i.t(arrayList));
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(String.valueOf(((Number) it.next()).longValue()));
        }
        return new qgc(strConcat, q9i.i(arrayList2));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object g(tba tbaVar, ex3 ex3Var) throws Throwable {
        h9b h9bVar;
        if (ex3Var instanceof h9b) {
            h9bVar = (h9b) ex3Var;
            int i2 = h9bVar.l;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h9bVar.l = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h9bVar = new h9b(ex3Var);
            }
        }
        Object objA = h9bVar.k;
        int i3 = h9bVar.l;
        bx3 bx3Var = null;
        if (i3 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            ce7 ce7Var = o5a.a;
            tb tbVar = new tb(tbaVar, bx3Var, 23);
            h9bVar.l = 1;
            objA = iw9.A(ce7Var, tbVar, h9bVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        objA.getClass();
        return objA;
    }

    public static final Bundle h(qgc... qgcVarArr) {
        Bundle bundle = new Bundle(qgcVarArr.length);
        for (qgc qgcVar : qgcVarArr) {
            String str = (String) qgcVar.a;
            Object obj = qgcVar.b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        lg0.i("Illegal value array type ", componentType.getCanonicalName(), " for key \"", str, 34);
                        return null;
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    lg0.i("Illegal value type ", obj.getClass().getCanonicalName(), " for key \"", str, 34);
                    return null;
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static final void i(Context context) {
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_player);
        wda.R(remoteViews, context, null);
        remoteViews.setImageViewResource(R.id.playPauseBtn, R.drawable.ic_player_play);
        r(context, remoteViews);
    }

    public static void j(rj4 rj4Var) {
        if (rj4Var != null) {
            try {
                rj4Var.close();
            } catch (IOException unused) {
            }
        }
    }

    public static tt5 k(kvg kvgVar, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        int i2 = 0;
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = new gvg(i2);
            h37Var.n0(objP);
        }
        c17 c17Var = (c17) objP;
        dzf dzfVarD = oa2.D(xkb.c, im3Var);
        ho4 ho4VarA = uyf.a(im3Var);
        boolean zF = ((h37) im3Var).f(kvgVar) | ((h37) im3Var).f(c17Var);
        h37 h37Var2 = (h37) im3Var;
        boolean zH = h37Var2.h(false) | zF | h37Var2.f(dzfVarD) | h37Var2.f(ho4VarA);
        Object objP2 = h37Var2.P();
        if (zH || objP2 == jh2Var) {
            objP2 = new tt5(kvgVar, dzfVarD, ho4VarA, c17Var);
            h37Var2.n0(objP2);
        }
        return (tt5) objP2;
    }

    public static p36 l(kvg kvgVar, im3 im3Var, int i2) {
        if ((i2 & 1) != 0) {
            kvgVar = a90.h(0.0f, im3Var, 7);
        }
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = new cef(27);
            h37Var.n0(objP);
        }
        c17 c17Var = (c17) objP;
        dzf dzfVarD = oa2.D(xkb.c, im3Var);
        ho4 ho4VarA = uyf.a(im3Var);
        boolean zF = ((h37) im3Var).f(kvgVar) | ((h37) im3Var).f(c17Var);
        h37 h37Var2 = (h37) im3Var;
        boolean zF2 = zF | h37Var2.f(dzfVarD) | h37Var2.f(ho4VarA);
        Object objP2 = h37Var2.P();
        if (zF2 || objP2 == jh2Var) {
            objP2 = new p36(kvgVar, dzfVarD, ho4VarA, c17Var);
            h37Var2.n0(objP2);
        }
        return (p36) objP2;
    }

    public static String m(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i2 = 0; i2 < attributeCount; i2++) {
            if (xmlPullParser.getAttributeName(i2).equals(str)) {
                return xmlPullParser.getAttributeValue(i2);
            }
        }
        return null;
    }

    public static dh9 n(im3 im3Var) {
        return new dh9(xzd.g(im3Var), az7.j | 16);
    }

    public static boolean o(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean p(byte b2) {
        return b2 > -65;
    }

    public static boolean q(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    public static final void r(Context context, RemoteViews remoteViews) {
        AppWidgetManager appWidgetManager = moi.N(context) ? AppWidgetManager.getInstance(context) : null;
        if (appWidgetManager == null) {
            return;
        }
        try {
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) PlayerAppWidgetProvider.class));
            appWidgetIds.getClass();
            if (appWidgetIds.length == 0) {
                return;
            }
            appWidgetManager.partiallyUpdateAppWidget(appWidgetIds, remoteViews);
        } catch (RuntimeException e2) {
            mrg.a.n(e2, "The app widget service refused to serve us", new Object[0]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f8 A[PHI: r13
      0x00f8: PHI (r13v10 java.lang.String) = 
      (r13v2 java.lang.String)
      (r13v4 java.lang.String)
      (r13v12 java.lang.String)
      (r13v14 java.lang.String)
      (r13v21 java.lang.String)
     binds: [B:97:0x0144, B:112:0x017e, B:77:0x00fd, B:92:0x0137, B:73:0x00f5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String s(AlbumDomain albumDomain, lj ljVar) throws ParseException {
        String str;
        String str2;
        Date date;
        String str3;
        String str4;
        String str5;
        String str6;
        Date date2;
        int iOrdinal = ljVar.ordinal();
        String strA0 = null;
        if (iOrdinal == 0) {
            str = albumDomain.N;
            List list = albumDomain.O;
            if (str == null) {
                if (list == null || list.isEmpty()) {
                    ArtistDomain artistDomain = albumDomain.M;
                    if (artistDomain == null || (str = artistDomain.g) == null) {
                        ArtistDomain artistDomain2 = albumDomain.P;
                        if (artistDomain2 != null) {
                            strA0 = artistDomain2.g;
                        }
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String str7 = ((ArtistDomain) it.next()).g;
                        if (str7 != null) {
                            arrayList.add(str7);
                        }
                    }
                    strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
                }
            }
        } else if (iOrdinal == 1) {
            ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
            List list2 = albumDomain.O;
            if (releaseDatesDomain == null || (str2 = releaseDatesDomain.c) == null) {
                str = albumDomain.N;
                if (str != null) {
                    strA0 = str;
                } else if (list2 == null || list2.isEmpty()) {
                    ArtistDomain artistDomain3 = albumDomain.M;
                    if (artistDomain3 == null || (str = artistDomain3.g) == null) {
                        ArtistDomain artistDomain4 = albumDomain.P;
                        if (artistDomain4 != null) {
                            strA0 = artistDomain4.g;
                        }
                    }
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String str8 = ((ArtistDomain) it2.next()).g;
                        if (str8 != null) {
                            arrayList2.add(str8);
                        }
                    }
                    strA0 = ae3.A0(arrayList2, " • ", null, null, null, 62);
                }
            } else {
                try {
                    date = new SimpleDateFormat("yyyy-MM-dd").parse(str2);
                } catch (ParseException unused) {
                }
                if (date == null) {
                    str = null;
                    if (str != null) {
                    }
                } else {
                    str = new SimpleDateFormat("yyyy").format(date);
                    if (str != null) {
                    }
                }
            }
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                return null;
            }
            ReleaseDatesDomain releaseDatesDomain2 = albumDomain.l;
            ArtistDomain artistDomain5 = albumDomain.P;
            ArtistDomain artistDomain6 = albumDomain.M;
            String str9 = albumDomain.N;
            List list3 = albumDomain.O;
            if (releaseDatesDomain2 != null && (str4 = releaseDatesDomain2.c) != null) {
                try {
                    date2 = new SimpleDateFormat("yyyy-MM-dd").parse(str4);
                } catch (ParseException unused2) {
                }
                if (date2 == null) {
                    str5 = null;
                    if (str9 == null) {
                        strA0 = str9;
                    } else if (list3 != null && !list3.isEmpty()) {
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            String str10 = ((ArtistDomain) it3.next()).g;
                            if (str10 != null) {
                                arrayList3.add(str10);
                            }
                        }
                        strA0 = ae3.A0(arrayList3, " • ", null, null, null, 62);
                    } else if (artistDomain6 != null && (str6 = artistDomain6.g) != null) {
                        strA0 = str6;
                    } else if (artistDomain5 != null) {
                        strA0 = artistDomain5.g;
                    }
                    if (strA0 == null) {
                        strA0 = "";
                    }
                    strA0 = n0.l(str5, " • ", strA0);
                } else {
                    str5 = new SimpleDateFormat("yyyy").format(date2);
                    if (str9 == null) {
                    }
                    if (strA0 == null) {
                    }
                    strA0 = n0.l(str5, " • ", strA0);
                }
            } else if (str9 != null) {
                strA0 = str9;
            } else if (list3 != null && !list3.isEmpty()) {
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    String str11 = ((ArtistDomain) it4.next()).g;
                    if (str11 != null) {
                        arrayList4.add(str11);
                    }
                }
                strA0 = ae3.A0(arrayList4, " • ", null, null, null, 62);
            } else if (artistDomain6 != null && (str3 = artistDomain6.g) != null) {
                strA0 = str3;
            } else if (artistDomain5 != null) {
                strA0 = artistDomain5.g;
            }
        }
        return strA0 == null ? "" : strA0;
    }

    public static yi t(oq8 oq8Var, Context context) {
        oq8Var.getClass();
        context.getClass();
        String strA = oq8Var.a();
        strA.getClass();
        String strConcat = "content_card_".concat(strA);
        String strK = oq8Var.k();
        String str = strK == null ? "" : strK;
        String strI = oq8Var.i();
        zd0 zd0Var = new zd0(null, null, null, str, strI == null ? "" : strI, oq8Var.c(), false, false, false, true, true, null, true, strConcat, 2112);
        jk jkVar = AlbumDomain.Companion;
        String strA2 = oq8Var.a();
        jkVar.getClass();
        return new yi(-1, zd0Var, false, false, false, AlbumDomain.a(jk.a(strA2), null, null, null, false, new AlbumImageDomain(null, null, null, oq8Var.e()), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -257, 65535), false);
    }

    public static final aj1 u(pyg pygVar) {
        pygVar.getClass();
        switch (pygVar.ordinal()) {
            case 0:
                return new aj1(new do7(R.drawable.img_quality_tag_mp3), R.string.audio_quality_mp3);
            case 1:
                return new aj1(new do7(R.drawable.img_quality_tag_cd), R.string.audio_quality_cd);
            case 2:
                return new aj1(new do7(R.drawable.hi_res), R.string.audio_quality_hires_96);
            case 3:
                return new aj1(new do7(R.drawable.hi_res), R.string.audio_quality_hires_192);
            case 4:
                return new aj1(new do7(R.drawable.hi_res), R.string.audio_quality_hires_176);
            case 5:
                return new aj1(new do7(R.drawable.hi_res), R.string.audio_quality_hires_88);
            case 6:
                return new aj1(new do7(R.drawable.hi_res), R.string.audio_quality_hires_48);
            case 7:
                return new aj1(new do7(R.drawable.hi_res), R.string.audio_quality_hires_44);
            default:
                mi2.f();
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r31v1 */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r31v7 */
    public static yi v(AlbumDomain albumDomain, Context context, int i2, boolean z, boolean z2, lj ljVar, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i3) throws ParseException {
        ?? r31;
        String strS;
        Boolean bool;
        boolean z8;
        int i4 = (i3 & 2) != 0 ? -1 : i2;
        boolean z9 = (i3 & 4) != 0 ? false : z;
        boolean z10 = (i3 & 8) != 0 ? false : z2;
        lj ljVar2 = (i3 & 16) != 0 ? lj.a : ljVar;
        boolean z11 = (i3 & 64) != 0 ? false : z3;
        boolean z12 = (i3 & 128) != 0 ? false : z4;
        boolean z13 = (i3 & 256) != 0 ? false : z5;
        boolean z14 = (i3 & 512) != 0 ? false : z6;
        boolean z15 = (i3 & 1024) != 0;
        boolean z16 = (i3 & 4096) != 0 ? true : z7;
        albumDomain.getClass();
        AudioRightsDomain audioRightsDomain = albumDomain.j;
        context.getClass();
        String str = albumDomain.a;
        str.getClass();
        String strConcat = "content_card_".concat(str);
        String str2 = null;
        Integer numValueOf = z9 ? Integer.valueOf(i4) : null;
        String strX = albumDomain.b;
        if (strX != null) {
            String str3 = albumDomain.c;
            if (str3 != null) {
                z8 = false;
                strX = np0.x(strX, " (", str3, ")");
            } else {
                z8 = false;
            }
            str2 = strX;
            r31 = z8;
        } else {
            r31 = 0;
        }
        if (str2 == null) {
            str2 = "";
        }
        String str4 = str2;
        if (z10) {
            Object[] objArr = new Object[1];
            objArr[r31] = s(albumDomain, ljVar2);
            strS = context.getString(R.string.search_history_album_subtitle, objArr);
        } else {
            strS = s(albumDomain, ljVar2);
        }
        String str5 = strS;
        str5.getClass();
        return new yi(i4, new zd0(numValueOf, null, null, str4, str5, albumDomain.g, bvj.H(albumDomain.h), ((audioRightsDomain == null || (bool = audioRightsDomain.b) == null) && (bool = albumDomain.f) == null) ? r31 : bool.booleanValue(), false, z16, true, null, z15, strConcat, 2048), z11, z12, z13, albumDomain, z14);
    }

    public static fdc w(fdc fdcVar, Context context, boolean z, lj ljVar, boolean z2, boolean z3, boolean z4, boolean z5, int i2) {
        int i3 = 0;
        boolean z6 = (i2 & 2) != 0 ? false : z;
        lj ljVar2 = (i2 & 8) != 0 ? lj.a : ljVar;
        boolean z7 = (i2 & 32) != 0 ? false : z2;
        boolean z8 = (i2 & 64) != 0 ? false : z3;
        boolean z9 = (i2 & 128) != 0 ? false : z4;
        boolean z10 = (i2 & 256) != 0 ? false : z5;
        fdcVar.getClass();
        context.getClass();
        int i4 = fdcVar.b;
        int i5 = fdcVar.c;
        int i6 = fdcVar.d;
        List list = fdcVar.a;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i7 = i3 + 1;
            if (i3 < 0) {
                az7.U();
                throw null;
            }
            Iterator it2 = it;
            ArrayList arrayList2 = arrayList;
            arrayList2.add(v((AlbumDomain) next, context, i3 + i4 + 1, z6, false, ljVar2, z7, z8, z9, z10, false, 7168));
            arrayList = arrayList2;
            i6 = i6;
            i3 = i7;
            it = it2;
        }
        return new fdc(i4, i5, i6, arrayList);
    }

    public static ArrayList x(List list, Context context, lj ljVar, boolean z, int i2) {
        lj ljVar2 = (i2 & 8) != 0 ? lj.a : ljVar;
        int i3 = 0;
        boolean z2 = (i2 & 256) != 0 ? false : z;
        context.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                az7.U();
                throw null;
            }
            arrayList.add(v((AlbumDomain) obj, context, i4, false, false, ljVar2, false, false, false, z2, true, 3072));
            i3 = i4;
        }
        return arrayList;
    }

    public static final be0 y(wn wnVar) {
        int iIntValue;
        if (wnVar == null) {
            return new be0(false, false, false, -1, false);
        }
        boolean zB = wnVar.b();
        gu3 gu3VarA = wnVar.a();
        boolean z = gu3VarA.e() || gu3VarA.b();
        gu3 gu3VarA2 = wnVar.a();
        if (gu3VarA2.d() || gu3VarA2.a()) {
            Integer numF = gu3VarA2.f();
            if (numF == null) {
                numF = gu3VarA2.c();
            }
            if (numF == null || numF.intValue() != 0) {
                numF = null;
            }
            iIntValue = numF != null ? numF.intValue() : 100;
        } else {
            Integer numF2 = gu3VarA2.f();
            if (numF2 != null) {
                iIntValue = numF2.intValue();
            } else {
                Integer numC = gu3VarA2.c();
                iIntValue = numC != null ? numC.intValue() : -1;
            }
        }
        return new be0(zB, false, false, iIntValue, z);
    }

    public static final JSONObject z(Map map) throws JSONException {
        map.getClass();
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        return jSONObject;
    }
}
