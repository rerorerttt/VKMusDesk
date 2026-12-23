package defpackage;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fpc extends jfg implements s17 {
    public lqb k;
    public gpc l;
    public CharSequence m;
    public long n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ CharSequence q;
    public final /* synthetic */ long r;
    public final /* synthetic */ gpc s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fpc(long j, bx3 bx3Var, gpc gpcVar, CharSequence charSequence) {
        super(2, bx3Var);
        this.q = charSequence;
        this.r = j;
        this.s = gpcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        fpc fpcVar = new fpc(this.r, bx3Var, this.s, this.q);
        fpcVar.p = obj;
        return fpcVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((fpc) create(i1c.d(obj), (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        long j;
        gpc gpcVar;
        TextSelection textSelection;
        CharSequence charSequence;
        lqb lqbVar;
        int i = this.o;
        if (i == 0) {
            i5e.U(obj);
            TextClassifier textClassifierD = i1c.d(this.p);
            long j2 = this.r;
            int iF = lpg.f(j2);
            int iE = lpg.e(j2);
            CharSequence charSequence2 = this.q;
            TextSelection.Request.Builder builder = new TextSelection.Request.Builder(charSequence2, iF, iE);
            gpc gpcVar2 = this.s;
            TextSelection.Request.Builder defaultLocales = builder.setDefaultLocales(gpcVar2.c());
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifierD.suggestSelection(defaultLocales.build());
            long jA = lbf.a(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            l34 l34Var = l34.a;
            if (i2 < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.n = jA;
                this.o = 2;
                if (gpc.a(this.s, this.q, jA, textClassifierD, this) != l34Var) {
                    j = jA;
                }
            } else {
                lqb lqbVar2 = gpcVar2.e;
                this.p = textSelectionSuggestSelection;
                this.k = lqbVar2;
                this.l = gpcVar2;
                this.m = charSequence2;
                this.n = jA;
                this.o = 1;
                if (lqbVar2.c(this) != l34Var) {
                    gpcVar = gpcVar2;
                    textSelection = textSelectionSuggestSelection;
                    charSequence = charSequence2;
                    lqbVar = lqbVar2;
                    j = jA;
                    TextClassification textClassification = textSelection.getTextClassification();
                    textClassification.getClass();
                    gpcVar.g.setValue(new zkg(charSequence, j, textClassification));
                }
            }
            return l34Var;
        }
        if (i == 1) {
            j = this.n;
            charSequence = this.m;
            gpcVar = this.l;
            lqbVar = this.k;
            textSelection = (TextSelection) this.p;
            i5e.U(obj);
            try {
                TextClassification textClassification2 = textSelection.getTextClassification();
                textClassification2.getClass();
                gpcVar.g.setValue(new zkg(charSequence, j, textClassification2));
            } finally {
                lqbVar.m(null);
            }
        } else {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.n;
            i5e.U(obj);
        }
        return new lpg(j);
    }
}
