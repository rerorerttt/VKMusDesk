package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import com.qobuz.android.common.core.crypto.keystore.KeystoreKeyUnusableException;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.mobile.app.widgets.magazine.flipper.MagazineFlipperWidgetProvider;
import com.qobuz.android.mobile.app.widgets.magazine.list.MagazineListWidgetProvider;
import com.qobuz.android.mobile.app.widgets.playlists.PlaylistWidgetProvider;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rs2 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public int m;
    public Object n;
    public Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs2(v4d v4dVar, int i, hgc hgcVar, y6f y6fVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 10;
        this.n = v4dVar;
        this.m = i;
        this.p = hgcVar;
        this.o = y6fVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                return new rs2((ss2) this.o, (hgc) obj2, this.m, bx3Var);
            case 1:
                return new rs2((cx8) this.n, (tpb) this.o, this.m, (Set) obj2, bx3Var, 1);
            case 2:
                return new rs2((cx8) this.n, this.m, (lz7) this.o, (bm2) obj2, bx3Var);
            case 3:
                return new rs2((j99) obj2, bx3Var);
            case 4:
                return new rs2((u99) this.n, (LibraryQueryConfig) this.o, (hgc) obj2, this.m, bx3Var);
            case 5:
                return new rs2((ou9) this.n, (f98) this.o, this.m, (ju9) obj2, bx3Var, 5);
            case 6:
                return new rs2((Context) this.n, (AppWidgetManager) this.o, this.m, (MagazineFlipperWidgetProvider) obj2, bx3Var, 6);
            case 7:
                return new rs2((Context) this.n, (AppWidgetManager) this.o, this.m, (MagazineListWidgetProvider) obj2, bx3Var, 7);
            case 8:
                return new rs2((vni) this.n, (KeystoreKeyUnusableException) this.o, (rt4) obj2, bx3Var);
            case 9:
                return new rs2((Context) this.n, (AppWidgetManager) this.o, this.m, (PlaylistWidgetProvider) obj2, bx3Var, 9);
            default:
                return new rs2((v4d) this.n, this.m, (hgc) obj2, (y6f) this.o, bx3Var);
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
        return ((rs2) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Path cross not found for [B:143:0x034a, B:145:0x0354], limit reached: 289 */
    /* JADX WARN: Path cross not found for [B:145:0x0354, B:143:0x034a], limit reached: 289 */
    /* JADX WARN: Removed duplicated region for block: B:143:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:287:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 1450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rs2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs2(cx8 cx8Var, int i, lz7 lz7Var, bm2 bm2Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.n = cx8Var;
        this.m = i;
        this.o = lz7Var;
        this.p = bm2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs2(j99 j99Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 3;
        this.p = j99Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs2(u99 u99Var, LibraryQueryConfig libraryQueryConfig, hgc hgcVar, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 4;
        this.n = u99Var;
        this.o = libraryQueryConfig;
        this.p = hgcVar;
        this.m = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs2(ss2 ss2Var, hgc hgcVar, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 0;
        this.o = ss2Var;
        this.p = hgcVar;
        this.m = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs2(vni vniVar, KeystoreKeyUnusableException keystoreKeyUnusableException, rt4 rt4Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 8;
        this.n = vniVar;
        this.o = keystoreKeyUnusableException;
        this.p = rt4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rs2(Object obj, Object obj2, int i, Object obj3, bx3 bx3Var, int i2) {
        super(2, bx3Var);
        this.k = i2;
        this.n = obj;
        this.o = obj2;
        this.m = i;
        this.p = obj3;
    }
}
