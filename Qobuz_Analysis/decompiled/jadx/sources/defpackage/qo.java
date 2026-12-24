package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.domain.model.album.AlbumDomain;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qo implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public qo(bq6 bq6Var, ce2 ce2Var) {
        this.a = 6;
        this.b = bq6Var;
        this.c = ce2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(long j, bx3 bx3Var) {
        qsc qscVar;
        tsc tscVar = (tsc) this.b;
        if (bx3Var instanceof qsc) {
            qscVar = (qsc) bx3Var;
            int i = qscVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qscVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qscVar = new qsc(this, bx3Var);
            }
        }
        Object obj = qscVar.l;
        int i2 = qscVar.n;
        if (i2 == 0) {
            i5e.U(obj);
            rzf rzfVar = tscVar.g;
            if (rzfVar != null) {
                qscVar.k = j;
                qscVar.n = 1;
                Object objN = pw.n(rzfVar, qscVar);
                l34 l34Var = l34.a;
                if (objN == l34Var) {
                    return l34Var;
                }
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = qscVar.k;
            i5e.U(obj);
        }
        tscVar.g = iw9.t((k34) this.c, null, null, new q10(tscVar, j, (bx3) null, 5), 3);
        return pfh.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0395, code lost:
    
        if (r13.c(r1) == r6) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02af, code lost:
    
        if (r13.c(r1) == r6) goto L154;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0327  */
    /* JADX WARN: Type inference failed for: r13v0, types: [qo] */
    /* JADX WARN: Type inference failed for: r13v1, types: [jqb] */
    /* JADX WARN: Type inference failed for: r13v14, types: [jqb] */
    /* JADX WARN: Type inference failed for: r13v2, types: [jqb] */
    /* JADX WARN: Type inference failed for: r13v3, types: [jqb] */
    /* JADX WARN: Type inference failed for: r13v38, types: [int[]] */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r13v65, types: [int[]] */
    /* JADX WARN: Type inference failed for: r13v66 */
    /* JADX WARN: Type inference failed for: r13v89 */
    /* JADX WARN: Type inference failed for: r13v90 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object b(bx3 bx3Var) {
        gec gecVar;
        jec jecVar;
        jqb jqbVar;
        iec iecVar;
        tl9 tl9VarI;
        k34 k34Var;
        k34 k34Var2;
        ul9 ul9Var;
        k34 k34Var3;
        tl9 tl9Var;
        jec jecVar2;
        iec iecVar2;
        ul9 ul9Var2;
        jqb jqbVar2;
        iec iecVar3;
        ul9 ul9Var3;
        ul9 ul9Var4;
        ul9 ul9Var5;
        juh juhVar;
        iec iecVar4;
        iec iecVar5;
        k34 k34Var4;
        jec jecVar3;
        jqb jqbVar3;
        tl9 tl9Var2;
        iec iecVar6;
        ul9 ul9Var6;
        iec iecVar7;
        jec jecVar4;
        jqb jqbVar4;
        lec lecVar;
        ul9 ul9Var7;
        tl9 tl9Var3;
        k34 k34Var5;
        iec iecVar8;
        jqb jqbVar5;
        ul9 ul9Var8;
        iec iecVar9;
        jec jecVar5;
        iec iecVar10;
        ul9 ul9Var9;
        juh juhVar2;
        iec iecVar11;
        k34 k34Var6;
        tl9 tl9Var4;
        jec jecVar6;
        jqb jqbVar6;
        jec jecVar7;
        jqb jqbVar7;
        ul9 ul9Var10;
        lec lecVar2;
        k34 k34Var7;
        iec iecVar12;
        ul9 ul9Var11;
        jec jecVar8;
        jqb jqbVar8;
        iec iecVar13;
        iec iecVar14;
        ul9 ul9Var12;
        ul9 ul9Var13;
        juh juhVar3;
        iec iecVar15;
        iec iecVar16;
        k34 k34Var8;
        iec iecVar17;
        k34 k34Var9;
        jec jecVar9;
        jqb jqbVar9;
        sl9 sl9VarQ;
        iec iecVar18 = (iec) this.b;
        if (bx3Var instanceof gec) {
            gecVar = (gec) bx3Var;
            int i = gecVar.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gecVar.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gecVar = new gec(this, bx3Var);
            }
        }
        Object obj = gecVar.s;
        int i2 = gecVar.u;
        ul9 ul9Var14 = ul9.a;
        l34 l34Var = l34.a;
        try {
            try {
                try {
                    switch (i2) {
                        case 0:
                            i5e.U(obj);
                            jecVar = iecVar18.i;
                            jqbVar = jecVar.a;
                            gecVar.k = jecVar;
                            gecVar.l = iecVar18;
                            gecVar.m = jqbVar;
                            gecVar.u = 1;
                            if (jqbVar.c(gecVar) != l34Var) {
                                iecVar = iecVar18;
                                try {
                                    lec lecVar3 = jecVar.b;
                                    tl9VarI = lecVar3.k.I();
                                    lecVar3.a((huh) ((b2j) iecVar.f.a).d);
                                    jqbVar.m(null);
                                    k34 k34Var10 = (k34) this.c;
                                    if (tl9VarI.a instanceof pl9) {
                                        k34Var = k34Var10;
                                        tl9Var2 = tl9VarI;
                                        if (tl9Var2.b instanceof pl9) {
                                        }
                                    } else {
                                        k34Var2 = k34Var10;
                                        ul9Var = ul9Var14;
                                        tl9Var = tl9VarI;
                                        if (fec.a[ul9Var.ordinal()] == 1) {
                                            ul9Var4 = ul9Var;
                                            ul9Var5 = ul9Var4;
                                            juhVar = null;
                                            iecVar4 = iecVar18;
                                            gecVar.k = tl9Var;
                                            gecVar.l = iecVar18;
                                            gecVar.m = k34Var2;
                                            gecVar.n = ul9Var4;
                                            gecVar.o = null;
                                            gecVar.p = null;
                                            gecVar.q = null;
                                            gecVar.r = null;
                                            gecVar.u = 5;
                                            if (iec.c(iecVar4, ul9Var5, juhVar, gecVar) != l34Var) {
                                                iecVar5 = iecVar18;
                                                k34Var4 = k34Var2;
                                                tl9VarI = tl9Var;
                                                if (ul9Var4 == ul9Var14) {
                                                    jecVar3 = iecVar5.i;
                                                    jqbVar3 = jecVar3.a;
                                                    gecVar.k = tl9VarI;
                                                    gecVar.l = iecVar5;
                                                    gecVar.m = k34Var4;
                                                    gecVar.n = jecVar3;
                                                    gecVar.o = jqbVar3;
                                                    gecVar.u = 6;
                                                    break;
                                                }
                                                iecVar18 = iecVar5;
                                                k34Var = k34Var4;
                                                tl9Var2 = tl9VarI;
                                                if (tl9Var2.b instanceof pl9) {
                                                    iecVar6 = iecVar18;
                                                    if (tl9Var2.c instanceof pl9) {
                                                    }
                                                    return pfh.a;
                                                }
                                                jec jecVar10 = iecVar18.i;
                                                lqb lqbVar = jecVar10.a;
                                                gecVar.k = tl9Var2;
                                                gecVar.l = iecVar18;
                                                gecVar.m = k34Var;
                                                ul9Var6 = ul9.b;
                                                gecVar.n = ul9Var6;
                                                gecVar.o = jecVar10;
                                                gecVar.p = lqbVar;
                                                gecVar.u = 7;
                                                if (lqbVar.c(gecVar) != l34Var) {
                                                    iecVar7 = iecVar18;
                                                    jecVar4 = jecVar10;
                                                    jqbVar4 = lqbVar;
                                                    lecVar = jecVar4.b;
                                                    gecVar.k = tl9Var2;
                                                    gecVar.l = iecVar7;
                                                    gecVar.m = k34Var;
                                                    gecVar.n = ul9Var6;
                                                    gecVar.o = jqbVar4;
                                                    gecVar.p = null;
                                                    gecVar.u = 8;
                                                    if (iecVar7.m(lecVar, ul9Var6, gecVar) != l34Var) {
                                                        ul9Var7 = ul9Var6;
                                                        tl9Var3 = tl9Var2;
                                                        k34Var5 = k34Var;
                                                        iecVar8 = iecVar7;
                                                        jqbVar4.m(null);
                                                        this = fec.a[ul9Var7.ordinal()];
                                                        if (this != 1) {
                                                            ul9Var9 = ul9Var7;
                                                            juhVar2 = null;
                                                            iecVar11 = iecVar8;
                                                            gecVar.k = tl9Var3;
                                                            gecVar.l = iecVar8;
                                                            gecVar.m = k34Var5;
                                                            gecVar.n = ul9Var9;
                                                            gecVar.o = null;
                                                            gecVar.p = null;
                                                            gecVar.q = null;
                                                            gecVar.r = null;
                                                            gecVar.u = 10;
                                                            if (iec.c(iecVar11, ul9Var7, juhVar2, gecVar) != l34Var) {
                                                                k34Var6 = k34Var5;
                                                                tl9Var4 = tl9Var3;
                                                                if (ul9Var9 == ul9Var14) {
                                                                    jecVar6 = iecVar8.i;
                                                                    jqbVar6 = jecVar6.a;
                                                                    gecVar.k = tl9Var4;
                                                                    gecVar.l = iecVar8;
                                                                    gecVar.m = k34Var6;
                                                                    gecVar.n = jecVar6;
                                                                    gecVar.o = jqbVar6;
                                                                    gecVar.u = 11;
                                                                    break;
                                                                }
                                                                tl9Var2 = tl9Var4;
                                                                iecVar6 = iecVar8;
                                                                k34Var = k34Var6;
                                                                if (tl9Var2.c instanceof pl9) {
                                                                    jecVar7 = iecVar6.i;
                                                                    jqbVar7 = jecVar7.a;
                                                                    gecVar.k = iecVar6;
                                                                    gecVar.l = k34Var;
                                                                    ul9Var10 = ul9.c;
                                                                    gecVar.m = ul9Var10;
                                                                    gecVar.n = jecVar7;
                                                                    gecVar.o = jqbVar7;
                                                                    gecVar.u = 12;
                                                                    if (jqbVar7.c(gecVar) != l34Var) {
                                                                        lecVar2 = jecVar7.b;
                                                                        gecVar.k = iecVar6;
                                                                        gecVar.l = k34Var;
                                                                        gecVar.m = ul9Var10;
                                                                        gecVar.n = jqbVar7;
                                                                        gecVar.o = null;
                                                                        gecVar.u = 13;
                                                                        if (iecVar6.m(lecVar2, ul9Var10, gecVar) != l34Var) {
                                                                            iec iecVar19 = iecVar6;
                                                                            k34Var7 = k34Var;
                                                                            iecVar12 = iecVar19;
                                                                            ul9Var11 = ul9Var10;
                                                                            jqbVar7.m(null);
                                                                            this = fec.a[ul9Var11.ordinal()];
                                                                            if (this != 1) {
                                                                                ul9Var13 = ul9Var11;
                                                                                juhVar3 = null;
                                                                                iecVar15 = iecVar12;
                                                                                gecVar.k = iecVar12;
                                                                                gecVar.l = k34Var7;
                                                                                gecVar.m = ul9Var13;
                                                                                gecVar.n = null;
                                                                                gecVar.o = null;
                                                                                gecVar.p = null;
                                                                                gecVar.q = null;
                                                                                gecVar.u = 15;
                                                                                if (iec.c(iecVar15, ul9Var11, juhVar3, gecVar) != l34Var) {
                                                                                    iecVar16 = iecVar12;
                                                                                    k34Var8 = k34Var7;
                                                                                    if (ul9Var13 == ul9Var14) {
                                                                                        jec jecVar11 = iecVar16.i;
                                                                                        lqb lqbVar2 = jecVar11.a;
                                                                                        gecVar.k = iecVar16;
                                                                                        gecVar.l = k34Var8;
                                                                                        gecVar.m = jecVar11;
                                                                                        gecVar.n = lqbVar2;
                                                                                        gecVar.u = 16;
                                                                                        if (lqbVar2.c(gecVar) != l34Var) {
                                                                                            iecVar17 = iecVar16;
                                                                                            k34Var9 = k34Var8;
                                                                                            jecVar9 = jecVar11;
                                                                                            jqbVar9 = lqbVar2;
                                                                                            try {
                                                                                                sl9VarQ = jecVar9.b.k.q(ul9Var14);
                                                                                                jqbVar9.m(null);
                                                                                                if (!(sl9VarQ instanceof pl9)) {
                                                                                                    iec.d(iecVar17, k34Var9);
                                                                                                }
                                                                                            } finally {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                jecVar8 = iecVar12.i;
                                                                                jqbVar8 = jecVar8.a;
                                                                                gecVar.k = iecVar12;
                                                                                gecVar.l = k34Var7;
                                                                                gecVar.m = ul9Var11;
                                                                                gecVar.n = jecVar8;
                                                                                gecVar.o = jqbVar8;
                                                                                gecVar.p = ul9Var11;
                                                                                gecVar.q = iecVar12;
                                                                                gecVar.u = 14;
                                                                                if (jqbVar8.c(gecVar) != l34Var) {
                                                                                    iecVar13 = iecVar12;
                                                                                    iecVar14 = iecVar13;
                                                                                    ul9Var12 = ul9Var11;
                                                                                    try {
                                                                                        juhVar3 = (juh) jecVar8.b.j.get(ul9Var12);
                                                                                        jqbVar8.m(null);
                                                                                        iecVar15 = iecVar13;
                                                                                        ul9Var13 = ul9Var12;
                                                                                        iecVar12 = iecVar14;
                                                                                        gecVar.k = iecVar12;
                                                                                        gecVar.l = k34Var7;
                                                                                        gecVar.m = ul9Var13;
                                                                                        gecVar.n = null;
                                                                                        gecVar.o = null;
                                                                                        gecVar.p = null;
                                                                                        gecVar.q = null;
                                                                                        gecVar.u = 15;
                                                                                        if (iec.c(iecVar15, ul9Var11, juhVar3, gecVar) != l34Var) {
                                                                                        }
                                                                                    } finally {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                return pfh.a;
                                                            }
                                                        } else {
                                                            jec jecVar12 = iecVar8.i;
                                                            jqbVar5 = jecVar12.a;
                                                            gecVar.k = tl9Var3;
                                                            gecVar.l = iecVar8;
                                                            gecVar.m = k34Var5;
                                                            gecVar.n = ul9Var7;
                                                            gecVar.o = jecVar12;
                                                            gecVar.p = jqbVar5;
                                                            gecVar.q = ul9Var7;
                                                            gecVar.r = iecVar8;
                                                            gecVar.u = 9;
                                                            if (jqbVar5.c(gecVar) != l34Var) {
                                                                ul9Var8 = ul9Var7;
                                                                iecVar9 = iecVar8;
                                                                jecVar5 = jecVar12;
                                                                iecVar10 = iecVar9;
                                                                try {
                                                                    juhVar2 = (juh) jecVar5.b.j.get(ul9Var8);
                                                                    jqbVar5.m(null);
                                                                    iecVar11 = iecVar10;
                                                                    ul9Var9 = ul9Var8;
                                                                    iecVar8 = iecVar9;
                                                                    gecVar.k = tl9Var3;
                                                                    gecVar.l = iecVar8;
                                                                    gecVar.m = k34Var5;
                                                                    gecVar.n = ul9Var9;
                                                                    gecVar.o = null;
                                                                    gecVar.p = null;
                                                                    gecVar.q = null;
                                                                    gecVar.r = null;
                                                                    gecVar.u = 10;
                                                                    if (iec.c(iecVar11, ul9Var7, juhVar2, gecVar) != l34Var) {
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            jecVar2 = iecVar18.i;
                                            lqb lqbVar3 = jecVar2.a;
                                            gecVar.k = tl9Var;
                                            gecVar.l = iecVar18;
                                            gecVar.m = k34Var2;
                                            gecVar.n = ul9Var;
                                            gecVar.o = jecVar2;
                                            gecVar.p = lqbVar3;
                                            gecVar.q = ul9Var;
                                            gecVar.r = iecVar18;
                                            gecVar.u = 4;
                                            if (lqbVar3.c(gecVar) != l34Var) {
                                                iecVar2 = iecVar18;
                                                ul9Var2 = ul9Var;
                                                jqbVar2 = lqbVar3;
                                                iecVar3 = iecVar2;
                                                ul9Var3 = ul9Var2;
                                                try {
                                                    juhVar = (juh) jecVar2.b.j.get(ul9Var2);
                                                    jqbVar2.m(null);
                                                    iecVar4 = iecVar3;
                                                    ul9Var5 = ul9Var3;
                                                    ul9Var4 = ul9Var2;
                                                    iecVar18 = iecVar2;
                                                    gecVar.k = tl9Var;
                                                    gecVar.l = iecVar18;
                                                    gecVar.m = k34Var2;
                                                    gecVar.n = ul9Var4;
                                                    gecVar.o = null;
                                                    gecVar.p = null;
                                                    gecVar.q = null;
                                                    gecVar.r = null;
                                                    gecVar.u = 5;
                                                    if (iec.c(iecVar4, ul9Var5, juhVar, gecVar) != l34Var) {
                                                    }
                                                } finally {
                                                }
                                            }
                                        }
                                    }
                                } finally {
                                }
                            }
                            return l34Var;
                        case 1:
                            jqbVar = (jqb) gecVar.m;
                            iecVar = (iec) gecVar.l;
                            jecVar = (jec) gecVar.k;
                            i5e.U(obj);
                            lec lecVar32 = jecVar.b;
                            tl9VarI = lecVar32.k.I();
                            lecVar32.a((huh) ((b2j) iecVar.f.a).d);
                            jqbVar.m(null);
                            k34 k34Var102 = (k34) this.c;
                            if (tl9VarI.a instanceof pl9) {
                            }
                            break;
                        case 2:
                            jqb jqbVar10 = (jqb) gecVar.p;
                            jec jecVar13 = (jec) gecVar.o;
                            ul9Var = (ul9) gecVar.n;
                            k34Var3 = (k34) gecVar.m;
                            iec iecVar20 = (iec) gecVar.l;
                            tl9 tl9Var5 = (tl9) gecVar.k;
                            i5e.U(obj);
                            lec lecVar4 = jecVar13.b;
                            gecVar.k = tl9Var5;
                            gecVar.l = iecVar20;
                            gecVar.m = k34Var3;
                            gecVar.n = ul9Var;
                            gecVar.o = jqbVar10;
                            gecVar.p = null;
                            gecVar.u = 3;
                            if (iecVar20.m(lecVar4, ul9Var, gecVar) != l34Var) {
                                iecVar18 = iecVar20;
                                tl9VarI = tl9Var5;
                                this = jqbVar10;
                                this.m(null);
                                k34Var2 = k34Var3;
                                tl9Var = tl9VarI;
                                if (fec.a[ul9Var.ordinal()] == 1) {
                                }
                            }
                            return l34Var;
                        case 3:
                            jqb jqbVar11 = (jqb) gecVar.o;
                            ul9 ul9Var15 = (ul9) gecVar.n;
                            k34 k34Var11 = (k34) gecVar.m;
                            iec iecVar21 = (iec) gecVar.l;
                            tl9VarI = (tl9) gecVar.k;
                            i5e.U(obj);
                            ul9Var = ul9Var15;
                            iecVar18 = iecVar21;
                            k34Var3 = k34Var11;
                            this = jqbVar11;
                            this.m(null);
                            k34Var2 = k34Var3;
                            tl9Var = tl9VarI;
                            if (fec.a[ul9Var.ordinal()] == 1) {
                            }
                            break;
                        case 4:
                            iecVar3 = gecVar.r;
                            ul9Var3 = (ul9) gecVar.q;
                            jqbVar2 = (jqb) gecVar.p;
                            jecVar2 = (jec) gecVar.o;
                            ul9Var2 = (ul9) gecVar.n;
                            k34Var2 = (k34) gecVar.m;
                            iecVar2 = (iec) gecVar.l;
                            tl9Var = (tl9) gecVar.k;
                            i5e.U(obj);
                            juhVar = (juh) jecVar2.b.j.get(ul9Var2);
                            jqbVar2.m(null);
                            iecVar4 = iecVar3;
                            ul9Var5 = ul9Var3;
                            ul9Var4 = ul9Var2;
                            iecVar18 = iecVar2;
                            gecVar.k = tl9Var;
                            gecVar.l = iecVar18;
                            gecVar.m = k34Var2;
                            gecVar.n = ul9Var4;
                            gecVar.o = null;
                            gecVar.p = null;
                            gecVar.q = null;
                            gecVar.r = null;
                            gecVar.u = 5;
                            if (iec.c(iecVar4, ul9Var5, juhVar, gecVar) != l34Var) {
                            }
                            return l34Var;
                        case 5:
                            ul9Var4 = (ul9) gecVar.n;
                            k34 k34Var12 = (k34) gecVar.m;
                            iec iecVar22 = (iec) gecVar.l;
                            tl9 tl9Var6 = (tl9) gecVar.k;
                            i5e.U(obj);
                            tl9VarI = tl9Var6;
                            iecVar5 = iecVar22;
                            k34Var4 = k34Var12;
                            if (ul9Var4 == ul9Var14) {
                            }
                            iecVar18 = iecVar5;
                            k34Var = k34Var4;
                            tl9Var2 = tl9VarI;
                            if (tl9Var2.b instanceof pl9) {
                            }
                            break;
                        case 6:
                            jqbVar3 = (jqb) gecVar.o;
                            jecVar3 = (jec) gecVar.n;
                            k34Var4 = (k34) gecVar.m;
                            iecVar5 = (iec) gecVar.l;
                            tl9VarI = (tl9) gecVar.k;
                            i5e.U(obj);
                            try {
                                sl9 sl9VarQ2 = jecVar3.b.k.q(ul9Var14);
                                jqbVar3.m(null);
                                if (!(sl9VarQ2 instanceof pl9)) {
                                    iec.d(iecVar5, k34Var4);
                                }
                                iecVar18 = iecVar5;
                                k34Var = k34Var4;
                                tl9Var2 = tl9VarI;
                                if (tl9Var2.b instanceof pl9) {
                                }
                            } finally {
                            }
                            break;
                        case 7:
                            jqbVar4 = (jqb) gecVar.p;
                            jecVar4 = (jec) gecVar.o;
                            ul9Var6 = (ul9) gecVar.n;
                            k34Var = (k34) gecVar.m;
                            iecVar7 = (iec) gecVar.l;
                            tl9Var2 = (tl9) gecVar.k;
                            i5e.U(obj);
                            lecVar = jecVar4.b;
                            gecVar.k = tl9Var2;
                            gecVar.l = iecVar7;
                            gecVar.m = k34Var;
                            gecVar.n = ul9Var6;
                            gecVar.o = jqbVar4;
                            gecVar.p = null;
                            gecVar.u = 8;
                            if (iecVar7.m(lecVar, ul9Var6, gecVar) != l34Var) {
                            }
                            return l34Var;
                        case 8:
                            jqbVar4 = (jqb) gecVar.o;
                            ul9Var7 = (ul9) gecVar.n;
                            k34 k34Var13 = (k34) gecVar.m;
                            iecVar8 = (iec) gecVar.l;
                            tl9 tl9Var7 = (tl9) gecVar.k;
                            i5e.U(obj);
                            k34Var5 = k34Var13;
                            tl9Var3 = tl9Var7;
                            jqbVar4.m(null);
                            this = fec.a[ul9Var7.ordinal()];
                            if (this != 1) {
                            }
                            break;
                        case 9:
                            iecVar10 = gecVar.r;
                            ul9Var7 = (ul9) gecVar.q;
                            jqbVar5 = (jqb) gecVar.p;
                            jecVar5 = (jec) gecVar.o;
                            ul9Var8 = (ul9) gecVar.n;
                            k34Var5 = (k34) gecVar.m;
                            iecVar9 = (iec) gecVar.l;
                            tl9Var3 = (tl9) gecVar.k;
                            i5e.U(obj);
                            juhVar2 = (juh) jecVar5.b.j.get(ul9Var8);
                            jqbVar5.m(null);
                            iecVar11 = iecVar10;
                            ul9Var9 = ul9Var8;
                            iecVar8 = iecVar9;
                            gecVar.k = tl9Var3;
                            gecVar.l = iecVar8;
                            gecVar.m = k34Var5;
                            gecVar.n = ul9Var9;
                            gecVar.o = null;
                            gecVar.p = null;
                            gecVar.q = null;
                            gecVar.r = null;
                            gecVar.u = 10;
                            if (iec.c(iecVar11, ul9Var7, juhVar2, gecVar) != l34Var) {
                            }
                            return l34Var;
                        case 10:
                            ul9Var9 = (ul9) gecVar.n;
                            k34 k34Var14 = (k34) gecVar.m;
                            iec iecVar23 = (iec) gecVar.l;
                            tl9 tl9Var8 = (tl9) gecVar.k;
                            i5e.U(obj);
                            tl9Var4 = tl9Var8;
                            iecVar8 = iecVar23;
                            k34Var6 = k34Var14;
                            if (ul9Var9 == ul9Var14) {
                            }
                            tl9Var2 = tl9Var4;
                            iecVar6 = iecVar8;
                            k34Var = k34Var6;
                            if (tl9Var2.c instanceof pl9) {
                            }
                            return pfh.a;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            jqbVar6 = (jqb) gecVar.o;
                            jecVar6 = (jec) gecVar.n;
                            k34Var6 = (k34) gecVar.m;
                            iecVar8 = (iec) gecVar.l;
                            tl9Var4 = (tl9) gecVar.k;
                            i5e.U(obj);
                            try {
                                sl9 sl9VarQ3 = jecVar6.b.k.q(ul9Var14);
                                jqbVar6.m(null);
                                if (!(sl9VarQ3 instanceof pl9)) {
                                    iec.d(iecVar8, k34Var6);
                                }
                                tl9Var2 = tl9Var4;
                                iecVar6 = iecVar8;
                                k34Var = k34Var6;
                                if (tl9Var2.c instanceof pl9) {
                                }
                                return pfh.a;
                            } finally {
                            }
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            jqbVar7 = (jqb) gecVar.o;
                            jecVar7 = (jec) gecVar.n;
                            ul9Var10 = (ul9) gecVar.m;
                            k34Var = (k34) gecVar.l;
                            iecVar6 = (iec) gecVar.k;
                            i5e.U(obj);
                            lecVar2 = jecVar7.b;
                            gecVar.k = iecVar6;
                            gecVar.l = k34Var;
                            gecVar.m = ul9Var10;
                            gecVar.n = jqbVar7;
                            gecVar.o = null;
                            gecVar.u = 13;
                            if (iecVar6.m(lecVar2, ul9Var10, gecVar) != l34Var) {
                            }
                            return l34Var;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            jqbVar7 = (jqb) gecVar.n;
                            ul9Var11 = (ul9) gecVar.m;
                            k34 k34Var15 = (k34) gecVar.l;
                            iecVar12 = (iec) gecVar.k;
                            i5e.U(obj);
                            k34Var7 = k34Var15;
                            jqbVar7.m(null);
                            this = fec.a[ul9Var11.ordinal()];
                            if (this != 1) {
                            }
                            break;
                        case 14:
                            iecVar13 = (iec) gecVar.q;
                            ul9Var11 = (ul9) gecVar.p;
                            jqbVar8 = (jqb) gecVar.o;
                            jecVar8 = (jec) gecVar.n;
                            ul9Var12 = (ul9) gecVar.m;
                            k34Var7 = (k34) gecVar.l;
                            iecVar14 = (iec) gecVar.k;
                            i5e.U(obj);
                            juhVar3 = (juh) jecVar8.b.j.get(ul9Var12);
                            jqbVar8.m(null);
                            iecVar15 = iecVar13;
                            ul9Var13 = ul9Var12;
                            iecVar12 = iecVar14;
                            gecVar.k = iecVar12;
                            gecVar.l = k34Var7;
                            gecVar.m = ul9Var13;
                            gecVar.n = null;
                            gecVar.o = null;
                            gecVar.p = null;
                            gecVar.q = null;
                            gecVar.u = 15;
                            if (iec.c(iecVar15, ul9Var11, juhVar3, gecVar) != l34Var) {
                            }
                            return l34Var;
                        case 15:
                            ul9Var13 = (ul9) gecVar.m;
                            k34Var8 = (k34) gecVar.l;
                            iecVar16 = (iec) gecVar.k;
                            i5e.U(obj);
                            if (ul9Var13 == ul9Var14) {
                            }
                            return pfh.a;
                        case 16:
                            jqbVar9 = (jqb) gecVar.n;
                            jecVar9 = (jec) gecVar.m;
                            k34Var9 = (k34) gecVar.l;
                            iecVar17 = (iec) gecVar.k;
                            i5e.U(obj);
                            sl9VarQ = jecVar9.b.k.q(ul9Var14);
                            jqbVar9.m(null);
                            if (!(sl9VarQ instanceof pl9)) {
                            }
                            return pfh.a;
                        default:
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                    }
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:440:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        po poVar;
        bc1 bc1Var;
        z82 z82Var;
        zd2 zd2Var;
        ni6 ni6Var;
        bq6 bq6Var;
        fr6 fr6Var;
        bq6 bq6Var2;
        g0a g0aVar;
        String str;
        rga rgaVar;
        o1b o1bVar;
        bq6 bq6Var3;
        bq6 bq6Var4;
        Object b1bVar;
        ssc sscVar;
        bq6 bq6Var5;
        long jCurrentTimeMillis;
        long jLongValue;
        Long l;
        int i = this.a;
        int i2 = 3;
        int i3 = 0;
        Object obj2 = l34.a;
        bx3 bx3Var2 = null;
        lowerCase = null;
        String lowerCase = null;
        Object obj3 = null;
        pfh pfhVar = pfh.a;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                if (bx3Var instanceof po) {
                    poVar = (po) bx3Var;
                    int i4 = poVar.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        poVar.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        poVar = new po(this, bx3Var);
                    }
                }
                Object obj6 = poVar.k;
                int i5 = poVar.l;
                if (i5 == 0) {
                    i5e.U(obj6);
                    bq6 bq6Var6 = (bq6) obj5;
                    Iterator it = ((List) obj).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            String str2 = ((wn) next).a;
                            AlbumDomain albumDomainR3 = ((uo) obj4).R3();
                            if (p58.d(str2, albumDomainR3 != null ? albumDomainR3.a : null)) {
                                bx3Var2 = next;
                            }
                        }
                    }
                    if (bx3Var2 != null) {
                        poVar.l = 1;
                        if (bq6Var6.emit(bx3Var2, poVar) == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj6);
                }
                return pfhVar;
            case 1:
                wub wubVar = (wub) obj;
                if (wubVar instanceof vub) {
                    vub vubVar = (vub) wubVar;
                    DisplayConfig displayConfig = (DisplayConfig) obj5;
                    if (p58.d(vubVar.a, displayConfig != null ? displayConfig.getA() : null)) {
                        rq rqVar = (rq) obj4;
                        rqVar.P0 = vubVar.b;
                        s34.I3(rqVar, null, new s9(rqVar, bx3Var2, i2), 3);
                    }
                }
                return pfhVar;
            case 2:
                ((Boolean) obj).getClass();
                iw9.t((k34) obj5, null, null, new rj0((hnf) obj4, bx3Var2, i3), 3);
                return pfhVar;
            case 3:
                ((e17) ((tpb) obj5).getValue()).invoke(new n01((String) obj, (h44) ((tpb) obj4).getValue()));
                return pfhVar;
            case 4:
                if (bx3Var instanceof bc1) {
                    bc1Var = (bc1) bx3Var;
                    int i6 = bc1Var.l;
                    if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        bc1Var.l = i6 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        bc1Var = new bc1(this, bx3Var);
                    }
                }
                Object obj7 = bc1Var.k;
                int i7 = bc1Var.l;
                if (i7 == 0) {
                    i5e.U(obj7);
                    bq6 bq6Var7 = (bq6) obj5;
                    Iterator it2 = ((List) obj).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (p58.d(((nb1) next2).a, ((cc1) obj4).E0.a)) {
                                obj3 = next2;
                            }
                        }
                    }
                    if (obj3 != null) {
                        bc1Var.l = 1;
                        if (bq6Var7.emit(obj3, bc1Var) == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj7);
                }
                return pfhVar;
            case 5:
                od4 od4Var = (od4) obj4;
                if (bx3Var instanceof z82) {
                    z82Var = (z82) bx3Var;
                    int i8 = z82Var.l;
                    if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        z82Var.l = i8 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        z82Var = new z82(this, bx3Var);
                    }
                }
                Object obj8 = z82Var.k;
                int i9 = z82Var.l;
                if (i9 == 0) {
                    i5e.U(obj8);
                    bq6 bq6Var8 = (bq6) obj5;
                    List<v82> list = (List) obj;
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    for (v82 v82Var : list) {
                        my0 my0VarS = od4Var.S(v82Var);
                        if (my0VarS == null) {
                            String str3 = v82Var.a;
                            String str4 = v82Var.b;
                            String str5 = v82Var.c;
                            Long l2 = v82Var.d;
                            String str6 = v82Var.e;
                            ez0 ez0Var = str6 != null ? new ez0(null, null, str6, null, null) : null;
                            gs5 gs5Var = gs5.a;
                            my0VarS = new my0(str3, str4, null, str5, gs5Var, l2, ez0Var, gs5Var);
                        }
                        arrayList.add(my0VarS);
                    }
                    z82Var.l = 1;
                    if (bq6Var8.emit(arrayList, z82Var) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj8);
                }
                return pfhVar;
            case 6:
                if (bx3Var instanceof zd2) {
                    zd2Var = (zd2) bx3Var;
                    int i10 = zd2Var.l;
                    if ((i10 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        zd2Var.l = i10 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        zd2Var = new zd2(this, bx3Var);
                    }
                }
                Object obj9 = zd2Var.k;
                int i11 = zd2Var.l;
                if (i11 == 0) {
                    i5e.U(obj9);
                    ((ce2) obj4).getClass();
                    List listZ = wlj.z(ce2.f((List) obj, kt3.DISCOVER));
                    zd2Var.l = 1;
                    if (((bq6) obj5).emit(listZ, zd2Var) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i11 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj9);
                }
                return pfhVar;
            case 7:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Toast.makeText((Context) obj5, zBooleanValue ? R.string.club_update_success : R.string.error_unknown, 1).show();
                if (zBooleanValue) {
                    ((v73) obj4).L3();
                }
                return pfhVar;
            case 8:
                aih aihVar = (aih) obj;
                Context context = (Context) obj5;
                if (aihVar instanceof xhh) {
                    String str7 = ((xhh) aihVar).b;
                    if (str7 == null) {
                        str7 = "An error occurred";
                    }
                    Toast.makeText(context, str7, 0).show();
                } else if (aihVar instanceof yhh) {
                    Toast.makeText(context, context.getString(R.string.error_nonetwork), 0).show();
                } else if (p58.d(aihVar, zhh.a)) {
                    ((ep5) obj4).B0.r3();
                } else if (aihVar != null) {
                    mi2.f();
                    return null;
                }
                return pfhVar;
            case 9:
                if (bx3Var instanceof ni6) {
                    ni6Var = (ni6) bx3Var;
                    int i12 = ni6Var.l;
                    if ((i12 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ni6Var.l = i12 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ni6Var = new ni6(this, bx3Var);
                    }
                }
                Object obj10 = ni6Var.k;
                int i13 = ni6Var.l;
                if (i13 == 0) {
                    i5e.U(obj10);
                    bq6 bq6Var9 = (bq6) obj5;
                    ni6Var.n = bq6Var9;
                    ni6Var.o = 0;
                    ni6Var.l = 1;
                    Object objF0 = ((zfi) obj4).f0((List) obj, ni6Var);
                    if (objF0 == obj2) {
                        return obj2;
                    }
                    bq6Var = bq6Var9;
                    obj10 = objF0;
                } else {
                    if (i13 != 1) {
                        if (i13 == 2) {
                            i5e.U(obj10);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i3 = ni6Var.o;
                    bq6Var = ni6Var.n;
                    i5e.U(obj10);
                }
                ni6Var.n = null;
                ni6Var.o = i3;
                ni6Var.l = 2;
                if (bq6Var.emit(obj10, ni6Var) == obj2) {
                    return obj2;
                }
                return pfhVar;
            case 10:
                if (bx3Var instanceof fr6) {
                    fr6Var = (fr6) bx3Var;
                    int i14 = fr6Var.l;
                    if ((i14 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        fr6Var.l = i14 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        fr6Var = new fr6(this, bx3Var);
                    }
                }
                Object obj11 = fr6Var.k;
                int i15 = fr6Var.l;
                if (i15 == 0) {
                    i5e.U(obj11);
                    bq6 bq6Var10 = (bq6) obj5;
                    fr6Var.m = bq6Var10;
                    fr6Var.n = 0;
                    fr6Var.l = 1;
                    Object objInvoke = ((vac) obj4).invoke(obj, fr6Var);
                    if (objInvoke == obj2) {
                        return obj2;
                    }
                    bq6Var2 = bq6Var10;
                    obj11 = objInvoke;
                } else {
                    if (i15 != 1) {
                        if (i15 == 2) {
                            i5e.U(obj11);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i3 = fr6Var.n;
                    bq6Var2 = fr6Var.m;
                    i5e.U(obj11);
                }
                fr6Var.m = null;
                fr6Var.n = i3;
                fr6Var.l = 2;
                if (bq6Var2.emit(obj11, fr6Var) == obj2) {
                    return obj2;
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                otb otbVar = (otb) obj;
                if (p58.d(otbVar, ltb.a)) {
                    ((fsb) obj5).invoke();
                } else {
                    if (!(otbVar instanceof jtb)) {
                        mi2.f();
                        return null;
                    }
                    ((ax9) obj4).invoke(((jtb) otbVar).a);
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                Object objK3 = lh7.K3((lh7) obj5, (c9) obj, ((l3c) obj4).a.b, bx3Var);
                return objK3 == obj2 ? objK3 : pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                zz7 zz7Var = (zz7) obj;
                ArrayList arrayList2 = (ArrayList) obj5;
                if (zz7Var instanceof et6) {
                    arrayList2.add(zz7Var);
                } else if (zz7Var instanceof ft6) {
                    arrayList2.remove(((ft6) zz7Var).a);
                }
                boolean z = !arrayList2.isEmpty();
                su7 su7Var = (su7) obj4;
                if (z != su7Var.v) {
                    su7Var.v = z;
                    su7Var.K0();
                }
                return pfhVar;
            case 14:
                jx8 jx8Var = (jx8) obj5;
                if (((Boolean) obj).booleanValue()) {
                    if (jx8Var.d().a instanceof pl9) {
                        jx8Var.e();
                    } else if (jx8Var.d().c instanceof pl9) {
                        jx8Var.f();
                    } else if ((jx8Var.d().a instanceof rl9) && ((Boolean) ((e17) obj4).invoke(ae3.E0(jx8Var.c().c))).booleanValue()) {
                        jx8Var.e();
                    }
                }
                return pfhVar;
            case 15:
                zz7 zz7Var2 = (zz7) obj;
                mi9 mi9Var = (mi9) obj4;
                dpb dpbVar = (dpb) obj5;
                if ((zz7Var2 instanceof di7) || (zz7Var2 instanceof et6) || (zz7Var2 instanceof ycd)) {
                    dpbVar.a(zz7Var2);
                } else if (zz7Var2 instanceof ei7) {
                    dpbVar.j(((ei7) zz7Var2).a);
                } else if (zz7Var2 instanceof ft6) {
                    dpbVar.j(((ft6) zz7Var2).a);
                } else if (zz7Var2 instanceof zcd) {
                    dpbVar.j(((zcd) zz7Var2).a);
                } else if (zz7Var2 instanceof xcd) {
                    dpbVar.j(((xcd) zz7Var2).a);
                }
                Object[] objArr = dpbVar.a;
                int i16 = dpbVar.b;
                int i17 = 0;
                while (i3 < i16) {
                    zz7 zz7Var3 = (zz7) objArr[i3];
                    if (zz7Var3 instanceof di7) {
                        mi9Var.getClass();
                        i17 |= 2;
                    } else if (zz7Var3 instanceof et6) {
                        mi9Var.getClass();
                        i17 |= 1;
                    } else if (zz7Var3 instanceof ycd) {
                        mi9Var.getClass();
                        i17 |= 4;
                    }
                    i3++;
                }
                mi9Var.b.j(i17);
                return pfhVar;
            case 16:
                ntb ntbVar = (ntb) obj;
                if (p58.d(ntbVar, ktb.a)) {
                    ((fsb) obj5).invoke();
                } else {
                    if (!(ntbVar instanceof itb)) {
                        mi2.f();
                        return null;
                    }
                    ((ax9) obj4).invoke(((itb) ntbVar).a);
                }
                return pfhVar;
            case 17:
                Object objK32 = zs9.K3((zs9) obj5, (c9) obj, ((l3c) obj4).a.b, bx3Var);
                return objK32 == obj2 ? objK32 : pfhVar;
            case 18:
                if (bx3Var instanceof g0a) {
                    g0aVar = (g0a) bx3Var;
                    int i18 = g0aVar.l;
                    if ((i18 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        g0aVar.l = i18 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        g0aVar = new g0a(this, bx3Var);
                    }
                }
                Object obj12 = g0aVar.k;
                int i19 = g0aVar.l;
                if (i19 == 0) {
                    i5e.U(obj12);
                    bq6 bq6Var11 = (bq6) obj5;
                    ja jaVar = (ja) ((z9) obj4).s.getValue();
                    kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                    if (kkhVar != null && (str = kkhVar.k) != null) {
                        lowerCase = str.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                    }
                    if (lowerCase != null) {
                        g0aVar.l = 1;
                        if (bq6Var11.emit(lowerCase, g0aVar) == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    if (i19 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj12);
                }
                return pfhVar;
            case 19:
                String str8 = (String) obj;
                if (((LinkedHashSet) obj5).add(str8)) {
                    co1.v(((p1a) obj4).B0, j26.I(str8), null, null, 14);
                }
                return pfhVar;
            case 20:
                kwi.M((st6) obj5);
                zvf zvfVar = (zvf) obj4;
                if (zvfVar != null) {
                    ((oy4) zvfVar).b();
                }
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                if (bx3Var instanceof rga) {
                    rgaVar = (rga) bx3Var;
                    int i20 = rgaVar.l;
                    if ((i20 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        rgaVar.l = i20 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        rgaVar = new rga(this, bx3Var);
                    }
                }
                Object obj13 = rgaVar.k;
                int i21 = rgaVar.l;
                if (i21 == 0) {
                    i5e.U(obj13);
                    Boolean boolValueOf = Boolean.valueOf(((nza) obj4).b((uq3) obj));
                    rgaVar.l = 1;
                    if (((bq6) obj5).emit(boolValueOf, rgaVar) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i21 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj13);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int iOrdinal = ((cia) obj).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        Object objInvoke2 = ((tz1) obj5).invoke(bx3Var);
                        if (objInvoke2 == obj2) {
                            return objInvoke2;
                        }
                    } else if (iOrdinal == 2) {
                        ((sz1) obj4).invoke(bx3Var);
                    } else if (iOrdinal != 3) {
                        mi2.f();
                        return null;
                    }
                }
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                q1b q1bVar = (q1b) obj4;
                if (bx3Var instanceof o1b) {
                    o1bVar = (o1b) bx3Var;
                    int i22 = o1bVar.l;
                    if ((i22 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        o1bVar.l = i22 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        o1bVar = new o1b(this, bx3Var);
                    }
                }
                Object obj14 = o1bVar.k;
                int i23 = o1bVar.l;
                if (i23 == 0) {
                    i5e.U(obj14);
                    bq6 bq6Var12 = (bq6) obj5;
                    ma6 ma6Var = (ma6) obj;
                    if (ma6Var instanceof ka6) {
                        File file = ((ka6) ma6Var).a;
                        o1bVar.m = bq6Var12;
                        a1b a1bVar = a1b.a;
                        o1bVar.p = a1bVar;
                        o1bVar.n = 0;
                        o1bVar.l = 1;
                        Object objA = q1b.a(q1bVar, file, o1bVar);
                        if (objA == obj2) {
                            return obj2;
                        }
                        bq6Var4 = bq6Var12;
                        obj14 = objA;
                        b1bVar = a1bVar;
                        if (!((Boolean) obj14).booleanValue()) {
                        }
                    } else {
                        if (!(ma6Var instanceof la6)) {
                            mi2.f();
                            return null;
                        }
                        File file2 = ((la6) ma6Var).a;
                        o1bVar.m = bq6Var12;
                        o1bVar.n = 0;
                        o1bVar.l = 2;
                        Object objB = q1b.b(q1bVar, file2, o1bVar);
                        if (objB == obj2) {
                            return obj2;
                        }
                        bq6Var3 = bq6Var12;
                        obj14 = objB;
                        StorageLocation storageLocation = (StorageLocation) obj14;
                        bq6Var4 = bq6Var3;
                        b1bVar = storageLocation == null ? new b1b(storageLocation.getA()) : null;
                    }
                } else if (i23 == 1) {
                    i3 = o1bVar.n;
                    b1bVar = o1bVar.p;
                    bq6Var4 = o1bVar.m;
                    i5e.U(obj14);
                    if (!((Boolean) obj14).booleanValue()) {
                        b1bVar = null;
                    }
                } else {
                    if (i23 != 2) {
                        if (i23 == 3) {
                            i5e.U(obj14);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i3 = o1bVar.n;
                    bq6Var3 = o1bVar.m;
                    i5e.U(obj14);
                    StorageLocation storageLocation2 = (StorageLocation) obj14;
                    bq6Var4 = bq6Var3;
                    b1bVar = storageLocation2 == null ? new b1b(storageLocation2.getA()) : null;
                }
                if (b1bVar != null) {
                    o1bVar.m = null;
                    o1bVar.p = null;
                    o1bVar.n = i3;
                    o1bVar.l = 3;
                    if (bq6Var4.emit(b1bVar, o1bVar) == obj2) {
                        return obj2;
                    }
                }
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                Context context2 = (Context) obj5;
                int iOrdinal2 = ((r1c) obj).ordinal();
                if (iOrdinal2 == 0) {
                    Toast.makeText(context2, R.string.notifications_save_success, 0).show();
                } else if (iOrdinal2 == 1) {
                    Toast.makeText(context2, R.string.notifications_save_error, 0).show();
                } else {
                    if (iOrdinal2 != 2) {
                        mi2.f();
                        return null;
                    }
                    ((x1c) obj4).B0.r3();
                }
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                Object objB2 = iec.b((iec) obj5, (ul9) obj4, (r47) obj, bx3Var);
                return objB2 == obj2 ? objB2 : pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return b(bx3Var);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                kdc kdcVar = (kdc) obj;
                if (Build.ID != null && Log.isLoggable("Paging", 2)) {
                    Objects.toString(kdcVar);
                }
                ix8 ix8Var = (ix8) obj5;
                Object objA2 = iw9.A(ix8Var.a, new sga(kdcVar, ix8Var, (pfc) obj4, (bx3) null, 8), bx3Var);
                return objA2 == obj2 ? objA2 : pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return a(((Number) obj).longValue(), bx3Var);
            default:
                if (bx3Var instanceof ssc) {
                    sscVar = (ssc) bx3Var;
                    int i24 = sscVar.l;
                    if ((i24 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        sscVar.l = i24 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        sscVar = new ssc(this, bx3Var);
                    }
                }
                Object obj15 = sscVar.k;
                int i25 = sscVar.l;
                if (i25 == 0) {
                    i5e.U(obj15);
                    bq6Var5 = (bq6) obj5;
                    Long l3 = (Long) ((obd) obj).b(new mbd("history_visible_from"));
                    if (l3 != null) {
                        jLongValue = l3.longValue();
                        l = new Long(jLongValue);
                        sscVar.m = null;
                        sscVar.n = i3;
                        sscVar.l = 2;
                        if (bq6Var5.emit(l, sscVar) == obj2) {
                            return obj2;
                        }
                        return pfhVar;
                    }
                    jCurrentTimeMillis = System.currentTimeMillis();
                    lbd lbdVar = ((tsc) obj4).f;
                    rsc rscVar = new rsc(jCurrentTimeMillis, bx3Var2, i3);
                    sscVar.m = bq6Var5;
                    sscVar.n = 0;
                    sscVar.p = jCurrentTimeMillis;
                    sscVar.l = 1;
                    if (eh2.i(lbdVar, "player_history", rscVar, sscVar) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i25 != 1) {
                        if (i25 == 2) {
                            i5e.U(obj15);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jCurrentTimeMillis = sscVar.p;
                    i3 = sscVar.n;
                    bq6Var5 = sscVar.m;
                    i5e.U(obj15);
                }
                jLongValue = jCurrentTimeMillis;
                l = new Long(jLongValue);
                sscVar.m = null;
                sscVar.n = i3;
                sscVar.l = 2;
                if (bq6Var5.emit(l, sscVar) == obj2) {
                }
                return pfhVar;
        }
    }

    public /* synthetic */ qo(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
