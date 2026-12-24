package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.os.LocaleList;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gpc implements bpc {
    public final w24 a;
    public final Context b;
    public final z6f c;
    public final cq9 d;
    public TextClassifier f;
    public final lqb e = new lqb();
    public final bic g = tf0.F(null);
    public final Object h = new Object();

    public gpc(w24 w24Var, Context context, z6f z6fVar, cq9 cq9Var) {
        this.a = w24Var;
        this.b = context;
        this.c = z6fVar;
        this.d = cq9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(gpc gpcVar, CharSequence charSequence, long j, TextClassifier textClassifier, ex3 ex3Var) throws Throwable {
        cpc cpcVar;
        long j2;
        CharSequence charSequence2;
        TextClassifier textClassifier2;
        lqb lqbVar;
        Object obj;
        l34 l34Var;
        Object obj2;
        TextClassification textClassificationClassifyText;
        long j3;
        CharSequence charSequence3;
        lqb lqbVar2 = gpcVar.e;
        bic bicVar = gpcVar.g;
        if (ex3Var instanceof cpc) {
            cpcVar = (cpc) ex3Var;
            int i = cpcVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cpcVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cpcVar = new cpc(gpcVar, ex3Var);
            }
        }
        Object obj3 = cpcVar.o;
        int i2 = cpcVar.q;
        pfh pfhVar = pfh.a;
        l34 l34Var2 = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(obj3);
                cpcVar.k = charSequence;
                cpcVar.l = textClassifier;
                cpcVar.m = lqbVar2;
                j2 = j;
                cpcVar.n = j2;
                cpcVar.q = 1;
                if (lqbVar2.c(cpcVar) == l34Var2) {
                    return l34Var2;
                }
                charSequence2 = charSequence;
                textClassifier2 = textClassifier;
                lqbVar = lqbVar2;
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j3 = cpcVar.n;
                    lqbVar2 = cpcVar.m;
                    textClassificationClassifyText = (TextClassification) cpcVar.l;
                    charSequence3 = cpcVar.k;
                    i5e.U(obj3);
                    try {
                        bicVar.setValue(new zkg(charSequence3, j3, textClassificationClassifyText));
                        return pfhVar;
                    } finally {
                        lqbVar2.m(null);
                    }
                }
                j2 = cpcVar.n;
                lqbVar = cpcVar.m;
                textClassifier2 = (TextClassifier) cpcVar.l;
                charSequence2 = cpcVar.k;
                i5e.U(obj3);
            }
            zkg zkgVar = (zkg) bicVar.getValue();
            if (zkgVar != null) {
                try {
                    u1g u1gVar = hpc.a;
                    l34Var = l34Var2;
                    if (lpg.b(j2, zkgVar.b)) {
                        boolean z = p58.d(charSequence2, zkgVar.a);
                        if (z) {
                            return pfhVar;
                        }
                        obj2 = null;
                    }
                    bicVar.setValue(new zkg(charSequence3, j3, textClassificationClassifyText));
                    return pfhVar;
                } catch (Throwable th) {
                    th = th;
                    obj = null;
                    lqbVar2.m(obj);
                    throw th;
                }
            }
            l34Var = l34Var2;
            obj2 = null;
            lqbVar2.m(obj2);
            textClassificationClassifyText = textClassifier2.classifyText(new TextClassification.Request.Builder(charSequence2, lpg.f(j2), lpg.e(j2)).setDefaultLocales(gpcVar.c()).build());
            cpcVar.k = charSequence2;
            cpcVar.l = textClassificationClassifyText;
            cpcVar.m = lqbVar2;
            cpcVar.n = j2;
            cpcVar.q = 2;
            if (lqbVar2.c(cpcVar) == l34Var) {
                return l34Var;
            }
            j3 = j2;
            charSequence3 = charSequence2;
            bicVar.setValue(new zkg(charSequence3, j3, textClassificationClassifyText));
            return pfhVar;
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
    }

    public final void b(alg algVar, String str, long j, ong ongVar) {
        lqb lqbVar = this.e;
        TextClassification textClassification = null;
        if (lqbVar.tryLock()) {
            zkg zkgVar = (zkg) this.g.getValue();
            TextClassification textClassification2 = (zkgVar != null && lpg.b(j, zkgVar.b) && p58.d(str, zkgVar.a)) ? zkgVar.c : null;
            lqbVar.m(null);
            textClassification = textClassification2;
        }
        if (textClassification == null) {
            ongVar.invoke(algVar);
            return;
        }
        boolean zIsEmpty = textClassification.getActions().isEmpty();
        Object obj = this.h;
        if (!zIsEmpty) {
            algVar.a.a(new qlg(obj, textClassification, 0));
        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
            algVar.a.a(new qlg(obj, textClassification, -1));
        }
        ongVar.invoke(algVar);
        List<RemoteAction> actions = textClassification.getActions();
        int size = actions.size();
        for (int i = 0; i < size; i++) {
            actions.get(i);
            if (i > 0) {
                algVar.a.a(new qlg(obj, textClassification, i));
            }
        }
    }

    public final LocaleList c() {
        cq9 cq9Var = this.d;
        if (cq9Var == null) {
            kq9.a();
            return jq9.a(new Locale[]{koc.a.e().b().a});
        }
        ArrayList arrayList = new ArrayList(be3.Z(cq9Var, 10));
        Iterator it = cq9Var.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((bq9) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return jq9.a((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
