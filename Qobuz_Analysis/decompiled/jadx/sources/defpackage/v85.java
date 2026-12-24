package defpackage;

import android.content.Context;
import android.net.Uri;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.media.common.MediaArtContentProvider;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class v85 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v85(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        String strQ;
        ou0 ou0Var;
        int i;
        ou0 ou0Var2;
        int i2;
        String strQ2;
        String strQ3;
        ou0 ou0Var3;
        int i3;
        String strQ4;
        int i4;
        int i5;
        String strQ5;
        int i6;
        int i7;
        String strQ6;
        ou0 ou0Var4;
        ou0 ou0Var5;
        rc9 rc9Var;
        ou0 ou0Var6;
        ou0 ou0Var7;
        i09 i09Var;
        int i8;
        String strQ7;
        ou0 ou0Var8;
        ou0 ou0Var9;
        l39 l39Var;
        int i9;
        int i10;
        ou0 ou0Var10;
        int i11;
        ou0 ou0Var11;
        int i12;
        int i13 = this.a;
        int i14 = 3;
        pfh pfhVar = pfh.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i13) {
            case 0:
                a51 a51Var = (a51) obj;
                a51Var.getClass();
                ArtistDomain artistDomainA = ((yyf) obj3).a();
                vhc vhcVar = ((yb5) obj2).a;
                l75 l75Var = (l75) ((k75) obj4);
                l75Var.getClass();
                vhcVar.getClass();
                ((vb1) l75Var.c.f).f(artistDomainA, a51Var, l75Var.v(vhcVar, 0));
                return pfhVar;
            case 1:
                xk7 xk7Var = (xk7) obj3;
                p59 p59Var = (p59) obj2;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0((String) obj4);
                try {
                    ((cvb) xk7Var.b).invoke(mveVarG0);
                    int iC = bi2.C(mveVarG0, "album_id");
                    int iW = bi2.w(mveVarG0, "track_id");
                    int iW2 = bi2.w(mveVarG0, "playlist_id");
                    int iW3 = bi2.w(mveVarG0, "artist_id");
                    int iW4 = bi2.w(mveVarG0, "artist_content_id");
                    int iW5 = bi2.w(mveVarG0, "label_id");
                    int iW6 = bi2.w(mveVarG0, "label_content_id");
                    int iW7 = bi2.w(mveVarG0, "award_id");
                    int iW8 = bi2.w(mveVarG0, "added_at");
                    ou0 ou0Var12 = new ou0(0);
                    ou0 ou0Var13 = new ou0(0);
                    ou0 ou0Var14 = new ou0(0);
                    int i15 = iW8;
                    ou0 ou0Var15 = new ou0(0);
                    ou0 ou0Var16 = new ou0(0);
                    ou0 ou0Var17 = new ou0(0);
                    int i16 = iW7;
                    ou0 ou0Var18 = new ou0(0);
                    int i17 = iW6;
                    ou0 ou0Var19 = new ou0(0);
                    ou0 ou0Var20 = new ou0(0);
                    ou0 ou0Var21 = new ou0(0);
                    while (mveVarG0.d0()) {
                        String strQ8 = mveVarG0.isNull(iC) ? null : mveVarG0.Q(iC);
                        if (strQ8 != null) {
                            i9 = iC;
                            ou0Var12.put(strQ8, null);
                        } else {
                            i9 = iC;
                        }
                        String strQ9 = mveVarG0.isNull(iW) ? null : mveVarG0.Q(iW);
                        if (strQ9 != null) {
                            ou0Var13.put(strQ9, null);
                        }
                        String strQ10 = mveVarG0.isNull(iW2) ? null : mveVarG0.Q(iW2);
                        if (strQ10 != null) {
                            ou0Var14.put(strQ10, null);
                        }
                        String strQ11 = mveVarG0.isNull(iW3) ? null : mveVarG0.Q(iW3);
                        if (strQ11 != null) {
                            ou0Var15.put(strQ11, null);
                        }
                        String strQ12 = mveVarG0.isNull(iW4) ? null : mveVarG0.Q(iW4);
                        if (strQ12 != null) {
                            ou0Var16.put(strQ12, null);
                        }
                        String strQ13 = mveVarG0.isNull(iW4) ? null : mveVarG0.Q(iW4);
                        if (strQ13 != null) {
                            ou0Var17.put(strQ13, null);
                        }
                        String strQ14 = mveVarG0.isNull(iW5) ? null : mveVarG0.Q(iW5);
                        if (strQ14 != null) {
                            ou0Var18.put(strQ14, null);
                        }
                        int i18 = i17;
                        String strQ15 = mveVarG0.isNull(i18) ? null : mveVarG0.Q(i18);
                        if (strQ15 != null) {
                            i10 = iW5;
                            ou0Var10 = ou0Var19;
                            i11 = iW4;
                            ou0Var10.put(strQ15, null);
                        } else {
                            i10 = iW5;
                            ou0Var10 = ou0Var19;
                            i11 = iW4;
                        }
                        String strQ16 = mveVarG0.isNull(i18) ? null : mveVarG0.Q(i18);
                        if (strQ16 != null) {
                            ou0Var11 = ou0Var20;
                            i12 = i18;
                            ou0Var11.put(strQ16, null);
                        } else {
                            ou0Var11 = ou0Var20;
                            i12 = i18;
                        }
                        int i19 = i16;
                        String strQ17 = mveVarG0.isNull(i19) ? null : mveVarG0.Q(i19);
                        if (strQ17 != null) {
                            i16 = i19;
                            ou0Var21.put(strQ17, null);
                            int i20 = i12;
                            ou0Var20 = ou0Var11;
                            iW4 = i11;
                            ou0Var19 = ou0Var10;
                            iW5 = i10;
                            i17 = i20;
                        } else {
                            int i21 = i12;
                            ou0Var20 = ou0Var11;
                            iW4 = i11;
                            ou0Var19 = ou0Var10;
                            iW5 = i10;
                            i17 = i21;
                            i16 = i19;
                        }
                        iC = i9;
                    }
                    ou0 ou0Var22 = ou0Var19;
                    int i22 = iW4;
                    ou0 ou0Var23 = ou0Var20;
                    int i23 = i17;
                    int i24 = iW5;
                    ou0 ou0Var24 = ou0Var22;
                    int i25 = iC;
                    mveVarG0.reset();
                    p59Var.f(hveVar, ou0Var12);
                    p59Var.k(hveVar, ou0Var13);
                    p59Var.j(hveVar, ou0Var14);
                    p59Var.g(hveVar, ou0Var15);
                    p59Var.k(hveVar, ou0Var16);
                    p59Var.f(hveVar, ou0Var17);
                    p59Var.i(hveVar, ou0Var18);
                    p59Var.k(hveVar, ou0Var24);
                    p59Var.f(hveVar, ou0Var23);
                    p59Var.h(hveVar, ou0Var21);
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        ArrayList arrayList2 = arrayList;
                        int i26 = i25;
                        String strQ18 = (i26 == -1 || mveVarG0.isNull(i26)) ? null : mveVarG0.Q(i26);
                        String strQ19 = (iW == -1 || mveVarG0.isNull(iW)) ? null : mveVarG0.Q(iW);
                        String strQ20 = (iW2 == -1 || mveVarG0.isNull(iW2)) ? null : mveVarG0.Q(iW2);
                        if (iW3 == -1 || mveVarG0.isNull(iW3)) {
                            ou0Var = ou0Var21;
                            i = i22;
                            strQ = null;
                        } else {
                            strQ = mveVarG0.Q(iW3);
                            ou0Var = ou0Var21;
                            i = i22;
                        }
                        if (i == -1 || mveVarG0.isNull(i)) {
                            int i27 = i24;
                            ou0Var2 = ou0Var23;
                            i2 = i27;
                            strQ2 = null;
                        } else {
                            int i28 = i24;
                            ou0Var2 = ou0Var23;
                            i2 = i28;
                            strQ2 = mveVarG0.Q(i);
                        }
                        if (i2 == -1 || mveVarG0.isNull(i2)) {
                            ou0Var3 = ou0Var24;
                            i3 = i23;
                            strQ3 = null;
                        } else {
                            strQ3 = mveVarG0.Q(i2);
                            ou0Var3 = ou0Var24;
                            i3 = i23;
                        }
                        if (i3 == -1 || mveVarG0.isNull(i3)) {
                            i4 = i3;
                            i5 = i16;
                            strQ4 = null;
                        } else {
                            strQ4 = mveVarG0.Q(i3);
                            i4 = i3;
                            i5 = i16;
                        }
                        if (i5 == -1 || mveVarG0.isNull(i5)) {
                            i6 = i5;
                            strQ5 = null;
                        } else {
                            strQ5 = mveVarG0.Q(i5);
                            i6 = i5;
                        }
                        int i29 = i15;
                        Long lValueOf = (i29 == -1 || mveVarG0.isNull(i29)) ? null : Long.valueOf(mveVarG0.getLong(i29));
                        String strQ21 = mveVarG0.isNull(i26) ? null : mveVarG0.Q(i26);
                        i09 i09Var2 = strQ21 != null ? (i09) ou0Var12.get(strQ21) : null;
                        String strQ22 = mveVarG0.isNull(iW) ? null : mveVarG0.Q(iW);
                        rc9 rc9Var2 = strQ22 != null ? (rc9) ou0Var13.get(strQ22) : null;
                        String strQ23 = mveVarG0.isNull(iW2) ? null : mveVarG0.Q(iW2);
                        da9 da9Var = strQ23 != null ? (da9) ou0Var14.get(strQ23) : null;
                        String strQ24 = mveVarG0.isNull(iW3) ? null : mveVarG0.Q(iW3);
                        e29 e29Var = strQ24 != null ? (e29) ou0Var15.get(strQ24) : null;
                        String strQ25 = mveVarG0.isNull(i) ? null : mveVarG0.Q(i);
                        rc9 rc9Var3 = strQ25 != null ? (rc9) ou0Var16.get(strQ25) : null;
                        String strQ26 = mveVarG0.isNull(i) ? null : mveVarG0.Q(i);
                        i09 i09Var3 = strQ26 != null ? (i09) ou0Var17.get(strQ26) : null;
                        String strQ27 = mveVarG0.isNull(i2) ? null : mveVarG0.Q(i2);
                        a79 a79Var = strQ27 != null ? (a79) ou0Var18.get(strQ27) : null;
                        int i30 = i4;
                        if (mveVarG0.isNull(i30)) {
                            i7 = i26;
                            strQ6 = null;
                        } else {
                            i7 = i26;
                            strQ6 = mveVarG0.Q(i30);
                        }
                        if (strQ6 != null) {
                            ou0Var4 = ou0Var16;
                            ou0Var5 = ou0Var3;
                            rc9Var = (rc9) ou0Var5.get(strQ6);
                        } else {
                            ou0Var4 = ou0Var16;
                            ou0Var5 = ou0Var3;
                            rc9Var = null;
                        }
                        String strQ28 = mveVarG0.isNull(i30) ? null : mveVarG0.Q(i30);
                        if (strQ28 != null) {
                            ou0Var6 = ou0Var5;
                            ou0Var7 = ou0Var2;
                            i09Var = (i09) ou0Var7.get(strQ28);
                        } else {
                            ou0Var6 = ou0Var5;
                            ou0Var7 = ou0Var2;
                            i09Var = null;
                        }
                        int i31 = i6;
                        if (mveVarG0.isNull(i31)) {
                            i8 = i31;
                            strQ7 = null;
                        } else {
                            i8 = i31;
                            strQ7 = mveVarG0.Q(i31);
                        }
                        if (strQ7 != null) {
                            ou0Var8 = ou0Var7;
                            ou0Var9 = ou0Var;
                            l39Var = (l39) ou0Var9.get(strQ7);
                        } else {
                            ou0Var8 = ou0Var7;
                            ou0Var9 = ou0Var;
                            l39Var = null;
                        }
                        ou0 ou0Var25 = ou0Var9;
                        arrayList2.add(new u69(strQ18, strQ19, strQ20, strQ, strQ2, strQ3, strQ4, strQ5, lValueOf, i09Var2, rc9Var2, da9Var, e29Var, rc9Var3, i09Var3, a79Var, rc9Var, i09Var, l39Var));
                        int i32 = i8;
                        i24 = i2;
                        ou0Var23 = ou0Var8;
                        i16 = i32;
                        i25 = i7;
                        arrayList = arrayList2;
                        i15 = i29;
                        ou0Var24 = ou0Var6;
                        ou0Var16 = ou0Var4;
                        i23 = i30;
                        i22 = i;
                        ou0Var21 = ou0Var25;
                    }
                    ArrayList arrayList3 = arrayList;
                    mveVarG0.close();
                    return arrayList3;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            case 2:
                ((Uri) obj).getClass();
                return iw9.e(MediaArtContentProvider.c, null, null, new v30((Context) obj4, (Uri) obj3, (Uri) obj2, null, 14), 3);
            case 3:
                ivb ivbVar = (ivb) obj4;
                jl3 jl3Var = (jl3) obj3;
                yub yubVar = (yub) obj2;
                if (ivbVar.e != null) {
                    lae.n("NavigationEventState '", ivbVar, "' is already registered with a NavigationEventHandler '", jl3Var, "'.");
                    return null;
                }
                ivbVar.e = jl3Var;
                yub.a(yubVar, jl3Var);
                return new kv7(i14, jl3Var, ivbVar);
            case 4:
                iwe iweVar = (iwe) obj4;
                owe oweVar = (owe) obj2;
                npb npbVar = iweVar.b;
                if (npbVar.b(obj3)) {
                    lg0.k(tc2.q(obj3, "Key ", " was used multiple times "));
                    return null;
                }
                iweVar.a.remove(obj3);
                npbVar.m(obj3, oweVar);
                return new s20(iweVar, obj3, oweVar, 2);
            default:
                gb0 gb0Var = (gb0) obj2;
                Throwable th2 = (Throwable) obj;
                ((vg) obj4).invoke(th2);
                jg2 jg2Var = (jg2) ((qy6) obj3).d;
                jg2Var.m(th2, false);
                while (true) {
                    Object objA = iu2.a(jg2Var.e());
                    if (objA == null) {
                        return pfhVar;
                    }
                    gb0Var.invoke(objA, th2);
                }
        }
    }
}
