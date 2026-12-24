package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.braze.models.cards.CaptionedImageCard;
import com.braze.models.cards.Card;
import com.braze.models.cards.ShortNewsCard;
import com.braze.models.cards.TextAnnouncementCard;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gc5 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bq6 b;

    public /* synthetic */ gc5(bq6 bq6Var, int i) {
        this.a = i;
        this.b = bq6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(zp6 zp6Var, bx3 bx3Var) throws Throwable {
        gr6 gr6Var;
        if (bx3Var instanceof gr6) {
            gr6Var = (gr6) bx3Var;
            int i = gr6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gr6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gr6Var = new gr6(this, bx3Var);
            }
        }
        Object obj = gr6Var.k;
        int i2 = gr6Var.m;
        if (i2 == 0) {
            i5e.U(obj);
            gr6Var.m = 1;
            Object objY = bvj.y(this.b, zp6Var, gr6Var);
            l34 l34Var = l34.a;
            if (objY == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x05fe  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        fc5 fc5Var;
        nt3 nt3VarJ0;
        rf5 rf5Var;
        tf5 tf5Var;
        vf5 vf5Var;
        x16 x16Var;
        gi6 gi6Var;
        hi6 hi6Var;
        n28 n28Var;
        o28 o28Var;
        of9 of9Var;
        ep9 ep9Var;
        fp9 fp9Var;
        gp9 gp9Var;
        hp9 hp9Var;
        ip9 ip9Var;
        jp9 jp9Var;
        px9 px9Var;
        qx9 qx9Var;
        zy9 zy9Var;
        i0a i0aVar;
        k1a k1aVar;
        l1a l1aVar;
        n1a n1aVar;
        o1a o1aVar;
        v2a v2aVar;
        x2a x2aVar;
        y3a y3aVar;
        z3a z3aVar;
        a4a a4aVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        bq6 bq6Var = this.b;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                if (bx3Var instanceof fc5) {
                    fc5Var = (fc5) bx3Var;
                    int i2 = fc5Var.l;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        fc5Var.l = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        fc5Var = new fc5(this, bx3Var);
                    }
                }
                Object obj2 = fc5Var.k;
                int i3 = fc5Var.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj2);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj2);
                    ArrayList arrayList = new ArrayList();
                    for (Card card : (List) obj) {
                        card.getClass();
                        if (card instanceof ShortNewsCard) {
                            ShortNewsCard shortNewsCard = (ShortNewsCard) card;
                            nt3VarJ0 = m31.J0(card, shortNewsCard.getTitle(), shortNewsCard.getDescription(), shortNewsCard.getImageUrl(), shortNewsCard.getDomain());
                        } else if (card instanceof CaptionedImageCard) {
                            CaptionedImageCard captionedImageCard = (CaptionedImageCard) card;
                            nt3VarJ0 = m31.J0(card, captionedImageCard.getTitle(), captionedImageCard.getDescription(), captionedImageCard.getImageUrl(), captionedImageCard.getDomain());
                        } else if (card instanceof TextAnnouncementCard) {
                            TextAnnouncementCard textAnnouncementCard = (TextAnnouncementCard) card;
                            nt3VarJ0 = m31.J0(card, textAnnouncementCard.getTitle(), textAnnouncementCard.getDescription(), null, textAnnouncementCard.getDomain());
                        } else {
                            nt3VarJ0 = null;
                        }
                        if (nt3VarJ0 == null || (o8g.G0(nt3VarJ0.b) && o8g.G0(nt3VarJ0.c))) {
                            nt3VarJ0 = null;
                        }
                        if (nt3VarJ0 != null) {
                            arrayList.add(nt3VarJ0);
                        }
                    }
                    List listC1 = ae3.c1(arrayList, 4);
                    fc5Var.l = 1;
                    if (bq6Var.emit(listC1, fc5Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 1:
                if (bx3Var instanceof rf5) {
                    rf5Var = (rf5) bx3Var;
                    int i4 = rf5Var.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        rf5Var.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        rf5Var = new rf5(this, bx3Var);
                    }
                }
                Object obj3 = rf5Var.k;
                int i5 = rf5Var.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj3);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj3);
                    Boolean boolValueOf = Boolean.valueOf(((cg5) obj) instanceof bg5);
                    rf5Var.l = 1;
                    if (bq6Var.emit(boolValueOf, rf5Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 2:
                if (bx3Var instanceof tf5) {
                    tf5Var = (tf5) bx3Var;
                    int i6 = tf5Var.l;
                    if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        tf5Var.l = i6 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        tf5Var = new tf5(this, bx3Var);
                    }
                }
                Object obj4 = tf5Var.k;
                int i7 = tf5Var.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj4);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj4);
                    cia ciaVar = ((oha) obj).a;
                    tf5Var.l = 1;
                    if (bq6Var.emit(ciaVar, tf5Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 3:
                if (bx3Var instanceof vf5) {
                    vf5Var = (vf5) bx3Var;
                    int i8 = vf5Var.l;
                    if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        vf5Var.l = i8 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        vf5Var = new vf5(this, bx3Var);
                    }
                }
                Object obj5 = vf5Var.k;
                int i9 = vf5Var.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj5);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj5);
                    if (obj instanceof iia) {
                        vf5Var.l = 1;
                        if (bq6Var.emit(obj, vf5Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 4:
                if (bx3Var instanceof x16) {
                    x16Var = (x16) bx3Var;
                    int i10 = x16Var.l;
                    if ((i10 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        x16Var.l = i10 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        x16Var = new x16(this, bx3Var);
                    }
                }
                Object obj6 = x16Var.k;
                int i11 = x16Var.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        i5e.U(obj6);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj6);
                    if (((Boolean) obj).booleanValue()) {
                        x16Var.l = 1;
                        if (bq6Var.emit(obj, x16Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 5:
                if (bx3Var instanceof gi6) {
                    gi6Var = (gi6) bx3Var;
                    int i12 = gi6Var.l;
                    if ((i12 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        gi6Var.l = i12 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        gi6Var = new gi6(this, bx3Var);
                    }
                }
                Object obj7 = gi6Var.k;
                int i13 = gi6Var.l;
                if (i13 != 0) {
                    if (i13 == 1) {
                        i5e.U(obj7);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj7);
                    gi6Var.l = 1;
                    if (bq6Var.emit(pfhVar, gi6Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 6:
                if (bx3Var instanceof hi6) {
                    hi6Var = (hi6) bx3Var;
                    int i14 = hi6Var.l;
                    if ((i14 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        hi6Var.l = i14 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        hi6Var = new hi6(this, bx3Var);
                    }
                }
                Object obj8 = hi6Var.k;
                int i15 = hi6Var.l;
                if (i15 != 0) {
                    if (i15 == 1) {
                        i5e.U(obj8);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj8);
                    uq3 uq3Var = (uq3) obj;
                    if (zf0.W(uq3Var)) {
                        obj = uq3.h;
                    } else if (uq3Var != uq3.b && uq3Var != uq3.a) {
                        obj = uq3Var;
                    }
                    if (obj != null) {
                        hi6Var.l = 1;
                        if (bq6Var.emit(obj, hi6Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 7:
                break;
            case 8:
                if (bx3Var instanceof n28) {
                    n28Var = (n28) bx3Var;
                    int i16 = n28Var.l;
                    if ((i16 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        n28Var.l = i16 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        n28Var = new n28(this, bx3Var);
                    }
                }
                Object obj9 = n28Var.k;
                int i17 = n28Var.l;
                if (i17 != 0) {
                    if (i17 == 1) {
                        i5e.U(obj9);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj9);
                    if (obj instanceof k18) {
                        n28Var.l = 1;
                        if (bq6Var.emit(obj, n28Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 9:
                if (bx3Var instanceof o28) {
                    o28Var = (o28) bx3Var;
                    int i18 = o28Var.l;
                    if ((i18 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        o28Var.l = i18 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        o28Var = new o28(this, bx3Var);
                    }
                }
                Object obj10 = o28Var.k;
                int i19 = o28Var.l;
                if (i19 != 0) {
                    if (i19 == 1) {
                        i5e.U(obj10);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj10);
                    o28Var.l = 1;
                    if (bq6Var.emit(pfhVar, o28Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 10:
                if (bx3Var instanceof of9) {
                    of9Var = (of9) bx3Var;
                    int i20 = of9Var.l;
                    if ((i20 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        of9Var.l = i20 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        of9Var = new of9(this, bx3Var);
                    }
                }
                Object obj11 = of9Var.k;
                int i21 = of9Var.l;
                if (i21 != 0) {
                    if (i21 == 1) {
                        i5e.U(obj11);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj11);
                    List list = ((oha) obj).b;
                    of9Var.l = 1;
                    if (bq6Var.emit(list, of9Var) == l34Var) {
                        break;
                    }
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (bx3Var instanceof ep9) {
                    ep9Var = (ep9) bx3Var;
                    int i22 = ep9Var.l;
                    if ((i22 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ep9Var.l = i22 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ep9Var = new ep9(this, bx3Var);
                    }
                }
                Object obj12 = ep9Var.k;
                int i23 = ep9Var.l;
                if (i23 != 0) {
                    if (i23 == 1) {
                        i5e.U(obj12);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj12);
                    ep9Var.l = 1;
                    if (bq6Var.emit(wo9.a, ep9Var) == l34Var) {
                        break;
                    }
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                if (bx3Var instanceof fp9) {
                    fp9Var = (fp9) bx3Var;
                    int i24 = fp9Var.l;
                    if ((i24 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        fp9Var.l = i24 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        fp9Var = new fp9(this, bx3Var);
                    }
                }
                Object obj13 = fp9Var.k;
                int i25 = fp9Var.l;
                if (i25 != 0) {
                    if (i25 == 1) {
                        i5e.U(obj13);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj13);
                    fp9Var.l = 1;
                    if (bq6Var.emit(cp9.a, fp9Var) == l34Var) {
                        break;
                    }
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (bx3Var instanceof gp9) {
                    gp9Var = (gp9) bx3Var;
                    int i26 = gp9Var.l;
                    if ((i26 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        gp9Var.l = i26 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        gp9Var = new gp9(this, bx3Var);
                    }
                }
                Object obj14 = gp9Var.k;
                int i27 = gp9Var.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        i5e.U(obj14);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj14);
                    zo9 zo9Var = new zo9((moa) obj);
                    gp9Var.l = 1;
                    if (bq6Var.emit(zo9Var, gp9Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 14:
                if (bx3Var instanceof hp9) {
                    hp9Var = (hp9) bx3Var;
                    int i28 = hp9Var.l;
                    if ((i28 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        hp9Var.l = i28 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        hp9Var = new hp9(this, bx3Var);
                    }
                }
                Object obj15 = hp9Var.k;
                int i29 = hp9Var.l;
                if (i29 != 0) {
                    if (i29 == 1) {
                        i5e.U(obj15);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj15);
                    hp9Var.l = 1;
                    if (bq6Var.emit(ap9.a, hp9Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 15:
                if (bx3Var instanceof ip9) {
                    ip9Var = (ip9) bx3Var;
                    int i30 = ip9Var.l;
                    if ((i30 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ip9Var.l = i30 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ip9Var = new ip9(this, bx3Var);
                    }
                }
                Object obj16 = ip9Var.k;
                int i31 = ip9Var.l;
                if (i31 != 0) {
                    if (i31 == 1) {
                        i5e.U(obj16);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj16);
                    ip9Var.l = 1;
                    if (bq6Var.emit(xo9.a, ip9Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 16:
                if (bx3Var instanceof jp9) {
                    jp9Var = (jp9) bx3Var;
                    int i32 = jp9Var.l;
                    if ((i32 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        jp9Var.l = i32 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        jp9Var = new jp9(this, bx3Var);
                    }
                }
                Object obj17 = jp9Var.k;
                int i33 = jp9Var.l;
                if (i33 != 0) {
                    if (i33 == 1) {
                        i5e.U(obj17);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj17);
                    jp9Var.l = 1;
                    if (bq6Var.emit(bp9.a, jp9Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 17:
                if (bx3Var instanceof px9) {
                    px9Var = (px9) bx3Var;
                    int i34 = px9Var.l;
                    if ((i34 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        px9Var.l = i34 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        px9Var = new px9(this, bx3Var);
                    }
                }
                Object obj18 = px9Var.k;
                int i35 = px9Var.l;
                if (i35 != 0) {
                    if (i35 == 1) {
                        i5e.U(obj18);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj18);
                    if (obj instanceof koa) {
                        px9Var.l = 1;
                        if (bq6Var.emit(obj, px9Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 18:
                if (bx3Var instanceof qx9) {
                    qx9Var = (qx9) bx3Var;
                    int i36 = qx9Var.l;
                    if ((i36 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        qx9Var.l = i36 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        qx9Var = new qx9(this, bx3Var);
                    }
                }
                Object obj19 = qx9Var.k;
                int i37 = qx9Var.l;
                if (i37 != 0) {
                    if (i37 == 1) {
                        i5e.U(obj19);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj19);
                    MediaQueueItem mediaQueueItem = ((koa) obj).a;
                    if (mediaQueueItem != null) {
                        qx9Var.l = 1;
                        if (bq6Var.emit(mediaQueueItem, qx9Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 19:
                if (bx3Var instanceof zy9) {
                    zy9Var = (zy9) bx3Var;
                    int i38 = zy9Var.l;
                    if ((i38 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        zy9Var.l = i38 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        zy9Var = new zy9(this, bx3Var);
                    }
                }
                Object obj20 = zy9Var.k;
                int i39 = zy9Var.l;
                if (i39 != 0) {
                    if (i39 == 1) {
                        i5e.U(obj20);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj20);
                    o6e o6eVar = (o6e) obj;
                    ife ifeVar = (ife) o6eVar.a;
                    o6e o6eVar2 = new o6e(ifeVar != null ? ifeVar.a : null, o6eVar.b, o6eVar.c, o6eVar.d);
                    zy9Var.l = 1;
                    if (bq6Var.emit(o6eVar2, zy9Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 20:
                if (bx3Var instanceof i0a) {
                    i0aVar = (i0a) bx3Var;
                    int i40 = i0aVar.l;
                    if ((i40 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        i0aVar.l = i40 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        i0aVar = new i0a(this, bx3Var);
                    }
                }
                Object obj21 = i0aVar.k;
                int i41 = i0aVar.l;
                if (i41 != 0) {
                    if (i41 == 1) {
                        i5e.U(obj21);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj21);
                    Object obj22 = ((o6e) obj).a;
                    if (obj22 != null) {
                        i0aVar.l = 1;
                        if (bq6Var.emit(obj22, i0aVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                if (bx3Var instanceof k1a) {
                    k1aVar = (k1a) bx3Var;
                    int i42 = k1aVar.l;
                    if ((i42 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        k1aVar.l = i42 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        k1aVar = new k1a(this, bx3Var);
                    }
                }
                Object obj23 = k1aVar.k;
                int i43 = k1aVar.l;
                if (i43 != 0) {
                    if (i43 == 1) {
                        i5e.U(obj23);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj23);
                    if (((Boolean) obj).booleanValue()) {
                        k1aVar.l = 1;
                        if (bq6Var.emit(obj, k1aVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                if (bx3Var instanceof l1a) {
                    l1aVar = (l1a) bx3Var;
                    int i44 = l1aVar.l;
                    if ((i44 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        l1aVar.l = i44 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        l1aVar = new l1a(this, bx3Var);
                    }
                }
                Object obj24 = l1aVar.k;
                int i45 = l1aVar.l;
                if (i45 != 0) {
                    if (i45 == 1) {
                        i5e.U(obj24);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj24);
                    Boolean boolValueOf2 = Boolean.valueOf(zf0.V((uq3) obj));
                    l1aVar.l = 1;
                    if (bq6Var.emit(boolValueOf2, l1aVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                if (bx3Var instanceof n1a) {
                    n1aVar = (n1a) bx3Var;
                    int i46 = n1aVar.l;
                    if ((i46 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        n1aVar.l = i46 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        n1aVar = new n1a(this, bx3Var);
                    }
                }
                Object obj25 = n1aVar.k;
                int i47 = n1aVar.l;
                if (i47 != 0) {
                    if (i47 == 1) {
                        i5e.U(obj25);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj25);
                    String str = ((gn4) obj).e;
                    n1aVar.l = 1;
                    if (bq6Var.emit(str, n1aVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                if (bx3Var instanceof o1a) {
                    o1aVar = (o1a) bx3Var;
                    int i48 = o1aVar.l;
                    if ((i48 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        o1aVar.l = i48 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        o1aVar = new o1a(this, bx3Var);
                    }
                }
                Object obj26 = o1aVar.k;
                int i49 = o1aVar.l;
                if (i49 != 0) {
                    if (i49 == 1) {
                        i5e.U(obj26);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj26);
                    Boolean boolValueOf3 = Boolean.valueOf(zf0.V((uq3) obj));
                    o1aVar.l = 1;
                    if (bq6Var.emit(boolValueOf3, o1aVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                if (bx3Var instanceof v2a) {
                    v2aVar = (v2a) bx3Var;
                    int i50 = v2aVar.l;
                    if ((i50 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        v2aVar.l = i50 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        v2aVar = new v2a(this, bx3Var);
                    }
                }
                Object obj27 = v2aVar.k;
                int i51 = v2aVar.l;
                if (i51 != 0) {
                    if (i51 == 1) {
                        i5e.U(obj27);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj27);
                    Boolean boolValueOf4 = Boolean.valueOf(zf0.V((uq3) obj));
                    v2aVar.l = 1;
                    if (bq6Var.emit(boolValueOf4, v2aVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                if (bx3Var instanceof x2a) {
                    x2aVar = (x2a) bx3Var;
                    int i52 = x2aVar.l;
                    if ((i52 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        x2aVar.l = i52 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        x2aVar = new x2a(this, bx3Var);
                    }
                }
                Object obj28 = x2aVar.k;
                int i53 = x2aVar.l;
                if (i53 != 0) {
                    if (i53 == 1) {
                        i5e.U(obj28);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj28);
                    String str2 = (String) obj;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String string = o8g.f1(str2).toString();
                    x2aVar.l = 1;
                    if (bq6Var.emit(string, x2aVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                if (bx3Var instanceof y3a) {
                    y3aVar = (y3a) bx3Var;
                    int i54 = y3aVar.l;
                    if ((i54 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        y3aVar.l = i54 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        y3aVar = new y3a(this, bx3Var);
                    }
                }
                Object obj29 = y3aVar.k;
                int i55 = y3aVar.l;
                if (i55 != 0) {
                    if (i55 == 1) {
                        i5e.U(obj29);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj29);
                    if (((Boolean) obj).booleanValue()) {
                        y3aVar.l = 1;
                        if (bq6Var.emit(obj, y3aVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                if (bx3Var instanceof z3a) {
                    z3aVar = (z3a) bx3Var;
                    int i56 = z3aVar.l;
                    if ((i56 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        z3aVar.l = i56 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        z3aVar = new z3a(this, bx3Var);
                    }
                }
                Object obj30 = z3aVar.k;
                int i57 = z3aVar.l;
                if (i57 != 0) {
                    if (i57 == 1) {
                        i5e.U(obj30);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj30);
                    Boolean boolValueOf5 = Boolean.valueOf(zf0.V((uq3) obj));
                    z3aVar.l = 1;
                    if (bq6Var.emit(boolValueOf5, z3aVar) == l34Var) {
                        break;
                    }
                }
                break;
            default:
                if (bx3Var instanceof a4a) {
                    a4aVar = (a4a) bx3Var;
                    int i58 = a4aVar.l;
                    if ((i58 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        a4aVar.l = i58 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        a4aVar = new a4a(this, bx3Var);
                    }
                }
                Object obj31 = a4aVar.k;
                int i59 = a4aVar.l;
                if (i59 != 0) {
                    if (i59 == 1) {
                        i5e.U(obj31);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj31);
                    if (((Boolean) obj).booleanValue()) {
                        a4aVar.l = 1;
                        if (bq6Var.emit(obj, a4aVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
        }
        return l34Var;
    }
}
