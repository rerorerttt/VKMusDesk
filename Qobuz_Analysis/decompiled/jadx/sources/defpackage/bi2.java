package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Shader;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.BlueprintDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;
import org.xmlpull.v1.XmlPullParser;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class bi2 {
    public static final we3 a = we3.p;
    public static final we3 b;
    public static final we3 c;
    public static final we3 d;
    public static final we3 e;
    public static final we3 f;
    public static final ck3 g;
    public static final ceb h;
    public static final /* synthetic */ int i = 0;
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static final /* synthetic */ int m = 0;
    public static final /* synthetic */ int n = 0;
    public static final /* synthetic */ int o = 0;

    static {
        we3 we3Var = we3.g;
        b = we3Var;
        c = we3.q;
        we3 we3Var2 = we3.h;
        d = we3Var2;
        e = we3Var;
        f = we3Var2;
        int i2 = 5;
        g = new ck3(new rk3(i2), 571539129, false);
        h = new ceb(3, 4, i2);
    }

    public static xee A(o17 o17Var, List list) {
        cr7 cr7VarX = ir7.x();
        for (int i2 = 0; i2 < list.size(); i2++) {
            Bundle bundle = (Bundle) list.get(i2);
            bundle.getClass();
            cr7VarX.c(o17Var.apply(bundle));
        }
        return cr7VarX.g();
    }

    public static int B(int i2, int i3, Context context) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i2, typedValue, true);
        return typedValue.resourceId != 0 ? i2 : i3;
    }

    public static final int C(mve mveVar, String str) {
        mveVar.getClass();
        return w(mveVar, str);
    }

    public static final int D(mve mveVar, String str) {
        mveVar.getClass();
        int iW = w(mveVar, str);
        if (iW >= 0) {
            return iW;
        }
        int columnCount = mveVar.getColumnCount();
        ArrayList arrayList = new ArrayList(columnCount);
        for (int i2 = 0; i2 < columnCount; i2++) {
            arrayList.add(mveVar.getColumnName(i2));
        }
        lg0.i("Column '", str, "' does not exist. Available columns: [", ae3.A0(arrayList, null, null, null, null, 63), 93);
        return 0;
    }

    public static ColorStateList E(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme) {
        if (H(xmlPullParser, "tint")) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(1, typedValue);
            int i2 = typedValue.type;
            if (i2 != 2) {
                return (i2 < 28 || i2 > 31) ? bf3.c(typedArray.getResources(), typedArray.getResourceId(1, 0), theme) : ColorStateList.valueOf(typedValue.data);
            }
            ldh.m(typedValue, "Failed to resolve attribute at index 1: ");
        }
        return null;
    }

    public static si3 F(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i2) {
        si3 si3VarE;
        if (H(xmlPullParser, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i2, typedValue);
            int i3 = typedValue.type;
            if (i3 >= 28 && i3 <= 31) {
                return new si3((Shader) null, (ColorStateList) null, typedValue.data);
            }
            try {
                si3VarE = si3.e(typedArray.getResources(), typedArray.getResourceId(i2, 0), theme);
            } catch (Exception e2) {
                Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e2);
                si3VarE = null;
            }
            if (si3VarE != null) {
                return si3VarE;
            }
        }
        return new si3((Shader) null, (ColorStateList) null, 0);
    }

    public static String G(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i2) {
        if (H(xmlPullParser, str)) {
            return typedArray.getString(i2);
        }
        return null;
    }

    public static boolean H(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static final void I(pbf pbfVar) {
        xf0.G(pbfVar).F();
    }

    public static final gjb J(zu8 zu8Var, w8i w8iVar, mac macVar) {
        return new vu8(zu8Var, w8iVar, macVar);
    }

    public static final float K(float f2, float f3, float f4) {
        return (f4 * f3) + ((1.0f - f4) * f2);
    }

    public static final int L(float f2, int i2, int i3) {
        return i2 + ((int) Math.round((i3 - i2) * f2));
    }

    public static beg M(beg begVar) {
        return ((begVar instanceof deg) || (begVar instanceof ceg)) ? begVar : begVar instanceof Serializable ? new ceg(begVar) : new deg(begVar);
    }

    public static TypedArray N(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    public static final gjb O(gjb gjbVar, ycc yccVar) {
        return gjbVar.f(new bdc(yccVar));
    }

    public static final gjb P(gjb gjbVar, float f2) {
        return gjbVar.f(new wcc(f2, f2, f2, f2));
    }

    public static final gjb Q(gjb gjbVar, float f2, float f3) {
        return gjbVar.f(new wcc(f2, f3, f2, f3));
    }

    public static gjb R(gjb gjbVar, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return Q(gjbVar, f2, f3);
    }

    public static final gjb S(gjb gjbVar, float f2, float f3, float f4, float f5) {
        return gjbVar.f(new wcc(f2, f3, f4, f5));
    }

    public static gjb T(gjb gjbVar, float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f5 = 0.0f;
        }
        return S(gjbVar, f2, f3, f4, f5);
    }

    public static ui4 U(xj4 xj4Var) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        xj4Var.getClass();
        Uri uri = xj4Var.a;
        uri.getClass();
        String queryParameter5 = uri.getQueryParameter("eid");
        ui4 ui4Var = (queryParameter5 == null || (queryParameter3 = uri.getQueryParameter("fmt")) == null || (queryParameter4 = uri.getQueryParameter("s")) == null) ? null : new ui4(queryParameter5, Integer.parseInt(queryParameter3), Integer.parseInt(queryParameter4));
        if (ui4Var != null) {
            return ui4Var;
        }
        String str = xj4Var.h;
        if (str != null) {
            Uri uri2 = Uri.parse(str);
            uri2.getClass();
            String queryParameter6 = uri2.getQueryParameter("eid");
            if (queryParameter6 != null && (queryParameter = uri2.getQueryParameter("fmt")) != null && (queryParameter2 = uri2.getQueryParameter("s")) != null) {
                return new ui4(queryParameter6, Integer.parseInt(queryParameter), Integer.parseInt(queryParameter2));
            }
        }
        return null;
    }

    public static final Object V(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final int W(pob pobVar) {
        int iC;
        int i2 = pobVar.b;
        int iC2 = pobVar.c(0);
        while (pobVar.b != 0 && pobVar.c(0) == iC2) {
            pobVar.f(0, pobVar.d());
            pobVar.e(pobVar.b - 1);
            int i3 = pobVar.b;
            int i4 = i3 >>> 1;
            int i5 = 0;
            while (i5 < i4) {
                int iC3 = pobVar.c(i5);
                int i6 = (i5 + 1) * 2;
                int i7 = i6 - 1;
                int iC4 = pobVar.c(i7);
                if (i6 >= i3 || (iC = pobVar.c(i6)) <= iC4) {
                    if (iC4 > iC3) {
                        pobVar.f(i5, iC4);
                        pobVar.f(i7, iC3);
                        i5 = i7;
                    }
                } else if (iC > iC3) {
                    pobVar.f(i5, iC);
                    pobVar.f(i6, iC3);
                    i5 = i6;
                }
            }
        }
        return iC2;
    }

    public static ArrayList X(Collection collection, o17 o17Var) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((Bundle) o17Var.apply(it.next()));
        }
        return arrayList;
    }

    public static final rm8 Y(LabelDomain labelDomain, Context context, int i2) {
        labelDomain.getClass();
        context.getClass();
        String str = labelDomain.a;
        str.getClass();
        String strConcat = "content_card_".concat(str);
        String str2 = labelDomain.d;
        if (str2 == null) {
            str2 = "";
        }
        String string = context.getString(R.string.label_title);
        string.getClass();
        return new rm8(i2, new zd0(null, null, null, str2, string, false, false, false, false, true, true, null, false, strConcat, 2112), labelDomain);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList Z(BlueprintDomain blueprintDomain) {
        mj0 mj0Var;
        mj0 mj0Var2;
        mj0 mj0Var3;
        blueprintDomain.getClass();
        String str = blueprintDomain.a;
        mj0 mj0Var4 = null;
        if (str == null) {
            mj0Var = null;
        } else {
            if (o8g.G0(str)) {
                str = null;
            }
            if (str != null) {
                mj0Var = new mj0(R.string.label_blueprint_creation, str);
            }
        }
        String str2 = blueprintDomain.b;
        if (str2 == null) {
            mj0Var2 = null;
        } else {
            if (o8g.G0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                mj0Var2 = new mj0(R.string.label_blueprint_origin, str2);
            }
        }
        List list = blueprintDomain.c;
        if (list == null) {
            mj0Var3 = null;
        } else {
            List list2 = !list.isEmpty() ? list : null;
            if (list2 != null) {
                mj0Var3 = new mj0(R.string.label_blueprint_founders, ae3.A0(list2, ", ", null, null, null, 62));
            }
        }
        List list3 = blueprintDomain.d;
        if (list3 != null) {
            List list4 = !list3.isEmpty() ? list3 : null;
            if (list4 != null) {
                mj0Var4 = new mj0(R.string.label_blueprint_genres, ae3.A0(list4, ", ", null, null, null, 62));
            }
        }
        return yu0.X(new mj0[]{mj0Var, mj0Var2, mj0Var3, mj0Var4});
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(gjb gjbVar, long j2, long j3, mr mrVar, xzh xzhVar, s17 s17Var, s17 s17Var2, s17 s17Var3, final ck3 ck3Var, im3 im3Var, final int i2, final int i3) {
        int i4;
        long j4;
        mr mrVar2;
        xzh xzhVar2;
        int i5;
        s17 s17Var4;
        int i6;
        s17 s17Var5;
        int i7;
        int i8;
        int i9;
        h37 h37Var;
        final gjb gjbVar2;
        final long j5;
        final mr mrVar3;
        final xzh xzhVar3;
        final s17 s17Var6;
        final long j6;
        final s17 s17Var7;
        v9e v9eVarV;
        int i10;
        xzh xzhVarG;
        long j7;
        s17 s17Var8;
        gjb gjbVar3;
        long j8;
        xzh xzhVar4;
        s17 s17Var9;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1259185202);
        int i11 = i3 & 1;
        if (i11 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var2.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            if ((i3 & 2) == 0) {
                j4 = j2;
                int i12 = h37Var2.e(j4) ? 32 : 16;
                i4 |= i12;
            } else {
                j4 = j2;
            }
            i4 |= i12;
        } else {
            j4 = j2;
        }
        if ((i2 & 384) == 0) {
            i4 |= 128;
        }
        int i13 = i3 & 8;
        if (i13 != 0) {
            i4 |= 3072;
        } else {
            if ((i2 & 3072) == 0) {
                mrVar2 = mrVar;
                i4 |= h37Var2.f(mrVar2) ? 2048 : 1024;
            }
            if ((i2 & 24576) != 0) {
                if ((i3 & 16) == 0) {
                    xzhVar2 = xzhVar;
                    int i14 = h37Var2.f(xzhVar2) ? 16384 : 8192;
                    i4 |= i14;
                } else {
                    xzhVar2 = xzhVar;
                }
                i4 |= i14;
            } else {
                xzhVar2 = xzhVar;
            }
            i5 = i3 & 32;
            if (i5 == 0) {
                i4 |= 196608;
            } else {
                if ((196608 & i2) == 0) {
                    s17Var4 = s17Var;
                    i4 |= h37Var2.i(s17Var4) ? 131072 : 65536;
                }
                i6 = i3 & 64;
                if (i6 != 0) {
                    i4 |= 1572864;
                } else {
                    if ((1572864 & i2) == 0) {
                        s17Var5 = s17Var2;
                        i4 |= h37Var2.i(s17Var5) ? 1048576 : 524288;
                    }
                    i7 = i3 & 128;
                    if (i7 != 0) {
                        if ((i2 & 12582912) == 0) {
                            i8 = i7;
                            i4 |= h37Var2.i(s17Var3) ? 8388608 : 4194304;
                        }
                        if ((i2 & 100663296) == 0) {
                            i4 |= h37Var2.i(ck3Var) ? 67108864 : 33554432;
                        }
                        i9 = i4;
                        if (h37Var2.U(i9 & 1, (i4 & 38347923) != 38347922)) {
                            h37Var2.Z();
                            if ((i2 & 1) == 0 || h37Var2.C()) {
                                gjb gjbVar4 = i11 != 0 ? djb.a : gjbVar;
                                if ((i3 & 2) != 0) {
                                    j4 = ((le3) h37Var2.k(tm0.a)).a;
                                    i9 &= -113;
                                }
                                int i15 = i9;
                                long j9 = j4;
                                long j10 = ((le3) h37Var2.k(tm0.a)).l;
                                int i16 = i15 & (-897);
                                mrVar3 = i13 != 0 ? jh2.c : mrVar2;
                                if ((i3 & 16) != 0) {
                                    xzhVarG = xzd.g(h37Var2);
                                    i10 = i15 & (-58241);
                                } else {
                                    i10 = i16;
                                    xzhVarG = xzhVar2;
                                }
                                s17 s17Var10 = i5 != 0 ? p58.a : s17Var4;
                                s17 s17Var11 = i6 != 0 ? p58.b : s17Var5;
                                if (i8 != 0) {
                                    j7 = j9;
                                    gjbVar3 = gjbVar4;
                                    j8 = j10;
                                    xzhVar4 = xzhVarG;
                                    s17Var9 = s17Var10;
                                    s17Var5 = s17Var11;
                                    s17Var8 = p58.c;
                                } else {
                                    j7 = j9;
                                    s17Var8 = s17Var3;
                                    gjbVar3 = gjbVar4;
                                    j8 = j10;
                                    xzhVar4 = xzhVarG;
                                    s17Var9 = s17Var10;
                                    s17Var5 = s17Var11;
                                }
                            } else {
                                h37Var2.X();
                                int i17 = (i3 & 2) != 0 ? i9 & (-113) : i9;
                                int i18 = i17 & (-897);
                                if ((i3 & 16) != 0) {
                                    i18 = i17 & (-58241);
                                }
                                gjbVar3 = gjbVar;
                                j8 = j3;
                                s17Var8 = s17Var3;
                                j7 = j4;
                                i10 = i18;
                                mrVar3 = mrVar2;
                                xzhVar4 = xzhVar2;
                                s17Var9 = s17Var4;
                            }
                            h37Var2.s();
                            int i19 = i10 >> 15;
                            h37Var = h37Var2;
                            f0j.c(gjbVar3, s17Var5, s17Var8, null, s17Var9, 0, j7, j8, xzhVar4, qjh.I(-1567621153, new gj(1, mrVar3, ck3Var), h37Var2), h37Var, (i10 & 14) | 805306368 | (i19 & 112) | (i19 & 896) | ((i10 >> 3) & 57344) | (3670016 & (i10 << 15)) | ((i10 << 12) & 234881024), 40);
                            gjbVar2 = gjbVar3;
                            s17Var7 = s17Var8;
                            s17Var6 = s17Var9;
                            j5 = j7;
                            j6 = j8;
                            xzhVar3 = xzhVar4;
                        } else {
                            h37Var = h37Var2;
                            h37Var.X();
                            gjbVar2 = gjbVar;
                            j5 = j4;
                            mrVar3 = mrVar2;
                            xzhVar3 = xzhVar2;
                            s17Var6 = s17Var4;
                            j6 = j3;
                            s17Var7 = s17Var3;
                        }
                        final s17 s17Var12 = s17Var5;
                        v9eVarV = h37Var.v();
                        if (v9eVarV != null) {
                            v9eVarV.d = new s17() { // from class: pk0
                                @Override // defpackage.s17
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(i2 | 1);
                                    bi2.a(gjbVar2, j5, j6, mrVar3, xzhVar3, s17Var6, s17Var12, s17Var7, ck3Var, (im3) obj, iT, i3);
                                    return pfh.a;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    i4 |= 12582912;
                    i8 = i7;
                    if ((i2 & 100663296) == 0) {
                    }
                    i9 = i4;
                    if (h37Var2.U(i9 & 1, (i4 & 38347923) != 38347922)) {
                    }
                    final s17 s17Var122 = s17Var5;
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                    }
                }
                s17Var5 = s17Var2;
                i7 = i3 & 128;
                if (i7 != 0) {
                }
                i8 = i7;
                if ((i2 & 100663296) == 0) {
                }
                i9 = i4;
                if (h37Var2.U(i9 & 1, (i4 & 38347923) != 38347922)) {
                }
                final s17 s17Var1222 = s17Var5;
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                }
            }
            s17Var4 = s17Var;
            i6 = i3 & 64;
            if (i6 != 0) {
            }
            s17Var5 = s17Var2;
            i7 = i3 & 128;
            if (i7 != 0) {
            }
            i8 = i7;
            if ((i2 & 100663296) == 0) {
            }
            i9 = i4;
            if (h37Var2.U(i9 & 1, (i4 & 38347923) != 38347922)) {
            }
            final s17 s17Var12222 = s17Var5;
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        mrVar2 = mrVar;
        if ((i2 & 24576) != 0) {
        }
        i5 = i3 & 32;
        if (i5 == 0) {
        }
        s17Var4 = s17Var;
        i6 = i3 & 64;
        if (i6 != 0) {
        }
        s17Var5 = s17Var2;
        i7 = i3 & 128;
        if (i7 != 0) {
        }
        i8 = i7;
        if ((i2 & 100663296) == 0) {
        }
        i9 = i4;
        if (h37Var2.U(i9 & 1, (i4 & 38347923) != 38347922)) {
        }
        final s17 s17Var122222 = s17Var5;
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void b(final float f2, final List list, final int i2, final ck3 ck3Var, ck3 ck3Var2, im3 im3Var, final int i3) {
        ck3 ck3Var3;
        boolean z;
        boolean z2;
        float f3;
        double d2;
        pfh pfhVar;
        List list2 = list;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1140039514);
        int i4 = i3 | (h37Var.c(f2) ? 4 : 2) | (h37Var.i(list2) ? 32 : 16) | (h37Var.d(i2) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            djb djbVar = djb.a;
            gjb gjbVarR = R(djbVar, f2, 0.0f, 2);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            Object objV0 = ae3.v0(list2);
            if (objV0 == null) {
                h37Var.d0(1018117210);
                h37Var.r(false);
            } else {
                h37Var.d0(1018117211);
                ck3Var.invoke(objV0, h37Var, 48);
                h37Var.r(false);
            }
            lk6.f(6.0f, h37Var, 6);
            bb2.a(p54.f(brf.e(brf.c(djbVar, 1.0f), 1.0f), ((le3) h37Var.k(tm0.a)).C, lf1.O), h37Var, 0);
            lk6.f(8.0f, h37Var, 6);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            h37Var.d0(-681007750);
            jz7 jz7VarL = tf0.L(i2, tf0.Q(1, list2.size()));
            int i7 = jz7VarL.a;
            int i8 = jz7VarL.b;
            int i9 = jz7VarL.c;
            if ((i9 > 0 && i7 <= i8) || (i9 < 0 && i8 <= i7)) {
                while (true) {
                    nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
                    long j4 = h37Var.T;
                    int i10 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM3 = h37Var.m();
                    gjb gjbVarZ3 = nli.z(h37Var, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var2);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, nueVarA);
                    az7.Q(h37Var, zl3.e, xlcVarM3);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i10));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ3);
                    h37Var.d0(-1820286212);
                    int i11 = 0;
                    while (i11 < i2) {
                        int i12 = i7 + i11;
                        Object objW0 = ae3.w0(i12, list2);
                        if (objW0 == null) {
                            h37Var.d0(-594228376);
                            h37Var.r(false);
                            pfhVar = null;
                            f3 = Float.MAX_VALUE;
                            d2 = 0.0d;
                        } else {
                            f3 = Float.MAX_VALUE;
                            d2 = 0.0d;
                            h37Var.d0(-594228375);
                            if (i11 > 0) {
                                h37Var.d0(2005314323);
                                lk6.b(16.0f, h37Var, 6);
                                h37Var.r(false);
                            } else {
                                h37Var.d0(2005405618);
                                h37Var.r(false);
                            }
                            if (1.0f <= 0.0d) {
                                vv7.a("invalid weight; must be greater than zero");
                            }
                            ks8 ks8Var = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            raa raaVarD = bb2.d(jh2.c, false);
                            long j5 = h37Var.T;
                            int i13 = (int) (j5 ^ (j5 >>> 32));
                            xlc xlcVarM4 = h37Var.m();
                            gjb gjbVarZ4 = nli.z(h37Var, ks8Var);
                            am3.e0.getClass();
                            fk5 fk5Var3 = zl3.b;
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.l(fk5Var3);
                            } else {
                                h37Var.q0();
                            }
                            az7.Q(h37Var, zl3.f, raaVarD);
                            az7.Q(h37Var, zl3.e, xlcVarM4);
                            az7.Q(h37Var, zl3.g, Integer.valueOf(i13));
                            az7.P(h37Var, zl3.h);
                            az7.Q(h37Var, zl3.d, gjbVarZ4);
                            ck3Var2.invoke(Integer.valueOf(i12), objW0, h37Var, 384);
                            h37Var.r(true);
                            h37Var.r(false);
                            pfhVar = pfh.a;
                        }
                        if (pfhVar == null) {
                            h37Var.d0(-593845773);
                            lk6.b(16.0f, h37Var, 6);
                            if (1.0f <= d2) {
                                vv7.a("invalid weight; must be greater than zero");
                            }
                            bb2.a(new ks8(1.0f > f3 ? f3 : 1.0f, true), h37Var, 0);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(-1820284560);
                            h37Var.r(false);
                        }
                        i11++;
                        list2 = list;
                    }
                    ck3Var3 = ck3Var2;
                    z2 = false;
                    h37Var.r(false);
                    z = true;
                    h37Var.r(true);
                    if (i7 == i8) {
                        break;
                    }
                    i7 += i9;
                    list2 = list;
                }
            } else {
                ck3Var3 = ck3Var2;
                z = true;
                z2 = false;
            }
            n0.u(h37Var, z2, z, z);
        } else {
            ck3Var3 = ck3Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final ck3 ck3Var4 = ck3Var3;
            v9eVarV.d = new s17(f2, list, i2, ck3Var, ck3Var4, i3) { // from class: du3
                public final /* synthetic */ float a;
                public final /* synthetic */ List b;
                public final /* synthetic */ int c;
                public final /* synthetic */ ck3 d;
                public final /* synthetic */ ck3 e;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(27649);
                    bi2.b(this.a, this.b, this.c, this.d, this.e, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void c(final Object obj, final int i2, final s17 s17Var, final s17 s17Var2, im3 im3Var, int i3) {
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(644354488);
        final int i5 = 2;
        final int i6 = 4;
        if ((i3 & 6) == 0) {
            i4 = (h37Var.i(obj) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.d(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h37Var.i(s17Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h37Var.i(s17Var2) ? 2048 : 1024;
        }
        final int i7 = 0;
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            boolean z = obj instanceof yi;
            jh2 jh2Var = gm3.a;
            if (z) {
                h37Var.d0(749377856);
                yi yiVar = (yi) obj;
                int i8 = i4 & 112;
                boolean zI = ((i4 & 896) == 256) | (i8 == 32) | h37Var.i(obj);
                Object objP = h37Var.P();
                if (zI || objP == jh2Var) {
                    final int i9 = 12;
                    objP = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i10 = i9;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i11 = i2;
                            s17 s17Var3 = s17Var;
                            switch (i10) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP);
                }
                e17 e17Var = (e17) objP;
                boolean zI2 = ((i4 & 7168) == 2048) | (i8 == 32) | h37Var.i(obj);
                Object objP2 = h37Var.P();
                if (zI2 || objP2 == jh2Var) {
                    final int i10 = 3;
                    objP2 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i10;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i11 = i2;
                            s17 s17Var3 = s17Var2;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i11), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP2);
                }
                lvh.c(yiVar, e17Var, (e17) objP2, h37Var, i4 & 14);
                h37Var.r(false);
            } else if (obj instanceof m51) {
                h37Var.d0(749384227);
                m51 m51Var = (m51) obj;
                int i11 = i4 & 112;
                boolean zI3 = ((i4 & 896) == 256) | (i11 == 32) | h37Var.i(obj);
                Object objP3 = h37Var.P();
                if (zI3 || objP3 == jh2Var) {
                    objP3 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i6;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP3);
                }
                e17 e17Var2 = (e17) objP3;
                boolean zI4 = ((i4 & 7168) == 2048) | (i11 == 32) | h37Var.i(obj);
                Object objP4 = h37Var.P();
                if (zI4 || objP4 == jh2Var) {
                    final int i12 = 5;
                    objP4 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i12;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var2;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP4);
                }
                vqk.h(m51Var, e17Var2, (e17) objP4, h37Var, i4 & 14);
                h37Var.r(false);
            } else if (obj instanceof xwc) {
                h37Var.d0(749390761);
                xwc xwcVar = (xwc) obj;
                int i13 = i4 & 112;
                boolean zI5 = ((i4 & 896) == 256) | (i13 == 32) | h37Var.i(obj);
                Object objP5 = h37Var.P();
                if (zI5 || objP5 == jh2Var) {
                    final int i14 = 6;
                    objP5 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i14;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP5);
                }
                e17 e17Var3 = (e17) objP5;
                boolean zI6 = ((i4 & 7168) == 2048) | (i13 == 32) | h37Var.i(obj);
                Object objP6 = h37Var.P();
                if (zI6 || objP6 == jh2Var) {
                    final int i15 = 7;
                    objP6 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i15;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var2;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP6);
                }
                az7.k(xwcVar, e17Var3, (e17) objP6, h37Var, i4 & 14);
                h37Var.r(false);
            } else if (obj instanceof afb) {
                h37Var.d0(749397307);
                afb afbVar = (afb) obj;
                int i16 = i4 & 112;
                boolean zI7 = ((i4 & 896) == 256) | (i16 == 32) | h37Var.i(obj);
                Object objP7 = h37Var.P();
                if (zI7 || objP7 == jh2Var) {
                    final int i17 = 8;
                    objP7 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i17;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP7);
                }
                e17 e17Var4 = (e17) objP7;
                boolean zI8 = ((i4 & 7168) == 2048) | (i16 == 32) | h37Var.i(obj);
                Object objP8 = h37Var.P();
                if (zI8 || objP8 == jh2Var) {
                    final int i18 = 9;
                    objP8 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i18;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var2;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP8);
                }
                efb.b(afbVar, e17Var4, (e17) objP8, h37Var, i4 & 14);
                h37Var.r(false);
            } else if (obj instanceof u3e) {
                h37Var.d0(749403485);
                u3e u3eVar = (u3e) obj;
                int i19 = i4 & 112;
                boolean zI9 = ((i4 & 896) == 256) | (i19 == 32) | h37Var.i(obj);
                Object objP9 = h37Var.P();
                if (zI9 || objP9 == jh2Var) {
                    final int i20 = 10;
                    objP9 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i20;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP9);
                }
                e17 e17Var5 = (e17) objP9;
                boolean zI10 = ((i4 & 7168) == 2048) | (i19 == 32) | h37Var.i(obj);
                Object objP10 = h37Var.P();
                if (zI10 || objP10 == jh2Var) {
                    final int i21 = 11;
                    objP10 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i21;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var2;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP10);
                }
                k0d.c(u3eVar, e17Var5, (e17) objP10, h37Var, i4 & 14);
                h37Var.r(false);
            } else if (obj instanceof rm8) {
                h37Var.d0(749409727);
                rm8 rm8Var = (rm8) obj;
                int i22 = i4 & 112;
                boolean zI11 = ((i4 & 896) == 256) | (i22 == 32) | h37Var.i(obj);
                Object objP11 = h37Var.P();
                if (zI11 || objP11 == jh2Var) {
                    final int i23 = 13;
                    objP11 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i23;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP11);
                }
                e17 e17Var6 = (e17) objP11;
                boolean zI12 = ((i4 & 7168) == 2048) | (i22 == 32) | h37Var.i(obj);
                Object objP12 = h37Var.P();
                if (zI12 || objP12 == jh2Var) {
                    objP12 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i7;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var2;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP12);
                }
                hij.s(rm8Var, e17Var6, (e17) objP12, h37Var, i4 & 14);
                h37Var.r(false);
            } else if (obj instanceof qs1) {
                h37Var.d0(749416031);
                qs1 qs1Var = (qs1) obj;
                int i24 = i4 & 112;
                boolean zI13 = ((i4 & 896) == 256) | (i24 == 32) | h37Var.i(obj);
                Object objP13 = h37Var.P();
                if (zI13 || objP13 == jh2Var) {
                    final int i25 = 1;
                    objP13 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i25;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP13);
                }
                e17 e17Var7 = (e17) objP13;
                boolean zI14 = ((i4 & 7168) == 2048) | (i24 == 32) | h37Var.i(obj);
                Object objP14 = h37Var.P();
                if (zI14 || objP14 == jh2Var) {
                    objP14 = new e17() { // from class: au3
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            int i102 = i5;
                            pfh pfhVar = pfh.a;
                            Object obj3 = obj;
                            int i112 = i2;
                            s17 s17Var3 = s17Var2;
                            switch (i102) {
                                case 0:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                                case 1:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 2:
                                    ((AwardDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((qs1) obj3).c);
                                    break;
                                case 3:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                case 4:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 5:
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((m51) obj3).c);
                                    break;
                                case 6:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 7:
                                    ((PlaylistDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((xwc) obj3).c);
                                    break;
                                case 8:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 9:
                                    ((MixType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((afb) obj3).b);
                                    break;
                                case 10:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    ((RadioType) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((u3e) obj3).b);
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    ((AlbumDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((yi) obj3).f);
                                    break;
                                default:
                                    ((LabelDomain) obj2).getClass();
                                    s17Var3.invoke(Integer.valueOf(i112), ((rm8) obj3).c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP14);
                }
                n8.g(qs1Var, e17Var7, (e17) objP14, h37Var, i4 & 14);
                h37Var.r(false);
            } else {
                h37Var.d0(1757226922);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new w90(obj, i2, s17Var, s17Var2, i3);
        }
    }

    public static final void d(float f2, List list, int i2, s17 s17Var, s17 s17Var2, im3 im3Var, int i3) {
        int i4;
        List list2;
        float f3;
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(43465104);
        int i5 = 2;
        int i6 = (h37Var.c(f2) ? 4 : 2) | i3 | (h37Var.i(list) ? 32 : 16) | (h37Var.d(i2) ? 256 : 128) | (h37Var.i(s17Var) ? 2048 : 1024) | (h37Var.i(s17Var2) ? 16384 : 8192);
        if (h37Var.U(i6 & 1, (i6 & 9363) != 9362)) {
            i4 = i2;
            b(f2, list, i4, qjh.I(357958565, new f8f(15, s17Var, s17Var2), h37Var), qjh.I(-1194602137, new np(i5, s17Var, s17Var2), h37Var), h37Var, (i6 & 14) | 27648 | (i6 & 112) | (i6 & 896));
            f3 = f2;
            list2 = list;
        } else {
            i4 = i2;
            list2 = list;
            f3 = f2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k63(f3, list2, i4, s17Var, s17Var2, i3);
        }
    }

    public static final void e(k75 k75Var, xb5 xb5Var, boolean z, ex5 ex5Var, im3 im3Var, int i2) {
        k75Var.getClass();
        xb5Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1370845726);
        int i3 = i2 | (h37Var.f(k75Var) ? 4 : 2) | (h37Var.i(xb5Var) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | (h37Var.f(ex5Var) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ez5.d(mf1.A(h37Var, R.string.discover), null, null, false, null, null, qjh.I(192002890, new f8f(18, xb5Var, k75Var), h37Var), qjh.I(-771172655, new p8(z, xb5Var, k75Var, 6), h37Var), ex5Var, h37Var, ((i3 << 15) & 234881024) | 14155776, 62);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(k75Var, xb5Var, z, ex5Var, i2, 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x065a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(final Object obj, final e17 e17Var, final e17 e17Var2, im3 im3Var, final int i2) {
        int i3;
        v9e v9eVarV;
        s17 s17Var;
        zd0 zd0VarA;
        final Parcelable parcelableC;
        xte xteVarA;
        long j2;
        u1g u1gVar;
        x20 x20Var;
        djb djbVar;
        x20 x20Var2;
        fk5 fk5Var;
        zd0 zd0Var;
        int i4;
        int i5;
        boolean z;
        int i6;
        String str;
        zd0 zd0Var2;
        boolean z2;
        String strD;
        u1g u1gVar2;
        pfh pfhVar;
        pfh pfhVar2;
        obj.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1929359971);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(obj) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var2) ? 256 : 128;
        }
        final int i7 = 0;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            boolean z3 = obj instanceof yi;
            if (z3) {
                zd0VarA = ((yi) obj).b;
            } else if (obj instanceof m51) {
                zd0VarA = ((m51) obj).b;
            } else if (obj instanceof xwc) {
                zd0VarA = ((xwc) obj).b;
            } else if (obj instanceof afb) {
                zd0VarA = ((afb) obj).a;
            } else if (obj instanceof u3e) {
                zd0VarA = ((u3e) obj).a();
            } else if (obj instanceof rm8) {
                zd0VarA = ((rm8) obj).b;
            } else {
                if (!(obj instanceof qs1)) {
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                        final int i8 = 0;
                        s17Var = new s17() { // from class: bu3
                            @Override // defpackage.s17
                            public final Object invoke(Object obj2, Object obj3) {
                                int i9 = i8;
                                pfh pfhVar3 = pfh.a;
                                int i10 = i2;
                                e17 e17Var3 = e17Var2;
                                e17 e17Var4 = e17Var;
                                Object obj4 = obj;
                                im3 im3Var2 = (im3) obj2;
                                ((Integer) obj3).intValue();
                                switch (i9) {
                                    case 0:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i10 | 1));
                                        break;
                                    case 1:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i10 | 1));
                                        break;
                                    case 2:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i10 | 1));
                                        break;
                                    default:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i10 | 1));
                                        break;
                                }
                                return pfhVar3;
                            }
                        };
                        v9eVarV.d = s17Var;
                    }
                    return;
                }
                zd0VarA = ((qs1) obj).b;
            }
            if (z3) {
                parcelableC = ((yi) obj).f;
            } else if (obj instanceof m51) {
                parcelableC = ((m51) obj).c;
            } else if (obj instanceof xwc) {
                parcelableC = ((xwc) obj).c;
            } else if (obj instanceof rm8) {
                parcelableC = ((rm8) obj).c;
            } else if (obj instanceof qs1) {
                parcelableC = ((qs1) obj).c;
            } else if (obj instanceof afb) {
                parcelableC = ((afb) obj).b;
            } else {
                if (!(obj instanceof u3e)) {
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                        final int i9 = 1;
                        s17Var = new s17() { // from class: bu3
                            @Override // defpackage.s17
                            public final Object invoke(Object obj2, Object obj3) {
                                int i92 = i9;
                                pfh pfhVar3 = pfh.a;
                                int i10 = i2;
                                e17 e17Var3 = e17Var2;
                                e17 e17Var4 = e17Var;
                                Object obj4 = obj;
                                im3 im3Var2 = (im3) obj2;
                                ((Integer) obj3).intValue();
                                switch (i92) {
                                    case 0:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i10 | 1));
                                        break;
                                    case 1:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i10 | 1));
                                        break;
                                    case 2:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i10 | 1));
                                        break;
                                    default:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i10 | 1));
                                        break;
                                }
                                return pfhVar3;
                            }
                        };
                        v9eVarV.d = s17Var;
                    }
                    return;
                }
                parcelableC = ((u3e) obj).c();
            }
            if (z3 || (obj instanceof xwc) || (obj instanceof afb) || (obj instanceof u3e)) {
                xteVarA = yte.b(6.0f);
            } else {
                if (!(obj instanceof m51) && !(obj instanceof rm8) && !(obj instanceof qs1)) {
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                        final int i10 = 2;
                        s17Var = new s17() { // from class: bu3
                            @Override // defpackage.s17
                            public final Object invoke(Object obj2, Object obj3) {
                                int i92 = i10;
                                pfh pfhVar3 = pfh.a;
                                int i102 = i2;
                                e17 e17Var3 = e17Var2;
                                e17 e17Var4 = e17Var;
                                Object obj4 = obj;
                                im3 im3Var2 = (im3) obj2;
                                ((Integer) obj3).intValue();
                                switch (i92) {
                                    case 0:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i102 | 1));
                                        break;
                                    case 1:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i102 | 1));
                                        break;
                                    case 2:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i102 | 1));
                                        break;
                                    default:
                                        bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i102 | 1));
                                        break;
                                }
                                return pfhVar3;
                            }
                        };
                        v9eVarV.d = s17Var;
                    }
                    return;
                }
                xteVarA = yte.a();
            }
            Object objP = h37Var.P();
            Object obj2 = gm3.a;
            if (objP == obj2) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            zd0 zd0Var3 = zd0VarA;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            djb djbVar2 = djb.a;
            gjb gjbVarC = brf.c(djbVar2, 1.0f);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                h37Var.d0(-1310893965);
                j2 = ((le3) h37Var.k(tm0.a)).b;
                h37Var.r(false);
            } else {
                h37Var.d0(-1310893074);
                h37Var.r(false);
                j2 = ee3.g;
            }
            gjb gjbVarP = P(p54.f(gjbVarC, j2, yte.b(6.0f)), 8.0f);
            hse hseVar = new hse(0);
            boolean zI = ((i3 & 896) == 256) | h37Var.i(parcelableC);
            Object objP2 = h37Var.P();
            if (zI || objP2 == obj2) {
                objP2 = new c17() { // from class: cu3
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i11 = i7;
                        pfh pfhVar3 = pfh.a;
                        Parcelable parcelable = parcelableC;
                        e17 e17Var3 = e17Var2;
                        switch (i11) {
                            case 0:
                                e17Var3.invoke(parcelable);
                                break;
                            default:
                                e17Var3.invoke(parcelable);
                                break;
                        }
                        return pfhVar3;
                    }
                };
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            boolean zI2 = ((i3 & 112) == 32) | h37Var.i(parcelableC);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == obj2) {
                final int i11 = 1;
                objP3 = new c17() { // from class: cu3
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i112 = i11;
                        pfh pfhVar3 = pfh.a;
                        Parcelable parcelable = parcelableC;
                        e17 e17Var3 = e17Var;
                        switch (i112) {
                            case 0:
                                e17Var3.invoke(parcelable);
                                break;
                            default:
                                e17Var3.invoke(parcelable);
                                break;
                        }
                        return pfhVar3;
                    }
                };
                h37Var.n0(objP3);
            }
            gjb gjbVarV = az7.v(gjbVarP, sobVar, hseVar, c17Var, (c17) objP3, 428);
            k42 k42Var = jh2.m;
            tai taiVar = zw1.b;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var, 48);
            int iS = ih.s(h37Var.T);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarV);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            x20 x20Var3 = zl3.f;
            az7.Q(h37Var, x20Var3, nueVarA);
            x20 x20Var4 = zl3.e;
            az7.Q(h37Var, x20Var4, xlcVarM);
            Integer numValueOf = Integer.valueOf(iS);
            x20 x20Var5 = zl3.g;
            az7.Q(h37Var, x20Var5, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var6 = zl3.d;
            az7.Q(h37Var, x20Var6, gjbVarZ);
            u1g u1gVar3 = tm0.a;
            u92 u92VarG = tz0.g(1.0f, ((le3) h37Var.k(u1gVar3)).C);
            gjb gjbVarH = zi4.h(djbVar2, u92VarG.b(), u92VarG.a(), xteVarA);
            long j3 = ef3.a;
            gjb gjbVarL = brf.l(vhc.j(az7.R(gjbVarH, 4.0f, xteVarA, ee3.b(0.5f, j3), ee3.b(0.5f, j3), 4), xteVarA), 80.0f);
            raa raaVarD = bb2.d(jh2.c, false);
            int iS2 = ih.s(h37Var.T);
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarL);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var3, raaVarD);
            az7.Q(h37Var, x20Var4, xlcVarM2);
            nyi.z(iS2, h37Var, x20Var5, h37Var, ewVar);
            az7.Q(h37Var, x20Var6, gjbVarZ2);
            if (z3) {
                h37Var.d0(1668944936);
                lvh.a((yi) obj, null, h37Var, i3 & 14, 2);
                h37Var.r(false);
                u1gVar = u1gVar3;
                x20Var = x20Var3;
                djbVar = djbVar2;
                x20Var2 = x20Var4;
                fk5Var = fk5Var2;
                i4 = 0;
            } else if (obj instanceof m51) {
                h37Var.d0(1668947034);
                ArtistImageDomain artistImageDomain = ((m51) obj).c.h;
                if (artistImageDomain != null) {
                    str = artistImageDomain.c;
                    if (str == null && (str = artistImageDomain.b) == null) {
                        str = artistImageDomain.a;
                    }
                } else {
                    str = null;
                }
                vqk.g(str, null, h37Var, 0, 2);
                h37Var.r(false);
                i4 = 0;
                u1gVar = u1gVar3;
                x20Var = x20Var3;
                djbVar = djbVar2;
                x20Var2 = x20Var4;
                fk5Var = fk5Var2;
            } else {
                if (obj instanceof xwc) {
                    h37Var.d0(1668949754);
                    x20Var2 = x20Var4;
                    u1gVar = u1gVar3;
                    x20Var = x20Var3;
                    djbVar = djbVar2;
                    fk5Var = fk5Var2;
                    zd0Var = zd0Var3;
                    zoc.g(((xwc) obj).c, 0.0f, null, null, false, h37Var, 0, 30);
                    h37Var = h37Var;
                    i6 = 0;
                    h37Var.r(false);
                } else {
                    u1gVar = u1gVar3;
                    x20Var = x20Var3;
                    djbVar = djbVar2;
                    x20Var2 = x20Var4;
                    fk5Var = fk5Var2;
                    zd0Var = zd0Var3;
                    if (obj instanceof afb) {
                        h37Var.d0(1668952327);
                        MixType mixType = ((afb) obj).b;
                        ahb ahbVar = MixType.Companion;
                        efb.c(mixType, null, null, h37Var, 0, 6);
                        i6 = 0;
                        h37Var.r(false);
                    } else if (obj instanceof u3e) {
                        h37Var.d0(1668954422);
                        vqk.y(null, null, ((u3e) obj).b(), null, h37Var, 48, 9);
                        h37Var = h37Var;
                        i6 = 0;
                        h37Var.r(false);
                    } else {
                        if (obj instanceof rm8) {
                            h37Var.d0(1668958938);
                            LabelDomain labelDomain = ((rm8) obj).c;
                            String str2 = labelDomain.f;
                            if (str2 == null) {
                                str2 = "";
                            }
                            String strD2 = g8g.d(str2);
                            if (strD2 == null) {
                                String str3 = labelDomain.e;
                                strD2 = str3 != null ? np0.w("https://static.qobuz.com/images/labels/backgrounds/", str3, ".jpg") : null;
                            }
                            i4 = 0;
                            i5 = 2;
                            hij.r(strD2, null, h37Var, 0, 2);
                            h37Var.r(false);
                        } else {
                            i4 = 0;
                            i5 = 2;
                            if (obj instanceof qs1) {
                                h37Var.d0(198200531);
                                AwardDomain awardDomain = ((qs1) obj).c;
                                dt1 dt1Var = AwardDomain.Companion;
                                n8.h(awardDomain, null, h37Var, 8, 2);
                                h37Var.r(false);
                            } else {
                                h37Var.d0(198247093);
                                h37Var.r(false);
                            }
                        }
                        z = true;
                        h37Var.r(z);
                        djb djbVar3 = djbVar;
                        gjb gjbVarF = R(djbVar3, 16.0f, 0.0f, i5).f(new ks8(1.0f, z));
                        hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, i4);
                        int iS3 = ih.s(h37Var.T);
                        xlc xlcVarM3 = h37Var.m();
                        gjb gjbVarZ3 = nli.z(h37Var, gjbVarF);
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var);
                        } else {
                            h37Var.q0();
                        }
                        x20 x20Var7 = x20Var;
                        az7.Q(h37Var, x20Var7, hf3VarA);
                        az7.Q(h37Var, x20Var2, xlcVarM3);
                        nyi.z(iS3, h37Var, x20Var5, h37Var, ewVar);
                        az7.Q(h37Var, x20Var6, gjbVarZ3);
                        String str4 = zd0Var.d;
                        String str5 = zd0Var.c;
                        upg upgVar = j6a.e;
                        rv6 rv6Var = rv6.i;
                        fk5 fk5Var3 = fk5Var;
                        h37 h37Var2 = h37Var;
                        u1g u1gVar4 = u1gVar;
                        x20 x20Var8 = x20Var2;
                        zd0Var2 = zd0Var;
                        uog.b(str4, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 24960, 110586);
                        h37Var = h37Var2;
                        lk6.f(2.0f, h37Var, 6);
                        nue nueVarA2 = mue.a(taiVar, k42Var, h37Var, 48);
                        int iS4 = ih.s(h37Var.T);
                        xlc xlcVarM4 = h37Var.m();
                        gjb gjbVarZ4 = nli.z(h37Var, djbVar3);
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var3);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, x20Var7, nueVarA2);
                        az7.Q(h37Var, x20Var8, xlcVarM4);
                        nyi.z(iS4, h37Var, x20Var5, h37Var, ewVar);
                        az7.Q(h37Var, x20Var6, gjbVarZ4);
                        if (zd0Var2.f) {
                            h37Var.d0(-2133424136);
                            pw.d(false, 0L, h37Var, 0, 3);
                            lk6.b(4.0f, h37Var, 6);
                            z2 = false;
                            h37Var.r(false);
                        } else {
                            z2 = false;
                            h37Var.d0(-2133323231);
                            h37Var.r(false);
                        }
                        strD = str5 != null ? g8g.d(str5) : null;
                        pfh pfhVar3 = pfh.a;
                        if (strD == null) {
                            h37Var.d0(-2133251994);
                            h37Var.r(z2);
                            pfhVar = null;
                            u1gVar2 = u1gVar4;
                        } else {
                            h37Var.d0(-2133251993);
                            u1gVar2 = u1gVar4;
                            uog.b(strD, null, ((le3) h37Var.k(u1gVar2)).o, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(k6a.a, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                            h37Var = h37Var;
                            h37Var.r(z2);
                            pfhVar = pfhVar3;
                        }
                        if (pfhVar == null) {
                            h37Var.d0(-2132886968);
                            String strD3 = g8g.d(zd0Var2.e);
                            if (strD3 == null) {
                                h37Var.d0(677640806);
                                h37Var.r(z2);
                                pfhVar2 = null;
                            } else {
                                h37Var.d0(677640807);
                                h37 h37Var3 = h37Var;
                                uog.c(f8g.Q(((le3) h37Var.k(u1gVar2)).l, strD3), null, ((le3) h37Var.k(u1gVar2)).l, 0L, 0L, null, 0L, 2, false, 2, 0, null, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 24960, 241658);
                                h37Var = h37Var3;
                                h37Var.r(z2);
                                pfhVar2 = pfhVar3;
                            }
                            if (pfhVar2 == null) {
                                h37Var.d0(678073412);
                                h37 h37Var4 = h37Var;
                                uog.b(str5 == null ? "" : str5, null, ((le3) h37Var.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 24960, 110586);
                                h37Var = h37Var4;
                                h37Var.r(z2);
                            } else {
                                h37Var.d0(-1917804194);
                                h37Var.r(z2);
                            }
                            h37Var.r(z2);
                        } else {
                            h37Var.d0(-623004348);
                            h37Var.r(z2);
                        }
                        n0.u(h37Var, true, true, true);
                    }
                }
                i4 = i6;
                z = true;
                i5 = 2;
                h37Var.r(z);
                djb djbVar32 = djbVar;
                gjb gjbVarF2 = R(djbVar32, 16.0f, 0.0f, i5).f(new ks8(1.0f, z));
                hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var, i4);
                int iS32 = ih.s(h37Var.T);
                xlc xlcVarM32 = h37Var.m();
                gjb gjbVarZ32 = nli.z(h37Var, gjbVarF2);
                h37Var.h0();
                if (h37Var.S) {
                }
                x20 x20Var72 = x20Var;
                az7.Q(h37Var, x20Var72, hf3VarA2);
                az7.Q(h37Var, x20Var2, xlcVarM32);
                nyi.z(iS32, h37Var, x20Var5, h37Var, ewVar);
                az7.Q(h37Var, x20Var6, gjbVarZ32);
                String str42 = zd0Var.d;
                String str52 = zd0Var.c;
                upg upgVar2 = j6a.e;
                rv6 rv6Var2 = rv6.i;
                fk5 fk5Var32 = fk5Var;
                h37 h37Var22 = h37Var;
                u1g u1gVar42 = u1gVar;
                x20 x20Var82 = x20Var2;
                zd0Var2 = zd0Var;
                uog.b(str42, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar2, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), h37Var22, 0, 24960, 110586);
                h37Var = h37Var22;
                lk6.f(2.0f, h37Var, 6);
                nue nueVarA22 = mue.a(taiVar, k42Var, h37Var, 48);
                int iS42 = ih.s(h37Var.T);
                xlc xlcVarM42 = h37Var.m();
                gjb gjbVarZ42 = nli.z(h37Var, djbVar32);
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, x20Var72, nueVarA22);
                az7.Q(h37Var, x20Var82, xlcVarM42);
                nyi.z(iS42, h37Var, x20Var5, h37Var, ewVar);
                az7.Q(h37Var, x20Var6, gjbVarZ42);
                if (zd0Var2.f) {
                }
                if (str52 != null) {
                }
                pfh pfhVar32 = pfh.a;
                if (strD == null) {
                }
                if (pfhVar == null) {
                }
                n0.u(h37Var, true, true, true);
            }
            zd0Var = zd0Var3;
            z = true;
            i5 = 2;
            h37Var.r(z);
            djb djbVar322 = djbVar;
            gjb gjbVarF22 = R(djbVar322, 16.0f, 0.0f, i5).f(new ks8(1.0f, z));
            hf3 hf3VarA22 = ff3.a(zw1.d, jh2.o, h37Var, i4);
            int iS322 = ih.s(h37Var.T);
            xlc xlcVarM322 = h37Var.m();
            gjb gjbVarZ322 = nli.z(h37Var, gjbVarF22);
            h37Var.h0();
            if (h37Var.S) {
            }
            x20 x20Var722 = x20Var;
            az7.Q(h37Var, x20Var722, hf3VarA22);
            az7.Q(h37Var, x20Var2, xlcVarM322);
            nyi.z(iS322, h37Var, x20Var5, h37Var, ewVar);
            az7.Q(h37Var, x20Var6, gjbVarZ322);
            String str422 = zd0Var.d;
            String str522 = zd0Var.c;
            upg upgVar22 = j6a.e;
            rv6 rv6Var22 = rv6.i;
            fk5 fk5Var322 = fk5Var;
            h37 h37Var222 = h37Var;
            u1g u1gVar422 = u1gVar;
            x20 x20Var822 = x20Var2;
            zd0Var2 = zd0Var;
            uog.b(str422, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar22, 0L, 0L, rv6Var22, null, null, 0L, 0L, null, null, 16777211), h37Var222, 0, 24960, 110586);
            h37Var = h37Var222;
            lk6.f(2.0f, h37Var, 6);
            nue nueVarA222 = mue.a(taiVar, k42Var, h37Var, 48);
            int iS422 = ih.s(h37Var.T);
            xlc xlcVarM422 = h37Var.m();
            gjb gjbVarZ422 = nli.z(h37Var, djbVar322);
            h37Var.h0();
            if (h37Var.S) {
            }
            az7.Q(h37Var, x20Var722, nueVarA222);
            az7.Q(h37Var, x20Var822, xlcVarM422);
            nyi.z(iS422, h37Var, x20Var5, h37Var, ewVar);
            az7.Q(h37Var, x20Var6, gjbVarZ422);
            if (zd0Var2.f) {
            }
            if (str522 != null) {
            }
            pfh pfhVar322 = pfh.a;
            if (strD == null) {
            }
            if (pfhVar == null) {
            }
            n0.u(h37Var, true, true, true);
        } else {
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i12 = 3;
            s17Var = new s17() { // from class: bu3
                @Override // defpackage.s17
                public final Object invoke(Object obj22, Object obj3) {
                    int i92 = i12;
                    pfh pfhVar33 = pfh.a;
                    int i102 = i2;
                    e17 e17Var3 = e17Var2;
                    e17 e17Var4 = e17Var;
                    Object obj4 = obj;
                    im3 im3Var2 = (im3) obj22;
                    ((Integer) obj3).intValue();
                    switch (i92) {
                        case 0:
                            bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i102 | 1));
                            break;
                        case 1:
                            bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i102 | 1));
                            break;
                        case 2:
                            bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i102 | 1));
                            break;
                        default:
                            bi2.f(obj4, e17Var4, e17Var3, im3Var2, f0j.T(i102 | 1));
                            break;
                    }
                    return pfhVar33;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0529 A[PHI: r5
      0x0529: PHI (r5v42 s17) = (r5v24 s17), (r5v43 s17) binds: [B:226:0x0527, B:222:0x0520] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x054e A[PHI: r7
      0x054e: PHI (r7v55 e17) = (r7v34 e17), (r7v56 e17) binds: [B:236:0x054c, B:232:0x0545] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x056c A[PHI: r9
      0x056c: PHI (r9v52 e17) = (r9v47 e17), (r9v53 e17) binds: [B:246:0x056a, B:242:0x0563] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0577 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0628 A[LOOP:2: B:268:0x0628->B:290:0x06e2, LOOP_START, PHI: r3 r26
      0x0628: PHI (r3v36 int) = (r3v35 int), (r3v41 int) binds: [B:267:0x0626, B:290:0x06e2] A[DONT_GENERATE, DONT_INLINE]
      0x0628: PHI (r26v2 boolean) = (r26v5 ??), (r26v3 ??) binds: [B:267:0x0626, B:290:0x06e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v38, types: [n34, w24] */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r26v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(aye ayeVar, ivb ivbVar, gjb gjbVar, mr mrVar, e17 e17Var, e17 e17Var2, s17 s17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        boolean z;
        boolean z2;
        float fA;
        int iB;
        Object next;
        float f2;
        float f3;
        Object obj;
        ArrayList arrayList;
        yob yobVar;
        ovf ovfVar;
        Set set;
        Object objPut;
        Object obj2;
        uxe uxeVar;
        final y7h y7hVar;
        bx3 bx3Var;
        boolean z3;
        s17 s17Var2;
        boolean z4;
        e17 e17Var3;
        boolean z5;
        e17 e17Var4;
        boolean z6;
        boolean z7;
        Object objP;
        jh2 jh2Var;
        ArrayList arrayList2;
        int i4;
        boolean z8;
        int i5;
        final e17 e17Var5;
        final float f4;
        boolean zF;
        Object obj3;
        Object objP2;
        yob yobVar2;
        boolean zF2;
        Object obj4;
        int size;
        boolean z9;
        ?? r13;
        Object obj5;
        bx3 bx3Var2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-303833701);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(ayeVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.f(ivbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.f(mrVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.i(null) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i3 |= h37Var2.i(e17Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= h37Var2.i(e17Var2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= h37Var2.i(s17Var) ? 8388608 : 4194304;
        }
        if (h37Var2.U(i3 & 1, (i3 & 4793491) != 4793490)) {
            h37Var2.Z();
            if ((i2 & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            uxe uxeVar2 = ayeVar.c;
            ArrayList arrayList3 = ayeVar.a;
            Object objP3 = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            Object obj6 = objP3;
            if (objP3 == jh2Var2) {
                z5f z5fVar = new z5f(uxeVar2);
                h37Var2.n0(z5fVar);
                obj6 = z5fVar;
            }
            z5f z5fVar2 = (z5f) obj6;
            y7h y7hVarL = wda.L(z5fVar2, "scene", h37Var2, 56);
            i7k i7kVar = y7hVarL.a;
            bic bicVar = y7hVarL.d;
            boolean zF3 = h37Var2.f((uxe) i7kVar.a());
            Object objP4 = h37Var2.P();
            Object obj7 = objP4;
            if (zF3 || objP4 == jh2Var2) {
                List listI1 = ae3.i1(arrayList3);
                h37Var2.n0(listI1);
                obj7 = listI1;
            }
            List list = (List) obj7;
            int i6 = i3;
            uxe uxeVar3 = (uxe) ae3.E0(ayeVar.d);
            lvb lvbVar = (lvb) ivbVar.a.getValue();
            boolean z10 = lvbVar instanceof kvb;
            if (!z10 || uxeVar3 == null) {
                z = z10;
                z2 = false;
            } else {
                z = z10;
                z2 = true;
            }
            boolean z11 = lvbVar instanceof jvb;
            if (z11) {
                fA = 0.0f;
            } else {
                if (!z) {
                    mi2.f();
                    return;
                }
                fA = ((kvb) lvbVar).a.a();
            }
            if (z11) {
                iB = 2;
            } else {
                if (!z) {
                    mi2.f();
                    return;
                }
                iB = ((kvb) lvbVar).a.b();
            }
            ArrayList arrayList4 = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList4.add(((gtb) it.next()).b);
            }
            ArrayList arrayList5 = new ArrayList(be3.Z(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                arrayList5.add(((gtb) it2.next()).b);
            }
            if (p58.d(ae3.t0(arrayList4), ae3.t0(arrayList5)) && arrayList5.size() <= arrayList4.size()) {
                kz7 it3 = az7.y(arrayList5).iterator();
                while (true) {
                    if (!it3.c) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    int iIntValue = ((Number) next).intValue();
                    kz7 kz7Var = it3;
                    if (!p58.d(arrayList5.get(iIntValue), arrayList4.get(iIntValue))) {
                        break;
                    } else {
                        it3 = kz7Var;
                    }
                }
                boolean z12 = ((Integer) next) == null && arrayList5.size() != arrayList4.size();
                Object objP5 = h37Var2.P();
                Object obj8 = objP5;
                if (objP5 == jh2Var2) {
                    qvf qvfVar = new qvf();
                    h37Var2.n0(qvfVar);
                    obj8 = qvfVar;
                }
                qvf qvfVar2 = (qvf) obj8;
                Object objP6 = h37Var2.P();
                Object obj9 = objP6;
                if (objP6 == jh2Var2) {
                    int i7 = a4c.a;
                    yob yobVar3 = new yob(6);
                    h37Var2.n0(yobVar3);
                    obj9 = yobVar3;
                }
                yob yobVar4 = (yob) obj9;
                j30 j30Var = new j30((uxe) i7kVar.a());
                final boolean z13 = z12;
                j30 j30Var2 = new j30((uxe) bicVar.getValue());
                int iB2 = yobVar4.b(j30Var);
                if (iB2 >= 0) {
                    f2 = yobVar4.c[iB2];
                } else {
                    f2 = 0.0f;
                    yobVar4.f(j30Var, 0.0f);
                }
                float f5 = f2;
                float fC = (z2 || p58.d(bicVar.getValue(), uxeVar2) || yobVar4.b(j30Var2) < 0) ? j30Var.equals(j30Var2) ? f5 : (z13 || z2) ? f5 - 1.0f : f5 + 1.0f : yobVar4.c(j30Var2);
                qvfVar2.put(j30Var2, bicVar.getValue());
                dvf dvfVar = qvfVar2.b;
                yobVar4.f(j30Var2, fC);
                ArrayList arrayList6 = ayeVar.b;
                Object objP7 = h37Var2.P();
                Object obj10 = objP7;
                if (objP7 == jh2Var2) {
                    ovf ovfVar2 = new ovf();
                    h37Var2.n0(ovfVar2);
                    obj10 = ovfVar2;
                }
                ovf ovfVar3 = (ovf) obj10;
                boolean zI = h37Var2.i(arrayList6);
                Object objP8 = h37Var2.P();
                if (zI || objP8 == jh2Var2) {
                    f3 = fC;
                    yc1 yc1Var = new yc1(arrayList6, ovfVar3, null, 17);
                    h37Var2.n0(yc1Var);
                    obj = yc1Var;
                } else {
                    f3 = fC;
                    obj = objP8;
                }
                j9i.d(h37Var2, (s17) obj, arrayList6);
                List listI12 = ae3.i1(dvfVar);
                ovfVar3.getClass();
                boolean zF4 = h37Var2.f(listI12) | h37Var2.f(yu0.f0(ovfVar3).c) | h37Var2.f(yobVar4.toString());
                Object objP9 = h37Var2.P();
                if (zF4 || objP9 == jh2Var2) {
                    m7a m7aVar = new m7a();
                    ArrayList arrayList7 = new ArrayList();
                    List listZ0 = ae3.Z0(dvfVar, new ftb(yobVar4));
                    arrayList = arrayList6;
                    yobVar = yobVar4;
                    ArrayList arrayList8 = new ArrayList(be3.Z(listZ0, 10));
                    Iterator it4 = listZ0.iterator();
                    while (it4.hasNext()) {
                        arrayList8.add((uxe) ((Map.Entry) it4.next()).getValue());
                    }
                    Iterator it5 = arrayList8.iterator();
                    while (it5.hasNext()) {
                        uxe uxeVar4 = (uxe) it5.next();
                        if (!arrayList7.contains(uxeVar4)) {
                            arrayList7.add(uxeVar4);
                        }
                    }
                    ArrayList arrayListM0 = ae3.M0(ovfVar3, arrayList7);
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    boolean zD = p58.d(bicVar.getValue(), ae3.t0(arrayList7));
                    int size2 = arrayListM0.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        boolean z14 = zD;
                        uxe uxeVar5 = (uxe) arrayListM0.get(i8);
                        ArrayList arrayList9 = arrayListM0;
                        List listC = uxeVar5.c();
                        int i9 = size2;
                        ovf ovfVar4 = ovfVar3;
                        int i10 = i8;
                        ArrayList arrayList10 = new ArrayList(be3.Z(listC, 10));
                        Iterator it6 = listC.iterator();
                        while (it6.hasNext()) {
                            arrayList10.add(((gtb) it6.next()).b);
                        }
                        ArrayList arrayList11 = new ArrayList();
                        Iterator it7 = arrayList10.iterator();
                        while (it7.hasNext()) {
                            Object next2 = it7.next();
                            if (!linkedHashSet.contains(next2)) {
                                arrayList11.add(next2);
                            }
                        }
                        Set setM1 = ae3.m1(arrayList11);
                        if (z14 || p58.d(bicVar.getValue(), uxeVar5)) {
                            set = setM1;
                            objPut = m7aVar.put(new j30(uxeVar5), ae3.l1(linkedHashSet));
                        } else {
                            j30 j30Var3 = new j30(uxeVar5);
                            List listC2 = ((uxe) bicVar.getValue()).c();
                            set = setM1;
                            ArrayList arrayList12 = new ArrayList(be3.Z(listC2, 10));
                            Iterator it8 = listC2.iterator();
                            while (it8.hasNext()) {
                                arrayList12.add(((gtb) it8.next()).b);
                            }
                            objPut = m7aVar.put(j30Var3, ae3.m1(arrayList12));
                        }
                        linkedHashSet.addAll(set);
                        i8 = i10 + 1;
                        arrayListM0 = arrayList9;
                        zD = z14;
                        size2 = i9;
                        ovfVar3 = ovfVar4;
                    }
                    ovfVar = ovfVar3;
                    if (!zD) {
                        m7aVar.put(new j30((uxe) bicVar.getValue()), ns5.a);
                    }
                    m7a m7aVarC = m7aVar.c();
                    h37Var2.n0(m7aVarC);
                    obj2 = m7aVarC;
                } else {
                    ovfVar = ovfVar3;
                    arrayList = arrayList6;
                    yobVar = yobVar4;
                    obj2 = objP9;
                }
                final Map map = (Map) obj2;
                uxe uxeVar6 = f5 >= f3 ? (uxe) i7kVar.a() : (uxe) bicVar.getValue();
                if (z2) {
                    h37Var2.d0(-2006245323);
                    if (p58.d(i7kVar.a(), uxeVar3)) {
                        z3 = false;
                        bx3Var2 = null;
                        h37Var2.d0(-2005987961);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-2006191693);
                        Float fValueOf = Float.valueOf(fA);
                        boolean zI2 = h37Var2.i(z5fVar2) | h37Var2.c(fA) | h37Var2.f(uxeVar3);
                        Object objP10 = h37Var2.P();
                        if (zI2 || objP10 == jh2Var2) {
                            bx3Var2 = null;
                            objP10 = new atb(z5fVar2, fA, uxeVar3, bx3Var2, 0);
                            h37Var2.n0(objP10);
                        } else {
                            bx3Var2 = null;
                        }
                        j9i.e(uxeVar3, fValueOf, (s17) objP10, h37Var2);
                        z3 = false;
                        h37Var2.r(false);
                    }
                    h37Var2.r(z3);
                    y7hVar = y7hVarL;
                    bx3Var = bx3Var2;
                } else {
                    bx3 bx3Var3 = null;
                    h37Var2.d0(-2005910120);
                    boolean zI3 = h37Var2.i(z5fVar2) | h37Var2.f(uxeVar2) | h37Var2.f(y7hVarL);
                    Object objP11 = h37Var2.P();
                    if (zI3 || objP11 == jh2Var2) {
                        objP11 = new m20(z5fVar2, uxeVar2, y7hVarL, bx3Var3, 10);
                        uxeVar = uxeVar2;
                        y7hVar = y7hVarL;
                        bx3Var = null;
                        h37Var2.n0(objP11);
                    } else {
                        uxeVar = uxeVar2;
                        bx3Var = null;
                        y7hVar = y7hVarL;
                    }
                    j9i.d(h37Var2, (s17) objP11, uxeVar);
                    z3 = false;
                    h37Var2.r(false);
                }
                boolean zH = h37Var2.h(z2) | h37Var2.f(uxeVar6) | h37Var2.d(iB);
                if (((i6 & 29360128) ^ 12582912) > 8388608) {
                    s17Var2 = s17Var;
                    if (h37Var2.f(s17Var2)) {
                        z4 = true;
                        boolean zH2 = zH | z4 | h37Var2.h(z13);
                        if (((i6 & 3670016) ^ 1572864) <= 1048576) {
                            e17Var3 = e17Var2;
                            if (h37Var2.f(e17Var3)) {
                                z5 = true;
                                boolean z15 = zH2 | z5;
                                if (((i6 & 458752) ^ 196608) > 131072) {
                                    e17Var4 = e17Var;
                                    if (h37Var2.f(e17Var4)) {
                                        z6 = true;
                                        z7 = z6 | z15;
                                        objP = h37Var2.P();
                                        if (!z7 || objP == jh2Var2) {
                                            final int i11 = iB;
                                            jh2Var = jh2Var2;
                                            final boolean z16 = z2;
                                            final e17 e17Var6 = e17Var4;
                                            arrayList2 = arrayList;
                                            i4 = 56;
                                            z8 = false;
                                            final e17 e17Var7 = e17Var3;
                                            final s17 s17Var3 = s17Var2;
                                            final uxe uxeVar7 = uxeVar6;
                                            i5 = i6;
                                            e17 e17Var8 = new e17() { // from class: xsb
                                                @Override // defpackage.e17
                                                public final Object invoke(Object obj11) {
                                                    aw3 aw3Var;
                                                    aw3 aw3Var2;
                                                    aw3 aw3Var3;
                                                    g30 g30Var = (g30) obj11;
                                                    boolean z17 = z16;
                                                    uxe uxeVar8 = uxeVar7;
                                                    if (z17) {
                                                        Object obj12 = uxeVar8.a().get(ke6.k.toString());
                                                        if (obj12 == null) {
                                                            obj12 = null;
                                                        }
                                                        s17 s17Var4 = ubh.B(2, obj12) ? (s17) obj12 : null;
                                                        int i12 = i11;
                                                        return (s17Var4 == null || (aw3Var3 = (aw3) s17Var4.invoke(g30Var, Integer.valueOf(i12))) == null) ? (aw3) s17Var3.invoke(g30Var, Integer.valueOf(i12)) : aw3Var3;
                                                    }
                                                    if (z13) {
                                                        Object obj13 = uxeVar8.a().get(gd3.f.toString());
                                                        if (obj13 == null) {
                                                            obj13 = null;
                                                        }
                                                        e17 e17Var9 = ubh.B(1, obj13) ? (e17) obj13 : null;
                                                        return (e17Var9 == null || (aw3Var2 = (aw3) e17Var9.invoke(g30Var)) == null) ? (aw3) e17Var7.invoke(g30Var) : aw3Var2;
                                                    }
                                                    Object obj14 = uxeVar8.a().get(abi.e.toString());
                                                    Object obj15 = obj14;
                                                    if (obj14 == null) {
                                                        obj15 = null;
                                                    }
                                                    e17 e17Var10 = ubh.B(1, obj15) ? (e17) obj15 : null;
                                                    return (e17Var10 == null || (aw3Var = (aw3) e17Var10.invoke(g30Var)) == null) ? (aw3) e17Var6.invoke(g30Var) : aw3Var;
                                                }
                                            };
                                            h37Var2.n0(e17Var8);
                                            objP = e17Var8;
                                        } else {
                                            jh2Var = jh2Var2;
                                            i5 = i6;
                                            arrayList2 = arrayList;
                                            i4 = 56;
                                            z8 = false;
                                        }
                                        e17Var5 = (e17) objP;
                                        final ece eceVar = new ece();
                                        f4 = f3;
                                        zF = h37Var2.f(e17Var5) | h37Var2.c(f4) | h37Var2.i(bx3Var);
                                        Object objP12 = h37Var2.P();
                                        obj3 = objP12;
                                        if (!zF || objP12 == jh2Var) {
                                            e17 e17Var9 = new e17() { // from class: ysb
                                                @Override // defpackage.e17
                                                public final Object invoke(Object obj11) {
                                                    g30 g30Var = (g30) obj11;
                                                    e17 e17Var10 = e17Var5;
                                                    return new aw3(((aw3) e17Var10.invoke(g30Var)).a, ((aw3) e17Var10.invoke(g30Var)).b, f4, null);
                                                }
                                            };
                                            h37Var2.n0(e17Var9);
                                            obj3 = e17Var9;
                                        }
                                        e17 e17Var10 = (e17) obj3;
                                        objP2 = h37Var2.P();
                                        Object obj11 = objP2;
                                        if (objP2 == jh2Var) {
                                            pfb pfbVar = new pfb(2);
                                            h37Var2.n0(pfbVar);
                                            obj11 = pfbVar;
                                        }
                                        final ovf ovfVar5 = ovfVar;
                                        h37Var = h37Var2;
                                        xf0.a(y7hVar, gjbVar, e17Var10, mrVar, (e17) obj11, qjh.I(-1167420988, new v17() { // from class: zsb
                                            @Override // defpackage.v17
                                            public final Object invoke(Object obj12, Object obj13, Object obj14, Object obj15) {
                                                Object obj16 = (a30) obj12;
                                                uxe uxeVar8 = (uxe) obj13;
                                                im3 im3Var2 = (im3) obj14;
                                                ((Integer) obj15).getClass();
                                                y7h y7hVar2 = y7hVar;
                                                gl3 gl3VarV = q9i.v((p58.d(y7hVar2.a.a(), y7hVar2.d.getValue()) && ovfVar5.isEmpty()) ? tf9.e : tf9.d, im3Var2, 2);
                                                h37 h37Var3 = (h37) im3Var2;
                                                Object objP13 = h37Var3.P();
                                                if (objP13 == gm3.a) {
                                                    h37Var3.n0(obj16);
                                                } else {
                                                    obj16 = objP13;
                                                }
                                                ece eceVar2 = eceVar;
                                                eceVar2.a = (a30) obj16;
                                                pkd pkdVarA = mn9.a.a(gl3VarV);
                                                tn3 tn3Var = nn9.a;
                                                Object obj17 = eceVar2.a;
                                                if (obj17 != null) {
                                                    eh2.b(new pkd[]{pkdVarA, tn3Var.a((a30) obj17), dmf.a.a(uxeVar8), zxe.a.a(l8a.Z(new j30(uxeVar8), map))}, qjh.I(-1734941436, new vk0(11, uxeVar8), h37Var3), h37Var3, 56);
                                                    return pfh.a;
                                                }
                                                p58.w("animatedContentScope");
                                                throw null;
                                            }
                                        }, h37Var2), h37Var, ((i5 >> 3) & 112) | 221184 | (i5 & 7168));
                                        yobVar2 = yobVar;
                                        zF2 = h37Var.f(y7hVar) | h37Var.i(yobVar2);
                                        Object objP13 = h37Var.P();
                                        obj4 = objP13;
                                        if (!zF2 || objP13 == jh2Var) {
                                            v30 v30Var = new v30(y7hVar, qvfVar2, yobVar2, bx3Var);
                                            h37Var.n0(v30Var);
                                            obj4 = v30Var;
                                        }
                                        j9i.d(h37Var, (s17) obj4, y7hVar);
                                        size = ovfVar5.size() - 1;
                                        boolean z17 = z8;
                                        if (size >= 0) {
                                            while (true) {
                                                int i12 = size - 1;
                                                sbc sbcVar = (sbc) ovfVar5.get(size);
                                                Object objP14 = h37Var.P();
                                                Object obj12 = objP14;
                                                if (objP14 == jh2Var) {
                                                    k34 k34VarU = j9i.u(h37Var);
                                                    h37Var.n0(k34VarU);
                                                    obj12 = k34VarU;
                                                }
                                                k34 k34Var = (k34) obj12;
                                                h37Var.b0(43488072, sbcVar);
                                                pkd pkdVarA = mn9.a.a(q9i.v(p58.d(ae3.v0(arrayList2), sbcVar) ? tf9.e : tf9.d, h37Var, 2));
                                                pkd pkdVarA2 = zxe.a.a(l8a.Z(new j30(sbcVar), map));
                                                pkd pkdVarA3 = dmf.a.a(sbcVar);
                                                tn3 tn3Var = nn9.a;
                                                Object obj13 = eceVar.a;
                                                if (obj13 == null) {
                                                    p58.w("animatedContentScope");
                                                    throw null;
                                                }
                                                pkd pkdVarA4 = tn3Var.a((a30) obj13);
                                                pkd[] pkdVarArr = new pkd[4];
                                                pkdVarArr[z17] = pkdVarA;
                                                pkdVarArr[1] = pkdVarA2;
                                                pkdVarArr[2] = pkdVarA3;
                                                pkdVarArr[3] = pkdVarA4;
                                                eh2.b(pkdVarArr, qjh.I(-1656080439, new vk0(10, sbcVar), h37Var), h37Var, i4);
                                                h37Var.r(z17);
                                                if (arrayList2.contains(sbcVar)) {
                                                    z9 = false;
                                                    h37Var.d0(1349214118);
                                                    h37Var.r(false);
                                                } else {
                                                    h37Var.d0(1349069968);
                                                    boolean zF5 = h37Var.f(sbcVar);
                                                    Object objP15 = h37Var.P();
                                                    if (zF5 || objP15 == jh2Var) {
                                                        r13 = 0;
                                                        p5b p5bVar = new p5b((Object) sbcVar, (Object) ovfVar5, (bx3) (false ? 1 : 0), 14);
                                                        h37Var.n0(p5bVar);
                                                        obj5 = p5bVar;
                                                    } else {
                                                        r13 = 0;
                                                        obj5 = objP15;
                                                    }
                                                    iw9.t(k34Var, r13, r13, (s17) obj5, 3);
                                                    z9 = false;
                                                    h37Var.r(false);
                                                }
                                                if (i12 < 0) {
                                                    break;
                                                }
                                                z17 = z9;
                                                size = i12;
                                            }
                                        }
                                    }
                                } else {
                                    e17Var4 = e17Var;
                                }
                                if ((i6 & 196608) != 131072) {
                                    z6 = false;
                                }
                                z7 = z6 | z15;
                                objP = h37Var2.P();
                                if (z7) {
                                    final int i112 = iB;
                                    jh2Var = jh2Var2;
                                    final boolean z162 = z2;
                                    final e17 e17Var62 = e17Var4;
                                    arrayList2 = arrayList;
                                    i4 = 56;
                                    z8 = false;
                                    final e17 e17Var72 = e17Var3;
                                    final s17 s17Var32 = s17Var2;
                                    final uxe uxeVar72 = uxeVar6;
                                    i5 = i6;
                                    e17 e17Var82 = new e17() { // from class: xsb
                                        @Override // defpackage.e17
                                        public final Object invoke(Object obj112) {
                                            aw3 aw3Var;
                                            aw3 aw3Var2;
                                            aw3 aw3Var3;
                                            g30 g30Var = (g30) obj112;
                                            boolean z172 = z162;
                                            uxe uxeVar8 = uxeVar72;
                                            if (z172) {
                                                Object obj122 = uxeVar8.a().get(ke6.k.toString());
                                                if (obj122 == null) {
                                                    obj122 = null;
                                                }
                                                s17 s17Var4 = ubh.B(2, obj122) ? (s17) obj122 : null;
                                                int i122 = i112;
                                                return (s17Var4 == null || (aw3Var3 = (aw3) s17Var4.invoke(g30Var, Integer.valueOf(i122))) == null) ? (aw3) s17Var32.invoke(g30Var, Integer.valueOf(i122)) : aw3Var3;
                                            }
                                            if (z13) {
                                                Object obj132 = uxeVar8.a().get(gd3.f.toString());
                                                if (obj132 == null) {
                                                    obj132 = null;
                                                }
                                                e17 e17Var92 = ubh.B(1, obj132) ? (e17) obj132 : null;
                                                return (e17Var92 == null || (aw3Var2 = (aw3) e17Var92.invoke(g30Var)) == null) ? (aw3) e17Var72.invoke(g30Var) : aw3Var2;
                                            }
                                            Object obj14 = uxeVar8.a().get(abi.e.toString());
                                            Object obj15 = obj14;
                                            if (obj14 == null) {
                                                obj15 = null;
                                            }
                                            e17 e17Var102 = ubh.B(1, obj15) ? (e17) obj15 : null;
                                            return (e17Var102 == null || (aw3Var = (aw3) e17Var102.invoke(g30Var)) == null) ? (aw3) e17Var62.invoke(g30Var) : aw3Var;
                                        }
                                    };
                                    h37Var2.n0(e17Var82);
                                    objP = e17Var82;
                                    e17Var5 = (e17) objP;
                                    final ece eceVar2 = new ece();
                                    f4 = f3;
                                    zF = h37Var2.f(e17Var5) | h37Var2.c(f4) | h37Var2.i(bx3Var);
                                    Object objP122 = h37Var2.P();
                                    obj3 = objP122;
                                    if (!zF) {
                                        e17 e17Var92 = new e17() { // from class: ysb
                                            @Override // defpackage.e17
                                            public final Object invoke(Object obj112) {
                                                g30 g30Var = (g30) obj112;
                                                e17 e17Var102 = e17Var5;
                                                return new aw3(((aw3) e17Var102.invoke(g30Var)).a, ((aw3) e17Var102.invoke(g30Var)).b, f4, null);
                                            }
                                        };
                                        h37Var2.n0(e17Var92);
                                        obj3 = e17Var92;
                                        e17 e17Var102 = (e17) obj3;
                                        objP2 = h37Var2.P();
                                        Object obj112 = objP2;
                                        if (objP2 == jh2Var) {
                                        }
                                        final ovf ovfVar52 = ovfVar;
                                        h37Var = h37Var2;
                                        xf0.a(y7hVar, gjbVar, e17Var102, mrVar, (e17) obj112, qjh.I(-1167420988, new v17() { // from class: zsb
                                            @Override // defpackage.v17
                                            public final Object invoke(Object obj122, Object obj132, Object obj14, Object obj15) {
                                                Object obj16 = (a30) obj122;
                                                uxe uxeVar8 = (uxe) obj132;
                                                im3 im3Var2 = (im3) obj14;
                                                ((Integer) obj15).getClass();
                                                y7h y7hVar2 = y7hVar;
                                                gl3 gl3VarV = q9i.v((p58.d(y7hVar2.a.a(), y7hVar2.d.getValue()) && ovfVar52.isEmpty()) ? tf9.e : tf9.d, im3Var2, 2);
                                                h37 h37Var3 = (h37) im3Var2;
                                                Object objP132 = h37Var3.P();
                                                if (objP132 == gm3.a) {
                                                    h37Var3.n0(obj16);
                                                } else {
                                                    obj16 = objP132;
                                                }
                                                ece eceVar22 = eceVar2;
                                                eceVar22.a = (a30) obj16;
                                                pkd pkdVarA5 = mn9.a.a(gl3VarV);
                                                tn3 tn3Var2 = nn9.a;
                                                Object obj17 = eceVar22.a;
                                                if (obj17 != null) {
                                                    eh2.b(new pkd[]{pkdVarA5, tn3Var2.a((a30) obj17), dmf.a.a(uxeVar8), zxe.a.a(l8a.Z(new j30(uxeVar8), map))}, qjh.I(-1734941436, new vk0(11, uxeVar8), h37Var3), h37Var3, 56);
                                                    return pfh.a;
                                                }
                                                p58.w("animatedContentScope");
                                                throw null;
                                            }
                                        }, h37Var2), h37Var, ((i5 >> 3) & 112) | 221184 | (i5 & 7168));
                                        yobVar2 = yobVar;
                                        zF2 = h37Var.f(y7hVar) | h37Var.i(yobVar2);
                                        Object objP132 = h37Var.P();
                                        obj4 = objP132;
                                        if (!zF2) {
                                            v30 v30Var2 = new v30(y7hVar, qvfVar2, yobVar2, bx3Var);
                                            h37Var.n0(v30Var2);
                                            obj4 = v30Var2;
                                            j9i.d(h37Var, (s17) obj4, y7hVar);
                                            size = ovfVar52.size() - 1;
                                            boolean z172 = z8;
                                            if (size >= 0) {
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            e17Var3 = e17Var2;
                        }
                        if ((i6 & 1572864) == 1048576) {
                            z5 = z3;
                        }
                        boolean z152 = zH2 | z5;
                        if (((i6 & 458752) ^ 196608) > 131072) {
                        }
                        if ((i6 & 196608) != 131072) {
                        }
                        z7 = z6 | z152;
                        objP = h37Var2.P();
                        if (z7) {
                        }
                    }
                } else {
                    s17Var2 = s17Var;
                }
                if ((i6 & 12582912) != 8388608) {
                    z4 = z3;
                }
                boolean zH22 = zH | z4 | h37Var2.h(z13);
                if (((i6 & 3670016) ^ 1572864) <= 1048576) {
                }
                if ((i6 & 1572864) == 1048576) {
                }
                boolean z1522 = zH22 | z5;
                if (((i6 & 458752) ^ 196608) > 131072) {
                }
                if ((i6 & 196608) != 131072) {
                }
                z7 = z6 | z1522;
                objP = h37Var2.P();
                if (z7) {
                }
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gk0(ayeVar, ivbVar, gjbVar, mrVar, e17Var, e17Var2, s17Var, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void h(final ArrayList arrayList, final gjb gjbVar, final mr mrVar, final List list, final List list2, final e17 e17Var, final e17 e17Var2, final s17 s17Var, final c17 c17Var, im3 im3Var, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        boolean z;
        List list3 = list;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1914095277);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.i(arrayList) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(mrVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var.i(list3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h37Var.i(list2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= h37Var.f(null) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= h37Var.i(null) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i4 |= h37Var.i(e17Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= h37Var.i(e17Var2) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i4 |= h37Var.i(s17Var) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (h37Var.i(c17Var) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if (h37Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            h37Var.Z();
            if ((i2 & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            if (arrayList.isEmpty()) {
                lg0.h("NavDisplay entries cannot be empty");
                return;
            }
            int i7 = i4 >> 6;
            int i8 = (i7 & 896) | (i4 & 14) | (i7 & 112) | (i7 & 7168) | ((i5 << 12) & 57344);
            tpb tpbVarH = tf0.H(c17Var, h37Var);
            int i9 = i4;
            h37Var.d0(-984503628);
            h37Var.r(false);
            tn3 tn3Var = zxe.a;
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (objP == obj) {
                qvf qvfVar = new qvf();
                i6 = i7;
                objP = new yxe(new cvb(12, qvfVar), new ck3(new tk0(10, qvfVar), -1714993007, true));
                h37Var.n0(objP);
            } else {
                i6 = i7;
            }
            ArrayList arrayListD = nli.D(arrayList, yu0.X(new htb[]{null, (yxe) objP, new htb(new pfb(5), qjh.I(1077673004, new tk0(3, tf0.H(arrayList, h37Var)), h37Var))}), h37Var, i8 & 14);
            boolean zF = h37Var.f(ae3.i1(list3)) | h37Var.f(arrayListD);
            Object objP2 = h37Var.P();
            if (zF || objP2 == obj) {
                t8i t8iVar = new t8i(new pv8(tpbVarH, 3));
                ArrayList arrayListL = az7.L(fhe.k(t8iVar, arrayListD, list3, list2));
                while (true) {
                    Object objC0 = ae3.C0(arrayListL);
                    sbc sbcVar = objC0 instanceof sbc ? (sbc) objC0 : null;
                    List listD = sbcVar != null ? ((p45) sbcVar).d() : null;
                    if (listD != null) {
                        if (listD.isEmpty()) {
                            sk8.v(sbcVar, " must not be empty", "Overlaid entries from ");
                            return;
                        }
                        arrayListL.add(fhe.k(t8iVar, listD, list3, list2));
                    }
                    if (listD == null) {
                        List listN0 = ae3.n0(arrayListL);
                        ArrayList arrayList2 = new ArrayList(listN0.size());
                        int size = listN0.size();
                        int i10 = 0;
                        while (i10 < size) {
                            uxe uxeVar = (uxe) listN0.get(i10);
                            uxeVar.getClass();
                            arrayList2.add((sbc) uxeVar);
                            i10++;
                            arrayListL = arrayListL;
                        }
                        ArrayList arrayList3 = arrayListL;
                        uxe uxeVar2 = (uxe) ae3.C0(arrayList3);
                        ArrayList arrayListL2 = az7.L(ae3.t0(arrayList3));
                        while (true) {
                            uxe uxeVar3 = (uxe) ae3.v0(arrayListL2);
                            List listB = uxeVar3 != null ? uxeVar3.b() : null;
                            if (listB == null || listB.isEmpty()) {
                                z = false;
                            } else {
                                uxe uxeVarK = fhe.k(t8iVar, listB, list3, list2);
                                z = false;
                                arrayListL2.add(0, uxeVarK);
                            }
                            if (listB == null || listB.isEmpty()) {
                                break;
                            } else {
                                list3 = list;
                            }
                        }
                        arrayListL2.remove(uxeVar2);
                        aye ayeVar = new aye(arrayListD, arrayList2, uxeVar2, arrayListL2);
                        h37Var.n0(ayeVar);
                        objP2 = ayeVar;
                    } else {
                        list3 = list;
                    }
                }
            } else {
                z = false;
            }
            aye ayeVar2 = (aye) objP2;
            uxe uxeVar4 = ayeVar2.c;
            vxe vxeVar = new vxe(uxeVar4);
            ArrayList arrayList4 = ayeVar2.d;
            ArrayList arrayList5 = new ArrayList(be3.Z(arrayList4, 10));
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                arrayList5.add(new vxe((uxe) it.next()));
            }
            Object objP3 = h37Var.P();
            gs5 gs5Var = gs5.a;
            if (objP3 == obj) {
                objP3 = new ivb(vxeVar, arrayList5, gs5Var);
                h37Var.n0(objP3);
            }
            ivb ivbVar = (ivb) objP3;
            boolean zI = h37Var.i(vxeVar) | h37Var.i(arrayList5) | h37Var.i(gs5Var);
            Object objP4 = h37Var.P();
            if (zI || objP4 == obj) {
                objP4 = new y02(ivbVar, vxeVar, arrayList5, gs5Var, 3);
                h37Var.n0(objP4);
            }
            j9i.h((c17) objP4, h37Var);
            boolean z2 = !uxeVar4.b().isEmpty();
            boolean zI2 = h37Var.i(arrayList) | h37Var.f(uxeVar4);
            if ((i5 & 14) == 4) {
                z = true;
            }
            boolean z3 = z | zI2;
            Object objP5 = h37Var.P();
            if (z3 || objP5 == obj) {
                objP5 = new ms1(arrayList, uxeVar4, c17Var, 8);
                h37Var.n0(objP5);
            }
            bvj.b(ivbVar, z2, null, (c17) objP5, h37Var, 0);
            g(ayeVar2, ivbVar, gjbVar, mrVar, e17Var, e17Var2, s17Var, h37Var, ((i9 << 3) & 8064) | (i6 & 57344) | (i6 & 458752) | (i6 & 3670016) | (i6 & 29360128));
            h37Var = h37Var;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: wsb
                @Override // defpackage.s17
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    bi2.h(arrayList, gjbVar, mrVar, list, list2, e17Var, e17Var2, s17Var, c17Var, (im3) obj2, f0j.T(i2 | 1), f0j.T(i3));
                    return pfh.a;
                }
            };
        }
    }

    public static final void i(final List list, final gjb gjbVar, mr mrVar, final c17 c17Var, final List list2, List list3, List list4, e17 e17Var, e17 e17Var2, s17 s17Var, final vg vgVar, im3 im3Var, final int i2, final int i3) {
        c17 c17Var2;
        List listD;
        h37 h37Var;
        final mr mrVar2;
        final e17 e17Var3;
        final e17 e17Var4;
        final s17 s17Var2;
        final List list5;
        final List list6;
        int i4;
        s17 gb0Var;
        List list7;
        int i5;
        e17 e17Var5;
        e17 e17Var6;
        mr mrVar3;
        ArrayList arrayList;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1398581072);
        int i6 = 4;
        int i7 = (i2 & 6) == 0 ? (h37Var2.i(list) ? 4 : 2) | i2 : i2;
        int i8 = 16;
        if ((i2 & 48) == 0) {
            i7 |= h37Var2.f(gjbVar) ? 32 : 16;
        }
        int i9 = i7 | 384;
        if ((i2 & 3072) == 0) {
            c17Var2 = c17Var;
            i9 |= h37Var2.i(c17Var2) ? 2048 : 1024;
        } else {
            c17Var2 = c17Var;
        }
        if ((i2 & 24576) == 0) {
            i9 |= h37Var2.i(list2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                listD = list3;
                int i10 = h37Var2.i(listD) ? 131072 : 65536;
                i9 |= i10;
            } else {
                listD = list3;
            }
            i9 |= i10;
        } else {
            listD = list3;
        }
        int i11 = 114819072 | i9;
        if ((805306368 & i2) == 0) {
            i11 = 383254528 | i9;
        }
        int i12 = (h37Var2.i(vgVar) ? 256 : 128) | 18;
        if (h37Var2.U(i11 & 1, ((306783379 & i11) == 306783378 && (i12 & 147) == 146) ? false : true)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                l42 l42Var = jh2.c;
                if ((i3 & 32) != 0) {
                    listD = az7.D(new vpf());
                    i11 &= -458753;
                }
                pfb pfbVar = new pfb(3);
                pfb pfbVar2 = new pfb(i6);
                i4 = i12 & (-127);
                gb0Var = new gb0(i8);
                list7 = gs5.a;
                i5 = i11 & (-1879048193);
                e17Var5 = pfbVar2;
                e17Var6 = pfbVar;
                mrVar3 = l42Var;
            } else {
                h37Var2.X();
                if ((i3 & 32) != 0) {
                    i11 &= -458753;
                }
                i5 = i11 & (-1879048193);
                i4 = i12 & (-127);
                mrVar3 = mrVar;
                list7 = list4;
                e17Var6 = e17Var;
                e17Var5 = e17Var2;
                gb0Var = s17Var;
            }
            List list8 = listD;
            h37Var2.s();
            if (list.isEmpty()) {
                lg0.h("NavDisplay backstack cannot be empty");
                return;
            }
            int i13 = i5 >> 9;
            int i14 = (i4 & 896) | (i5 & 14) | (i13 & 112);
            boolean zF = h37Var2.f(ae3.i1(list));
            Object objP = h37Var2.P();
            if (zF || objP == gm3.a) {
                if (list instanceof RandomAccess) {
                    arrayList = new ArrayList(list.size());
                    int size = list.size();
                    for (int i15 = 0; i15 < size; i15++) {
                        arrayList.add((gtb) vgVar.invoke(list.get(i15)));
                    }
                } else {
                    arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add((gtb) vgVar.invoke(it.next()));
                    }
                }
                objP = arrayList;
                h37Var2.n0(objP);
            }
            ArrayList arrayListD = nli.D((List) objP, list2, h37Var2, i14 & 112);
            int i16 = i5 & 1008;
            int i17 = i5 >> 6;
            h37Var = h37Var2;
            h(arrayListD, gjbVar, mrVar3, list8, list7, e17Var6, e17Var5, gb0Var, c17Var2, h37Var, i16 | (i17 & 7168) | (57344 & i17) | (458752 & i17) | (i17 & 3670016), i13 & 14);
            mrVar2 = mrVar3;
            list5 = list8;
            list6 = list7;
            e17Var3 = e17Var6;
            e17Var4 = e17Var5;
            s17Var2 = gb0Var;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            mrVar2 = mrVar;
            e17Var3 = e17Var;
            e17Var4 = e17Var2;
            s17Var2 = s17Var;
            list5 = listD;
            list6 = list4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: vsb
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i2 | 1);
                    bi2.i(list, gjbVar, mrVar2, c17Var, list2, list5, list6, e17Var3, e17Var4, s17Var2, vgVar, (im3) obj, iT, i3);
                    return pfh.a;
                }
            };
        }
    }

    public static cdc j(int i2, float f2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        float f3 = (i2 & 2) == 0 ? 8.0f : 0.0f;
        return new cdc(f2, f3, f2, f3);
    }

    public static final cdc k(float f2, float f3, float f4, float f5) {
        return new cdc(f2, f3, f4, f5);
    }

    public static cdc l(float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f5 = 0.0f;
        }
        return new cdc(f2, f3, f4, f5);
    }

    public static final void m(float f2, int i2, final int i3, im3 im3Var, List list) {
        final float f3;
        final int i4;
        final List list2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(990073825);
        int i5 = (h37Var.c(f2) ? 4 : 2) | i3 | (h37Var.i(list) ? 32 : 16) | (h37Var.d(i2) ? 256 : 128);
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            f3 = f2;
            i4 = i2;
            list2 = list;
            b(f3, list2, i4, lvh.l, lvh.m, h37Var, (i5 & 14) | 27648 | (i5 & 112) | (i5 & 896));
        } else {
            f3 = f2;
            i4 = i2;
            list2 = list;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(f3, list2, i4, i3) { // from class: zt3
                public final /* synthetic */ float a;
                public final /* synthetic */ List b;
                public final /* synthetic */ int c;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    bi2.m(this.a, this.c, iT, (im3) obj, this.b);
                    return pfh.a;
                }
            };
        }
    }

    public static final void n(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1421854057);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarP = P(brf.c(djbVar, 1.0f), 8.0f);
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
            bb2.a(brf.l(ubh.D(vhc.j(djbVar, yte.b(6.0f)), true), 80.0f), h37Var, 0);
            gjb gjbVarF = R(djbVar, 16.0f, 0.0f, 2).f(new ks8(1.0f, true));
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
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
            gjb gjbVarD = ubh.D(djbVar, true);
            upg upgVarA = upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b("My item title skel", gjbVarD, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var, 6, 24960, 110584);
            lk6.f(2.0f, h37Var, 6);
            uog.b("My item description longer skel", ubh.D(djbVar, true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 24960, 110584);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gb0(i2, 5);
        }
    }

    public static final int o(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c2);
    }

    public static final void p(pob pobVar, int i2) {
        if (pobVar.b == 0 || !(pobVar.c(0) == i2 || pobVar.c(pobVar.b - 1) == i2)) {
            int i3 = pobVar.b;
            pobVar.a(i2);
            while (i3 > 0) {
                int i4 = ((i3 + 1) >>> 1) - 1;
                int iC = pobVar.c(i4);
                if (i2 <= iC) {
                    break;
                }
                pobVar.f(i3, iC);
                i3 = i4;
            }
            pobVar.f(i3, i2);
        }
    }

    public static final float q(ycc yccVar, cr8 cr8Var) {
        return cr8Var == cr8.a ? yccVar.c(cr8Var) : yccVar.b(cr8Var);
    }

    public static final float r(ycc yccVar, cr8 cr8Var) {
        return cr8Var == cr8.a ? yccVar.b(cr8Var) : yccVar.c(cr8Var);
    }

    public static final void s(int i2) {
        if (i2 >= 1) {
            return;
        }
        lg0.k(tc2.n(i2, "Expected positive parallelism level, but got "));
    }

    public static final tpb t(zp6 zp6Var, Object obj, im3 im3Var) {
        return u(zp6Var, obj, ((ig9) ((h37) im3Var).k(mn9.a)).getLifecycle(), im3Var, 48);
    }

    public static final tpb u(zp6 zp6Var, Object obj, uf9 uf9Var, im3 im3Var, int i2) {
        int i3 = 2;
        tf9 tf9Var = tf9.d;
        cs5 cs5Var = cs5.a;
        Object[] objArr = {zp6Var, uf9Var, tf9Var, cs5Var};
        h37 h37Var = (h37) im3Var;
        boolean zI = h37Var.i(uf9Var) | ((((i2 & 7168) ^ 3072) > 2048 && h37Var.d(tf9Var.ordinal())) || (i2 & 3072) == 2048) | h37Var.i(cs5Var) | h37Var.i(zp6Var);
        Object objP = h37Var.P();
        bx3 bx3Var = null;
        jh2 jh2Var = gm3.a;
        if (zI || objP == jh2Var) {
            objP = new v30(uf9Var, zp6Var, bx3Var, 9);
            h37Var.n0(objP);
        }
        s17 s17Var = (s17) objP;
        Object objP2 = h37Var.P();
        if (objP2 == jh2Var) {
            objP2 = tf0.F(obj);
            h37Var.n0(objP2);
        }
        tpb tpbVar = (tpb) objP2;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 4);
        boolean zI2 = h37Var.i(s17Var);
        Object objP3 = h37Var.P();
        if (zI2 || objP3 == jh2Var) {
            objP3 = new lvf(s17Var, tpbVar, bx3Var, i3);
            h37Var.n0(objP3);
        }
        j9i.g(objArrCopyOf, (s17) objP3, h37Var);
        return tpbVar;
    }

    public static final tpb v(u0g u0gVar, im3 im3Var, int i2) {
        int i3 = i2 & 14;
        int i4 = i2 << 3;
        return u(u0gVar, u0gVar.getValue(), ((ig9) ((h37) im3Var).k(mn9.a)).getLifecycle(), im3Var, (i4 & 57344) | i3 | (i4 & 7168));
    }

    public static final int w(mve mveVar, String str) {
        mveVar.getClass();
        int columnCount = mveVar.getColumnCount();
        int i2 = 0;
        while (true) {
            if (i2 >= columnCount) {
                i2 = -1;
                break;
            }
            if (str.equals(mveVar.getColumnName(i2))) {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            return i2;
        }
        String strU = np0.u('`', "`", str);
        int columnCount2 = mveVar.getColumnCount();
        int i3 = 0;
        while (true) {
            if (i3 >= columnCount2) {
                i3 = -1;
                break;
            }
            if (strU.equals(mveVar.getColumnName(i3))) {
                break;
            }
            i3++;
        }
        if (i3 >= 0) {
            return i3;
        }
        if (Build.VERSION.SDK_INT <= 25 && str.length() != 0) {
            int columnCount3 = mveVar.getColumnCount();
            String strConcat = ".".concat(str);
            String strU2 = np0.u('`', ".", str);
            for (int i4 = 0; i4 < columnCount3; i4++) {
                String columnName = mveVar.getColumnName(i4);
                if (columnName.length() >= str.length() + 2 && (v8g.g0(columnName, strConcat, false) || (columnName.charAt(0) == '`' && v8g.g0(columnName, strU2, false)))) {
                    return i4;
                }
            }
        }
        return -1;
    }

    public static final oae x(fjb fjbVar, boolean z, boolean z2) {
        if (!fjbVar.a.n) {
            return oae.e;
        }
        if (z) {
            return xf0.E(fjbVar, 8).j1();
        }
        vyb vybVarE = xf0.E(fjbVar, 8);
        return zf0.R(vybVarE).M(vybVarE, z2);
    }

    public static final ru5 y(Enum[] enumArr) {
        enumArr.getClass();
        return new ru5(enumArr);
    }

    public static final float z(float f2) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((Float.floatToRawIntBits(f2) & 8589934591L) / 3)) + 709952852);
        float f3 = fIntBitsToFloat - ((fIntBitsToFloat - (f2 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f3 - ((f3 - (f2 / (f3 * f3))) * 0.33333334f);
    }
}
