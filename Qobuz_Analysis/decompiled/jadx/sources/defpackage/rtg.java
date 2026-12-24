package defpackage;

import android.os.Parcelable;
import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.domain.model.club.a;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class rtg {
    /* JADX WARN: Removed duplicated region for block: B:165:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final TiptapNode tiptapNode, boolean z, final List list, final List list2, final List list3, final boolean z2, final e17 e17Var, im3 im3Var, final int i, final int i2) {
        int i3;
        final e17 e17Var2;
        final boolean z3;
        v9e v9eVarV;
        s17 s17Var;
        final boolean z4;
        boolean z5;
        tiptapNode.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-993655586);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h37Var.f(tiptapNode) : h37Var.i(tiptapNode) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                i3 |= h37Var.h(z) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                i3 |= h37Var.i(list) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                i3 |= h37Var.i(list2) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                i3 |= h37Var.i(list3) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                i3 |= h37Var.h(z2) ? 131072 : 65536;
            }
            if ((1572864 & i) == 0) {
                i3 |= h37Var.i(e17Var) ? 1048576 : 524288;
            }
            if (h37Var.U(i3 & 1, (599187 & i3) == 599186)) {
                e17Var2 = e17Var;
                h37Var.X();
                z3 = z;
            } else {
                boolean z6 = i4 != 0 ? true : z;
                if (tiptapNode instanceof TiptapNode.NotHandled) {
                    h37Var.d0(-1420268598);
                    pf7.n(h37Var, 0);
                    h37Var.r(false);
                } else if (tiptapNode instanceof TiptapNode.Divider) {
                    h37Var.d0(-1420267129);
                    m31.l(h37Var, 0);
                    h37Var.r(false);
                } else if (tiptapNode instanceof TiptapNode.Break) {
                    h37Var.d0(-1420265806);
                    lk6.f(8.0f, h37Var, 6);
                    h37Var.r(false);
                } else if (tiptapNode instanceof TiptapNode.Heading) {
                    h37Var.d0(-1420264057);
                    ptg ptgVar = TiptapNode.Companion;
                    hf7.a((TiptapNode.Heading) tiptapNode, z6, h37Var, i3 & 126);
                    h37Var.r(false);
                } else {
                    boolean z7 = tiptapNode instanceof TiptapNode.Image;
                    jh2 jh2Var = gm3.a;
                    if (z7) {
                        h37Var.d0(-1420261530);
                        TiptapNode.Image image = (TiptapNode.Image) tiptapNode;
                        boolean z8 = (i3 & 3670016) == 1048576;
                        Object objP = h37Var.P();
                        if (z8 || objP == jh2Var) {
                            objP = new log(1, e17Var);
                            h37Var.n0(objP);
                        }
                        ptg ptgVar2 = TiptapNode.Companion;
                        boolean z9 = z6;
                        mp7.a(image, z9, list, z2, (e17) objP, h37Var, ((i3 >> 6) & 7168) | (i3 & 1022));
                        h37Var = h37Var;
                        h37Var.r(false);
                        z3 = z9;
                        e17Var2 = e17Var;
                    } else {
                        boolean z10 = z6;
                        if (tiptapNode instanceof TiptapNode.Paragraph) {
                            h37Var.d0(-1420252896);
                            ptg ptgVar3 = TiptapNode.Companion;
                            zgc.a((TiptapNode.Paragraph) tiptapNode, z10, list, list2, list3, z2, e17Var, h37Var, 4194302 & i3, 0);
                            z3 = z10;
                            h37Var = h37Var;
                            h37Var.r(false);
                            e17Var2 = e17Var;
                        } else {
                            int i5 = i3;
                            if (tiptapNode instanceof TiptapNode.Text) {
                                h37Var.d0(-1420243659);
                                List listD = az7.D(tiptapNode);
                                Parcelable.Creator<TiptapNode.Text> creator = TiptapNode.Text.CREATOR;
                                e17Var2 = e17Var;
                                vog.a(listD, z10, z2, list2, list3, e17Var2, h37Var, (i5 & 112) | 8 | ((i5 >> 9) & 896) | (i5 & 7168) | (i5 & 57344) | ((i5 >> 3) & 458752));
                                z3 = z10;
                                h37Var.r(false);
                            } else if (tiptapNode instanceof TiptapNode.BulletList) {
                                h37Var.d0(-1077629708);
                                ptg ptgVar4 = TiptapNode.Companion;
                                e17Var2 = e17Var;
                                ai2.a((TiptapNode.BulletList) tiptapNode, z10, z2, list2, list3, e17Var2, h37Var, (i5 & 126) | ((i5 >> 9) & 896) | (i5 & 7168) | (i5 & 57344) | ((i5 >> 3) & 458752));
                                z3 = z10;
                                h37Var.r(false);
                            } else {
                                if (tiptapNode instanceof TiptapNode.OrderedList) {
                                    h37Var.d0(-1077384653);
                                    ptg ptgVar5 = TiptapNode.Companion;
                                    e17Var2 = e17Var;
                                    jac.a((TiptapNode.OrderedList) tiptapNode, z10, z2, list2, list3, e17Var2, h37Var, (i5 & 126) | ((i5 >> 9) & 896) | (i5 & 7168) | (i5 & 57344) | ((i5 >> 3) & 458752));
                                    z4 = z10;
                                    h37Var.r(false);
                                } else {
                                    z4 = z10;
                                    if (tiptapNode instanceof TiptapNode.Blockquote) {
                                        h37Var.d0(-1420219744);
                                        ptg ptgVar6 = TiptapNode.Companion;
                                        int i6 = i5 >> 3;
                                        e17Var2 = e17Var;
                                        d72.a((TiptapNode.Blockquote) tiptapNode, z2, list2, list3, list, e17Var2, h37Var, (i5 & 14) | ((i5 >> 12) & 112) | (i6 & 896) | (i6 & 7168) | ((i5 << 6) & 57344) | (i6 & 458752));
                                        h37Var.r(false);
                                    } else if (tiptapNode instanceof TiptapNode.CodeBlock) {
                                        h37Var.d0(-1420211329);
                                        ptg ptgVar7 = TiptapNode.Companion;
                                        int i7 = i5 >> 3;
                                        e17Var2 = e17Var;
                                        rc3.a((TiptapNode.CodeBlock) tiptapNode, z2, list2, list3, list, e17Var2, h37Var, (i5 & 14) | ((i5 >> 12) & 112) | (i7 & 896) | (i7 & 7168) | ((i5 << 6) & 57344) | (i7 & 458752));
                                        h37Var.r(false);
                                    } else if (tiptapNode instanceof TiptapNode.Poll) {
                                        h37Var.d0(-1420203153);
                                        TiptapNode.Poll poll = (TiptapNode.Poll) tiptapNode;
                                        if (list == null) {
                                            h37Var.d0(-1076546351);
                                            pf7.n(h37Var, 0);
                                            h37Var.r(false);
                                            h37Var.r(false);
                                            v9eVarV = h37Var.v();
                                            if (v9eVarV != null) {
                                                final int i8 = 0;
                                                s17Var = new s17() { // from class: qtg
                                                    @Override // defpackage.s17
                                                    public final Object invoke(Object obj, Object obj2) {
                                                        int i9 = i8;
                                                        pfh pfhVar = pfh.a;
                                                        int i10 = i;
                                                        switch (i9) {
                                                            case 0:
                                                                ((Integer) obj2).getClass();
                                                                int iT = f0j.T(i10 | 1);
                                                                rtg.a(tiptapNode, z4, list, list2, list3, z2, e17Var, (im3) obj, iT, i2);
                                                                break;
                                                            default:
                                                                ((Integer) obj2).getClass();
                                                                int iT2 = f0j.T(i10 | 1);
                                                                rtg.a(tiptapNode, z4, list, list2, list3, z2, e17Var, (im3) obj, iT2, i2);
                                                                break;
                                                        }
                                                        return pfhVar;
                                                    }
                                                };
                                                v9eVarV.d = s17Var;
                                                return;
                                            }
                                            return;
                                        }
                                        h37Var.d0(-1420201274);
                                        h37Var.r(false);
                                        z5 = (i5 & 3670016) == 1048576;
                                        Object objP2 = h37Var.P();
                                        if (z5 || objP2 == jh2Var) {
                                            objP2 = new g1e(16, e17Var);
                                            h37Var.n0(objP2);
                                        }
                                        ptg ptgVar8 = TiptapNode.Companion;
                                        t6d.a(poll, list, (c17) objP2, h37Var, i5 & 14);
                                        h37Var.r(false);
                                        e17Var2 = e17Var;
                                        z3 = z4;
                                    } else {
                                        if (tiptapNode instanceof TiptapNode.Embed) {
                                            h37Var.d0(-1420196414);
                                            TiptapNode.Embed embed = (TiptapNode.Embed) tiptapNode;
                                            z5 = (i5 & 3670016) == 1048576;
                                            Object objP3 = h37Var.P();
                                            if (z5 || objP3 == jh2Var) {
                                                objP3 = new log(2, e17Var);
                                                h37Var.n0(objP3);
                                            }
                                            e17 e17Var3 = (e17) objP3;
                                            ptg ptgVar9 = TiptapNode.Companion;
                                            uq5.a(embed, z4, list, e17Var3, h37Var, i5 & 1022, 0);
                                            z3 = z4;
                                            h37Var.r(false);
                                        } else {
                                            z3 = z4;
                                            if (tiptapNode instanceof TiptapNode.Mention) {
                                                h37Var.d0(-1420189185);
                                                ptg ptgVar10 = TiptapNode.Companion;
                                                nab.a((TiptapNode.Mention) tiptapNode, list2, z2, h37Var, (i5 & 14) | ((i5 >> 6) & 112) | ((i5 >> 9) & 896));
                                                h37Var.r(false);
                                            } else if (tiptapNode instanceof TiptapNode.Entity) {
                                                h37Var.d0(-1420186761);
                                                if (a.a((TiptapNode.Entity) tiptapNode, list3) != null) {
                                                    h37Var.d0(-1076083335);
                                                    List listD2 = az7.D(tiptapNode);
                                                    Parcelable.Creator<TiptapNode.Entity> creator2 = TiptapNode.Entity.CREATOR;
                                                    vog.a(listD2, z3, z2, list2, list3, e17Var, h37Var, (i5 & 112) | ((i5 >> 9) & 896) | (i5 & 7168) | (i5 & 57344) | ((i5 >> 3) & 458752));
                                                    z3 = z3;
                                                    e17Var2 = e17Var;
                                                    h37Var.r(false);
                                                } else {
                                                    e17Var2 = e17Var;
                                                    h37Var.d0(-1075819680);
                                                    pf7.n(h37Var, 0);
                                                    h37Var.r(false);
                                                }
                                                h37Var.r(false);
                                            } else {
                                                e17Var2 = e17Var;
                                                if (tiptapNode instanceof TiptapNode.Cta) {
                                                    h37Var.d0(-1420174973);
                                                    TiptapNode.Cta cta = (TiptapNode.Cta) tiptapNode;
                                                    z5 = (i5 & 3670016) == 1048576;
                                                    Object objP4 = h37Var.P();
                                                    if (z5 || objP4 == jh2Var) {
                                                        objP4 = new log(3, e17Var2);
                                                        h37Var.n0(objP4);
                                                    }
                                                    ptg ptgVar11 = TiptapNode.Companion;
                                                    s94.a(cta, (e17) objP4, h37Var, i5 & 14);
                                                    h37Var.r(false);
                                                } else {
                                                    h37Var.d0(-1420171262);
                                                    h37Var.r(false);
                                                }
                                            }
                                        }
                                        e17Var2 = e17Var;
                                    }
                                }
                                z3 = z4;
                            }
                        }
                    }
                }
                z3 = z6;
                e17Var2 = e17Var;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                final int i9 = 1;
                s17Var = new s17() { // from class: qtg
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        int i92 = i9;
                        pfh pfhVar = pfh.a;
                        int i10 = i;
                        switch (i92) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iT = f0j.T(i10 | 1);
                                rtg.a(tiptapNode, z3, list, list2, list3, z2, e17Var2, (im3) obj, iT, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iT2 = f0j.T(i10 | 1);
                                rtg.a(tiptapNode, z3, list, list2, list3, z2, e17Var2, (im3) obj, iT2, i2);
                                break;
                        }
                        return pfhVar;
                    }
                };
                v9eVarV.d = s17Var;
                return;
            }
            return;
        }
        i3 |= 48;
        if ((i & 384) == 0) {
        }
        if ((i & 3072) == 0) {
        }
        if ((i & 24576) == 0) {
        }
        if ((196608 & i) == 0) {
        }
        if ((1572864 & i) == 0) {
        }
        if (h37Var.U(i3 & 1, (599187 & i3) == 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
