package defpackage;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class us6 extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public boolean m;
    public Object n;
    public Object o;
    public Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us6(vkc vkcVar, HttpTransaction httpTransaction, boolean z, a6h a6hVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = vkcVar;
        this.q = httpTransaction;
        this.m = z;
        this.r = a6hVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.r;
        Object obj3 = this.q;
        switch (i) {
            case 0:
                return new us6((vs6) obj2, (c17) obj3, bx3Var);
            default:
                return new us6((vkc) this.p, (HttpTransaction) obj3, this.m, (a6h) obj2, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((us6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:141:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r5v4, types: [jqb] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        vs6 vs6Var;
        lqb lqbVar;
        c17 c17Var;
        boolean z;
        jqb jqbVar;
        c17 c17Var2;
        ce7 ce7Var;
        ts6 ts6Var;
        jqb jqbVar2;
        String responseHeadersString;
        boolean isResponseBodyEncoded;
        CharSequence spannedResponseBody;
        List listD;
        int i;
        int i2;
        boolean z2;
        Object objA;
        ArrayList arrayList;
        Bitmap bitmap;
        int i3 = this.k;
        l34 l34Var = l34.a;
        Object obj2 = this.q;
        Object obj3 = this.r;
        boolean z3 = true;
        bx3 bx3Var = null;
        switch (i3) {
            case 0:
                ?? r1 = this.l;
                try {
                    if (r1 == 0) {
                        i5e.U(obj);
                        vs6 vs6Var2 = (vs6) obj3;
                        lqb lqbVar2 = vs6Var2.l;
                        c17 c17Var3 = (c17) obj2;
                        this.n = lqbVar2;
                        this.o = vs6Var2;
                        this.p = c17Var3;
                        this.m = true;
                        this.l = 1;
                        if (lqbVar2.c(this) == l34Var) {
                            return l34Var;
                        }
                        vs6Var = vs6Var2;
                        lqbVar = lqbVar2;
                        c17Var = c17Var3;
                        z = true;
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                if (r1 != 3) {
                                    lii.j("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                jqbVar2 = (jqb) this.n;
                                i5e.U(obj);
                                jqbVar2.m(null);
                                return pfh.a;
                            }
                            c17Var2 = (c17) this.o;
                            jqbVar = (jqb) this.n;
                            try {
                                i5e.U(obj);
                                yu4 yu4Var = md5.a;
                                ce7Var = o5a.a;
                                ts6Var = new ts6(c17Var2, bx3Var, 1);
                                this.n = jqbVar;
                                this.o = null;
                                this.l = 3;
                                if (iw9.A(ce7Var, ts6Var, this) != l34Var) {
                                    return l34Var;
                                }
                                jqbVar2 = jqbVar;
                                jqbVar2.m(null);
                                return pfh.a;
                            } catch (Throwable th) {
                                th = th;
                                r1 = jqbVar;
                                r1.m(null);
                                throw th;
                            }
                        }
                        boolean z4 = this.m;
                        c17Var = (c17) this.p;
                        vs6Var = (vs6) this.o;
                        ?? r5 = (jqb) this.n;
                        i5e.U(obj);
                        z = z4;
                        lqbVar = r5;
                    }
                    this.n = lqbVar;
                    this.o = c17Var;
                    this.p = null;
                    this.l = 2;
                    if (vs6.a(vs6Var, z, this) == l34Var) {
                        return l34Var;
                    }
                    c17 c17Var4 = c17Var;
                    jqbVar = lqbVar;
                    c17Var2 = c17Var4;
                    yu4 yu4Var2 = md5.a;
                    ce7Var = o5a.a;
                    ts6Var = new ts6(c17Var2, bx3Var, 1);
                    this.n = jqbVar;
                    this.o = null;
                    this.l = 3;
                    if (iw9.A(ce7Var, ts6Var, this) != l34Var) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            default:
                vkc vkcVar = (vkc) this.p;
                a6h a6hVar = (a6h) obj3;
                HttpTransaction httpTransaction = (HttpTransaction) obj2;
                int i4 = this.l;
                if (i4 == 0) {
                    ArrayList arrayListR = n0.r(obj);
                    if (vkcVar == vkc.a) {
                        responseHeadersString = httpTransaction.getRequestHeadersString(true);
                        isResponseBodyEncoded = httpTransaction.getIsRequestBodyEncoded();
                        if (this.m) {
                            spannedResponseBody = httpTransaction.getSpannedRequestBody(a6hVar.getContext());
                        } else {
                            spannedResponseBody = httpTransaction.getRequestBody();
                            if (spannedResponseBody == null) {
                                spannedResponseBody = "";
                            }
                        }
                    } else {
                        responseHeadersString = httpTransaction.getResponseHeadersString(true);
                        isResponseBodyEncoded = httpTransaction.getIsResponseBodyEncoded();
                        spannedResponseBody = httpTransaction.getSpannedResponseBody(a6hVar.getContext());
                    }
                    int i5 = 0;
                    if (!o8g.G0(responseHeadersString)) {
                        Spanned spannedO = b43.o(0, responseHeadersString);
                        spannedO.getClass();
                        arrayListR.add(new d6h(spannedO));
                    }
                    Bitmap responseImageBitmap = httpTransaction.getResponseImageBitmap();
                    if (vkcVar != vkc.b || responseImageBitmap == null) {
                        if (isResponseBodyEncoded) {
                            String string = a6hVar.requireContext().getString(R.string.chucker_body_omitted);
                            string.getClass();
                            SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(string);
                            spannableStringBuilderValueOf.getClass();
                            b6h b6hVar = new b6h();
                            b6hVar.a = spannableStringBuilderValueOf;
                            arrayListR.add(b6hVar);
                        } else if (o8g.G0(spannedResponseBody)) {
                            String string2 = a6hVar.requireContext().getString(R.string.chucker_body_empty);
                            string2.getClass();
                            SpannableStringBuilder spannableStringBuilderValueOf2 = SpannableStringBuilder.valueOf(string2);
                            spannableStringBuilderValueOf2.getClass();
                            b6h b6hVar2 = new b6h();
                            b6hVar2.a = spannableStringBuilderValueOf2;
                            arrayListR.add(b6hVar2);
                        } else {
                            a6hVar.getString(R.string.chucker_copy_response).getClass();
                            arrayListR.add(new c6h());
                            gi9 gi9Var = new gi9(spannedResponseBody);
                            if (gi9Var.hasNext()) {
                                Object next = gi9Var.next();
                                if (gi9Var.hasNext()) {
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add(next);
                                    while (gi9Var.hasNext()) {
                                        arrayList2.add(gi9Var.next());
                                    }
                                    listD = arrayList2;
                                } else {
                                    listD = az7.D(next);
                                }
                            } else {
                                listD = gs5.a;
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size = listD.size();
                            int i6 = 0;
                            int length = 0;
                            while (i6 < size) {
                                CharSequence charSequenceSubSequence = spannedResponseBody.subSequence(length, ((String) listD.get(i6)).length() + length);
                                if (charSequenceSubSequence.length() <= 500) {
                                    i = size;
                                    i2 = length;
                                    z2 = z3;
                                    arrayList3.add(charSequenceSubSequence);
                                } else if (charSequenceSubSequence instanceof SpannableStringBuilder) {
                                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequenceSubSequence;
                                    ArrayList arrayList4 = new ArrayList();
                                    int i7 = i5;
                                    while (i7 < spannableStringBuilder.length()) {
                                        int i8 = i7 + 500;
                                        int length2 = spannableStringBuilder.length();
                                        if (i8 <= length2) {
                                            length2 = i8;
                                        }
                                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder.subSequence(i7, length2));
                                        Object[] spans = spannableStringBuilder.getSpans(i7, length2, Object.class);
                                        boolean z5 = z3;
                                        int length3 = spans.length;
                                        while (i5 < length3) {
                                            int i9 = size;
                                            Object obj4 = spans[i5];
                                            int i10 = length;
                                            int spanStart = spannableStringBuilder.getSpanStart(obj4);
                                            int i11 = length3;
                                            int spanEnd = spannableStringBuilder.getSpanEnd(obj4);
                                            int i12 = i8;
                                            spannableStringBuilder2.setSpan(obj4, spanStart < i7 ? 0 : spanStart - i7, spanEnd > length2 ? spannableStringBuilder2.length() : spanEnd - i7, spannableStringBuilder.getSpanFlags(obj4));
                                            i5++;
                                            size = i9;
                                            length = i10;
                                            length3 = i11;
                                            i8 = i12;
                                        }
                                        arrayList4.add(spannableStringBuilder2);
                                        z3 = z5;
                                        i7 = i8;
                                        i5 = 0;
                                    }
                                    i = size;
                                    i2 = length;
                                    z2 = z3;
                                    arrayList3.addAll(arrayList4);
                                } else {
                                    i = size;
                                    i2 = length;
                                    z2 = z3;
                                    arrayList3.addAll(o8g.q0(500, charSequenceSubSequence));
                                }
                                length = ((String) listD.get(i6)).length() + 1 + i2;
                                i6++;
                                size = i;
                                z3 = z2;
                                i5 = 0;
                            }
                            if (arrayList3.isEmpty()) {
                                arrayList3.add(spannedResponseBody.subSequence(0, spannedResponseBody.length()));
                            }
                            Iterator it = arrayList3.iterator();
                            while (it.hasNext()) {
                                CharSequence charSequence = (CharSequence) it.next();
                                SpannableStringBuilder spannableStringBuilderValueOf3 = charSequence instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence : SpannableStringBuilder.valueOf(charSequence);
                                spannableStringBuilderValueOf3.getClass();
                                b6h b6hVar3 = new b6h();
                                b6hVar3.a = spannableStringBuilderValueOf3;
                                arrayListR.add(b6hVar3);
                            }
                        }
                        return arrayListR;
                    }
                    this.n = arrayListR;
                    this.o = responseImageBitmap;
                    this.l = 1;
                    Paint paint = n62.a;
                    objA = iw9.A(md5.a, new t9(responseImageBitmap, bx3Var, 7), this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                    arrayList = arrayListR;
                    bitmap = responseImageBitmap;
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bitmap = (Bitmap) this.o;
                    ArrayList arrayList5 = (ArrayList) this.n;
                    i5e.U(obj);
                    arrayList = arrayList5;
                    objA = obj;
                }
                arrayList.add(new e6h(bitmap, (Double) objA));
                return arrayList;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us6(vs6 vs6Var, c17 c17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = vs6Var;
        this.q = c17Var;
    }
}
