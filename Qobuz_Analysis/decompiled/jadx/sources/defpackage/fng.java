package defpackage;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fng extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ lng m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fng(lng lngVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = lngVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        lng lngVar = this.m;
        switch (i) {
            case 0:
                fng fngVar = new fng(lngVar, bx3Var, 0);
                long j = ((e5c) obj).a;
                return fngVar;
            case 1:
                return new fng(lngVar, bx3Var, 1);
            default:
                return new fng(lngVar, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                long j = ((e5c) obj).a;
                break;
        }
        return ((fng) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x015b  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        g50 g50VarD0;
        iz2 iz2Var;
        Object hz2Var;
        Object g50Var;
        CharSequence text;
        CharSequence charSequence;
        int i2;
        Parcel parcel;
        g50 g50Var2;
        int i3 = this.k;
        zd7 zd7Var = zd7.a;
        l34 l34Var = l34.a;
        lng lngVar = this.m;
        pfh pfhVar = pfh.a;
        switch (i3) {
            case 0:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (lngVar.s(this) == l34Var) {
                    }
                } else if (i4 == 1) {
                    i5e.U(obj);
                } else if (i4 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                qgc qgcVarA = lng.a(lngVar);
                if (qgcVarA != null) {
                    String str = (String) qgcVarA.a;
                    long j = ((lpg) qgcVarA.b).a;
                    bpc bpcVar = lngVar.j;
                    if (bpcVar != null) {
                        this.l = 2;
                        gpc gpcVar = (gpc) bpcVar;
                        Object objA = (str.length() == 0 || lpg.c(j)) ? pfhVar : iw9.A(gpcVar.a, new epc(gpcVar, new dpc(j, null, gpcVar, str), null), this);
                        if (objA != l34Var) {
                            objA = pfhVar;
                        }
                        if (objA == l34Var) {
                        }
                    }
                }
                break;
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    if (lpg.c(lngVar.n().b) || !lngVar.j() || (lngVar.f instanceof hjc)) {
                        i = 1;
                        g50VarD0 = null;
                    } else {
                        g50VarD0 = i8g.d0(lngVar.n());
                        g50 g50VarF0 = i8g.f0(lngVar.n().a.b.length(), lngVar.n());
                        g50 g50VarE0 = i8g.e0(lngVar.n().a.b.length(), lngVar.n());
                        e50 e50Var = new e50(g50VarF0);
                        e50Var.c(g50VarE0);
                        g50 g50VarJ = e50Var.j();
                        int iF = lpg.f(lngVar.n().b);
                        lngVar.c.invoke(lng.e(g50VarJ, lbf.a(iF, iF)));
                        lngVar.q(zd7Var);
                        i = 1;
                        lngVar.a.e = true;
                    }
                    if (g50VarD0 != null && (iz2Var = lngVar.h) != null) {
                        hz2 hz2VarZ = k9c.Z(g50VarD0);
                        this.l = i;
                        ((hv) iz2Var).a(hz2VarZ);
                        if (pfhVar == l34Var) {
                        }
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    iz2 iz2Var2 = lngVar.h;
                    if (iz2Var2 != null) {
                        this.l = 1;
                        ClipData primaryClip = ((hv) iz2Var2).a.a().getPrimaryClip();
                        hz2Var = primaryClip != null ? new hz2(primaryClip) : null;
                        if (hz2Var == l34Var) {
                        }
                    }
                } else if (i6 == 1) {
                    i5e.U(obj);
                    hz2Var = obj;
                } else if (i6 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    g50Var = obj;
                    g50Var2 = (g50) g50Var;
                    if (g50Var2 != null && lngVar.j()) {
                        e50 e50Var2 = new e50(i8g.f0(lngVar.n().a.b.length(), lngVar.n()));
                        e50Var2.c(g50Var2);
                        g50 g50VarJ2 = e50Var2.j();
                        g50 g50VarE02 = i8g.e0(lngVar.n().a.b.length(), lngVar.n());
                        e50 e50Var3 = new e50(g50VarJ2);
                        e50Var3.c(g50VarE02);
                        g50 g50VarJ3 = e50Var3.j();
                        int length = g50Var2.b.length() + lpg.f(lngVar.n().b);
                        lngVar.c.invoke(lng.e(g50VarJ3, lbf.a(length, length)));
                        lngVar.q(zd7Var);
                        lngVar.a.e = true;
                    }
                    break;
                }
                hz2 hz2Var2 = (hz2) hz2Var;
                if (hz2Var2 != null) {
                    this.l = 2;
                    int i7 = 0;
                    ClipData.Item itemAt = hz2Var2.a.getItemAt(0);
                    if (itemAt == null || (text = itemAt.getText()) == null) {
                        g50Var = null;
                    } else if (text instanceof Spanned) {
                        Spanned spanned = (Spanned) text;
                        Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
                        ArrayList arrayList = new ArrayList();
                        annotationArr.getClass();
                        int length2 = annotationArr.length - 1;
                        if (length2 >= 0) {
                            int i8 = 0;
                            while (true) {
                                Annotation annotation = annotationArr[i8];
                                if (p58.d(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                                    int spanStart = spanned.getSpanStart(annotation);
                                    int spanEnd = spanned.getSpanEnd(annotation);
                                    String value = annotation.getValue();
                                    eui euiVar = new eui();
                                    Parcel parcelObtain = Parcel.obtain();
                                    euiVar.a = parcelObtain;
                                    byte[] bArrDecode = Base64.decode(value, i7);
                                    charSequence = text;
                                    parcelObtain.unmarshall(bArrDecode, i7, bArrDecode.length);
                                    parcelObtain.setDataPosition(i7);
                                    Parcel parcel2 = (Parcel) euiVar.a;
                                    long j2 = ee3.h;
                                    long j3 = j2;
                                    long jK = ypg.c;
                                    long jK2 = jK;
                                    rv6 rv6Var = null;
                                    nv6 nv6Var = null;
                                    ov6 ov6Var = null;
                                    String string = null;
                                    l22 l22Var = null;
                                    yng yngVar = null;
                                    tlg tlgVar = null;
                                    pjf pjfVar = null;
                                    while (true) {
                                        if (parcel2.dataAvail() > 1) {
                                            byte b = parcel2.readByte();
                                            i2 = i7;
                                            if (b == 1) {
                                                if (parcel2.dataAvail() >= 8) {
                                                    j2 = euiVar.j();
                                                    i7 = i2;
                                                }
                                            } else if (b == 2) {
                                                if (parcel2.dataAvail() >= 5) {
                                                    jK = euiVar.k();
                                                    i7 = i2;
                                                }
                                            } else if (b == 3) {
                                                if (parcel2.dataAvail() >= 4) {
                                                    rv6Var = new rv6(parcel2.readInt());
                                                    i7 = i2;
                                                }
                                            } else if (b == 4) {
                                                if (parcel2.dataAvail() >= 1) {
                                                    byte b2 = parcel2.readByte();
                                                    nv6 nv6Var2 = new nv6((b2 != 0 && b2 == 1) ? 1 : i2);
                                                    i7 = i2;
                                                    nv6Var = nv6Var2;
                                                }
                                            } else if (b != 5) {
                                                if (b == 6) {
                                                    string = parcel2.readString();
                                                } else if (b == 7) {
                                                    if (parcel2.dataAvail() >= 5) {
                                                        jK2 = euiVar.k();
                                                    }
                                                } else if (b == 8) {
                                                    if (parcel2.dataAvail() >= 4) {
                                                        i7 = i2;
                                                        l22Var = new l22(parcel2.readFloat());
                                                    }
                                                } else if (b == 9) {
                                                    if (parcel2.dataAvail() >= 8) {
                                                        yngVar = new yng(parcel2.readFloat(), parcel2.readFloat());
                                                    }
                                                } else if (b == 10) {
                                                    if (parcel2.dataAvail() >= 8) {
                                                        j3 = euiVar.j();
                                                    }
                                                } else if (b != 11) {
                                                    parcel = parcel2;
                                                    if (b != 12) {
                                                        i7 = i2;
                                                        parcel2 = parcel;
                                                    } else if (parcel.dataAvail() >= 20) {
                                                        i7 = i2;
                                                        parcel2 = parcel;
                                                        pjfVar = new pjf(euiVar.j(), (Float.floatToRawIntBits(parcel.readFloat()) << 32) | (Float.floatToRawIntBits(parcel.readFloat()) & 4294967295L), parcel.readFloat());
                                                    }
                                                } else if (parcel2.dataAvail() >= 4) {
                                                    int i9 = parcel2.readInt();
                                                    int i10 = (i9 & 2) != 0 ? 1 : i2;
                                                    int i11 = (i9 & 1) != 0 ? 1 : i2;
                                                    tlg tlgVar2 = tlg.d;
                                                    tlg tlgVar3 = tlg.c;
                                                    if (i10 == 0 || i11 == 0) {
                                                        parcel = parcel2;
                                                        tlgVar = i10 != 0 ? tlgVar2 : i11 != 0 ? tlgVar3 : tlg.b;
                                                    } else {
                                                        parcel = parcel2;
                                                        tlg[] tlgVarArr = new tlg[2];
                                                        tlgVarArr[i2] = tlgVar2;
                                                        tlgVarArr[1] = tlgVar3;
                                                        List listE = az7.E(tlgVarArr);
                                                        Integer numValueOf = Integer.valueOf(i2);
                                                        int size = listE.size();
                                                        int i12 = i2;
                                                        while (i12 < size) {
                                                            numValueOf = Integer.valueOf(((tlg) listE.get(i12)).a | numValueOf.intValue());
                                                            i12++;
                                                            listE = listE;
                                                        }
                                                        tlgVar = new tlg(numValueOf.intValue());
                                                    }
                                                    i7 = i2;
                                                    parcel2 = parcel;
                                                }
                                                i7 = i2;
                                            } else if (parcel2.dataAvail() >= 1) {
                                                byte b3 = parcel2.readByte();
                                                if (b3 != 0) {
                                                    int i13 = b3 == 1 ? 65535 : b3 == 3 ? 2 : b3 == 2 ? 1 : i2;
                                                    ov6 ov6Var2 = new ov6(i13);
                                                    i7 = i2;
                                                    ov6Var = ov6Var2;
                                                }
                                            }
                                        } else {
                                            i2 = i7;
                                        }
                                    }
                                    arrayList.add(new f50(new sxf(j2, jK, rv6Var, nv6Var, ov6Var, (pu6) null, string, jK2, l22Var, yngVar, (cq9) null, j3, tlgVar, pjfVar, 49152), spanStart, spanEnd));
                                } else {
                                    charSequence = text;
                                    i2 = i7;
                                }
                                if (i8 != length2) {
                                    i8++;
                                    text = charSequence;
                                    i7 = i2;
                                }
                            }
                        } else {
                            charSequence = text;
                        }
                        String string2 = charSequence.toString();
                        g50 g50Var3 = h50.a;
                        g50Var = new g50(arrayList.isEmpty() ? null : arrayList, string2);
                    } else {
                        g50Var = new g50(text.toString());
                    }
                    if (g50Var == l34Var) {
                    }
                    g50Var2 = (g50) g50Var;
                    if (g50Var2 != null) {
                        e50 e50Var22 = new e50(i8g.f0(lngVar.n().a.b.length(), lngVar.n()));
                        e50Var22.c(g50Var2);
                        g50 g50VarJ22 = e50Var22.j();
                        g50 g50VarE022 = i8g.e0(lngVar.n().a.b.length(), lngVar.n());
                        e50 e50Var32 = new e50(g50VarJ22);
                        e50Var32.c(g50VarE022);
                        g50 g50VarJ32 = e50Var32.j();
                        int length3 = g50Var2.b.length() + lpg.f(lngVar.n().b);
                        lngVar.c.invoke(lng.e(g50VarJ32, lbf.a(length3, length3)));
                        lngVar.q(zd7Var);
                        lngVar.a.e = true;
                    }
                }
                break;
        }
        return pfhVar;
    }
}
