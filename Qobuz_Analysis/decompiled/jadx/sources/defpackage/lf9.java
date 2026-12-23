package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lf9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ pf9 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lf9(pf9 pf9Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = pf9Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        pf9 pf9Var = this.l;
        switch (i) {
            case 0:
                return new lf9(pf9Var, bx3Var, 0);
            case 1:
                return new lf9(pf9Var, bx3Var, 1);
            case 2:
                return new lf9(pf9Var, bx3Var, 2);
            case 3:
                return new lf9(pf9Var, bx3Var, 3);
            default:
                return new lf9(pf9Var, bx3Var, 4);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((lf9) create((pfh) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                return ((lf9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((lf9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((lf9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                ((lf9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        DisplayConfig displayConfig;
        DisplayConfig displayConfig2;
        int i = this.k;
        ru5 ru5Var = q49.h;
        q49 q49Var = q49.a;
        q49 q49Var2 = q49.b;
        q49 q49Var3 = q49.c;
        q49 q49Var4 = q49.d;
        q49 q49Var5 = q49.e;
        q49 q49Var6 = q49.f;
        pfh pfhVar = pfh.a;
        pf9 pf9Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                pf9.K3(pf9Var);
                pf9Var.O3();
                return pfhVar;
            case 1:
                i5e.U(obj);
                w8i w8iVar = pf9Var.E0;
                List list = ((ye9) pf9Var.U0.getValue()).b;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iOrdinal = ((af9) it.next()).ordinal();
                    q49 q49Var7 = iOrdinal != 0 ? iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? iOrdinal != 5 ? null : q49Var6 : q49Var5 : q49Var4 : q49Var3 : q49Var2 : q49Var;
                    if (q49Var7 != null) {
                        arrayList.add(q49Var7);
                    }
                }
                if (!arrayList.isEmpty()) {
                    ru5Var = arrayList;
                }
                if (ru5Var.size() == 1) {
                    int iOrdinal2 = ((q49) ae3.t0(ru5Var)).ordinal();
                    if (iOrdinal2 == 0) {
                        displayConfig = DisplayConfig.LibraryAlbum.g;
                    } else if (iOrdinal2 == 1) {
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
                            return null;
                        }
                        displayConfig = DisplayConfig.LibraryAward.g;
                    }
                } else {
                    displayConfig = DisplayConfig.LibraryHome.g;
                }
                return w8iVar.k(displayConfig);
            case 2:
                i5e.U(obj);
                return r99.a(pf9Var.b0);
            case 3:
                i5e.U(obj);
                w8i w8iVar2 = pf9Var.E0;
                List list2 = ((ye9) pf9Var.U0.getValue()).b;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    int iOrdinal3 = ((af9) it2.next()).ordinal();
                    q49 q49Var8 = iOrdinal3 != 0 ? iOrdinal3 != 1 ? iOrdinal3 != 2 ? iOrdinal3 != 3 ? iOrdinal3 != 4 ? iOrdinal3 != 5 ? null : q49Var6 : q49Var5 : q49Var4 : q49Var3 : q49Var2 : q49Var;
                    if (q49Var8 != null) {
                        arrayList2.add(q49Var8);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    ru5Var = arrayList2;
                }
                if (ru5Var.size() == 1) {
                    int iOrdinal4 = ((q49) ae3.t0(ru5Var)).ordinal();
                    if (iOrdinal4 == 0) {
                        displayConfig2 = DisplayConfig.LibraryAlbum.g;
                    } else if (iOrdinal4 == 1) {
                        displayConfig2 = DisplayConfig.LibraryPlaylist.g;
                    } else if (iOrdinal4 == 2) {
                        displayConfig2 = DisplayConfig.LibraryTrack.g;
                    } else if (iOrdinal4 == 3) {
                        displayConfig2 = DisplayConfig.LibraryArtist.g;
                    } else if (iOrdinal4 == 4) {
                        displayConfig2 = DisplayConfig.LibraryLabel.g;
                    } else {
                        if (iOrdinal4 != 5) {
                            mi2.f();
                            return null;
                        }
                        displayConfig2 = DisplayConfig.LibraryAward.g;
                    }
                } else {
                    displayConfig2 = DisplayConfig.LibraryHome.g;
                }
                return w8iVar2.o(displayConfig2);
            default:
                i5e.U(obj);
                pf9Var.P3();
                pf9Var.O3();
                return pfhVar;
        }
    }
}
