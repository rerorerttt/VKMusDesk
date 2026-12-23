package com.braze.jetpackcompose.contentcards.cards;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.text.TextUtils;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.enums.CardType;
import com.braze.jetpackcompose.BrazeStyleKt;
import com.braze.jetpackcompose.contentcards.cards.ContentCardKt;
import com.braze.jetpackcompose.contentcards.styling.ContentCardStyling;
import com.braze.models.cards.CaptionedImageCard;
import com.braze.models.cards.Card;
import com.braze.models.cards.ImageOnlyCard;
import com.braze.models.cards.ShortNewsCard;
import com.braze.models.cards.TextAnnouncementCard;
import com.braze.support.BrazeLogger;
import com.braze.ui.contentcards.BrazeContentCardUtils;
import defpackage.abi;
import defpackage.am3;
import defpackage.amd;
import defpackage.az7;
import defpackage.bb2;
import defpackage.be5;
import defpackage.bi2;
import defpackage.bp7;
import defpackage.brf;
import defpackage.c17;
import defpackage.cdc;
import defpackage.ce5;
import defpackage.djb;
import defpackage.e17;
import defpackage.f0j;
import defpackage.ff3;
import defpackage.fk5;
import defpackage.fm3;
import defpackage.gh;
import defpackage.gjb;
import defpackage.gm3;
import defpackage.h37;
import defpackage.hf3;
import defpackage.ig9;
import defpackage.im3;
import defpackage.j42;
import defpackage.j9i;
import defpackage.jh2;
import defpackage.mn9;
import defpackage.mue;
import defpackage.n0;
import defpackage.n8;
import defpackage.ngc;
import defpackage.nkd;
import defpackage.nli;
import defpackage.np7;
import defpackage.nue;
import defpackage.o8g;
import defpackage.ob2;
import defpackage.oh5;
import defpackage.p58;
import defpackage.pbi;
import defpackage.pe2;
import defpackage.pfh;
import defpackage.qb2;
import defpackage.qjh;
import defpackage.raa;
import defpackage.rb2;
import defpackage.ro4;
import defpackage.rw;
import defpackage.s17;
import defpackage.sf9;
import defpackage.st3;
import defpackage.tf0;
import defpackage.tpb;
import defpackage.u17;
import defpackage.ubh;
import defpackage.upg;
import defpackage.v9e;
import defpackage.vhc;
import defpackage.w77;
import defpackage.wog;
import defpackage.wp7;
import defpackage.x20;
import defpackage.xf0;
import defpackage.xlc;
import defpackage.xp7;
import defpackage.xy2;
import defpackage.yte;
import defpackage.zl3;
import defpackage.zoc;
import defpackage.zw1;
import java.io.IOException;
import java.util.Locale;
import kotlin.Metadata;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a9\u0010\b\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0016\b\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b²\u0006\u000e\u0010\n\u001a\u00020\u00038\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/braze/models/cards/Card;", "card", "Lkotlin/Function1;", "", "clickHandler", "Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;", "style", "Lpfh;", "ContentCard", "(Lcom/braze/models/cards/Card;Le17;Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;Lim3;II)V", "isUnread", "android-sdk-jetpack-compose_release"}, k = 2, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public abstract class ContentCardKt {
    public static final void ContentCard(final Card card, e17 e17Var, ContentCardStyling contentCardStyling, im3 im3Var, final int i, final int i2) {
        int i3;
        int i4;
        int i5;
        final Card card2;
        final e17 e17Var2;
        final ContentCardStyling contentCardStyling2;
        card.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(815278868);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (h37Var.i(card) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && h37Var.f(contentCardStyling)) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && h37Var.E()) {
            h37Var.X();
            card2 = card;
            e17Var2 = e17Var;
            contentCardStyling2 = contentCardStyling;
            i4 = i;
            i5 = i2;
        } else {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                if (i6 != 0) {
                    e17Var = null;
                }
                if ((i2 & 4) != 0) {
                    contentCardStyling = (ContentCardStyling) h37Var.k(BrazeStyleKt.getLocalContentCardStyling());
                }
            } else {
                h37Var.X();
            }
            final e17 e17Var3 = e17Var;
            final ContentCardStyling contentCardStyling3 = contentCardStyling;
            h37Var.s();
            Context context = (Context) h37Var.k(rw.b);
            ro4 bp7Var = Build.VERSION.SDK_INT >= 28 ? new bp7() : new w77();
            h37Var.d0(1536588130);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(Boolean.valueOf(!card.getIsIndicatorHighlightedInternal()));
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            h37Var.r(false);
            if (card.isControl()) {
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    final int i7 = 0;
                    v9eVarV.d = new s17() { // from class: pt3
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i7) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return ContentCardKt.ContentCard$lambda$3(card, e17Var3, contentCardStyling3, i, i2, (im3) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    return ContentCardKt.ContentCard$lambda$9(card, e17Var3, contentCardStyling3, i, i2, (im3) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            i4 = i;
            i5 = i2;
            card2 = card;
            h37Var.d0(1536592394);
            if (ContentCard$lambda$1(tpbVar)) {
                nkd nkdVar = mn9.a;
                ig9 ig9Var = (ig9) h37Var.k(nkdVar);
                Object objK = h37Var.k(nkdVar);
                h37Var.d0(1536596325);
                boolean zI = h37Var.i(card2) | h37Var.i(ig9Var);
                Object objP2 = h37Var.P();
                if (zI || objP2 == jh2Var) {
                    objP2 = new gh(ig9Var, card2, tpbVar, 22);
                    h37Var.n0(objP2);
                }
                h37Var.r(false);
                j9i.a(objK, (e17) objP2, h37Var);
            }
            h37Var.r(false);
            zoc.d(bi2.O(brf.c(brf.r(djb.a), 1.0f), bi2.l(contentCardStyling3.getListPadding(), 0.0f, contentCardStyling3.getListPadding(), 0.0f, 10)), null, qjh.I(-1397776770, new AnonymousClass3(contentCardStyling3, card2, context, e17Var3, tpbVar, bp7Var), h37Var), h37Var, 3072, 6);
            e17Var2 = e17Var3;
            contentCardStyling2 = contentCardStyling3;
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            final int i8 = i4;
            final int i9 = 1;
            final int i10 = i5;
            v9eVarV2.d = new s17() { // from class: pt3
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    switch (i9) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            return ContentCardKt.ContentCard$lambda$3(card2, e17Var2, contentCardStyling2, i8, i10, (im3) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            return ContentCardKt.ContentCard$lambda$9(card2, e17Var2, contentCardStyling2, i8, i10, (im3) obj, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ContentCard$lambda$1(tpb tpbVar) {
        return ((Boolean) tpbVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ContentCard$lambda$2(tpb tpbVar, boolean z) {
        tpbVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh ContentCard$lambda$3(Card card, e17 e17Var, ContentCardStyling contentCardStyling, int i, int i2, im3 im3Var, int i3) {
        ContentCard(card, e17Var, contentCardStyling, im3Var, f0j.T(i | 1), i2);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final be5 ContentCard$lambda$8$lambda$7(final ig9 ig9Var, String str, Card card, tpb tpbVar, ce5 ce5Var) {
        ce5Var.getClass();
        final st3 st3Var = new st3(str, card, tpbVar, 0);
        ig9Var.getLifecycle().a(st3Var);
        return new be5() { // from class: com.braze.jetpackcompose.contentcards.cards.ContentCardKt$ContentCard$lambda$8$lambda$7$$inlined$onDispose$1
            @Override // defpackage.be5
            public void dispose() {
                ig9Var.getLifecycle().c(st3Var);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ContentCard$lambda$8$lambda$7$lambda$5(String str, Card card, tpb tpbVar, ig9 ig9Var, sf9 sf9Var) {
        ig9Var.getClass();
        sf9Var.getClass();
        if (sf9Var == sf9.ON_PAUSE) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, str, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new pe2(27), 14, (Object) null);
            if (card.getIsIndicatorHighlightedInternal()) {
                return;
            }
            card.setIndicatorHighlighted(true);
            ContentCard$lambda$2(tpbVar, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ContentCard$lambda$8$lambda$7$lambda$5$lambda$4() {
        return "OnPause called in ContentCardComposable";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh ContentCard$lambda$9(Card card, e17 e17Var, ContentCardStyling contentCardStyling, int i, int i2, im3 im3Var, int i3) {
        ContentCard(card, e17Var, contentCardStyling, im3Var, f0j.T(i | 1), i2);
        return pfh.a;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    /* renamed from: com.braze.jetpackcompose.contentcards.cards.ContentCardKt$ContentCard$3, reason: invalid class name */
    public static final class AnonymousClass3 implements u17 {
        final /* synthetic */ Card $card;
        final /* synthetic */ e17 $clickHandler;
        final /* synthetic */ Context $context;
        final /* synthetic */ ro4 $decoderFactory;
        final /* synthetic */ tpb $isUnread$delegate;
        final /* synthetic */ ContentCardStyling $style;

        public AnonymousClass3(ContentCardStyling contentCardStyling, Card card, Context context, e17 e17Var, tpb tpbVar, ro4 ro4Var) {
            this.$style = contentCardStyling;
            this.$card = card;
            this.$context = context;
            this.$clickHandler = e17Var;
            this.$isUnread$delegate = tpbVar;
            this.$decoderFactory = ro4Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final pfh invoke$lambda$2$lambda$1(Card card, Context context, e17 e17Var, tpb tpbVar) {
            if (!card.getIsIndicatorHighlightedInternal()) {
                card.setIndicatorHighlighted(true);
                ContentCardKt.ContentCard$lambda$2(tpbVar, false);
            }
            BrazeContentCardUtils.INSTANCE.handleCardClick(context, card, e17Var);
            return pfh.a;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:123:0x0546  */
        /* JADX WARN: Removed duplicated region for block: B:126:0x0564  */
        /* JADX WARN: Removed duplicated region for block: B:165:0x077b  */
        /* JADX WARN: Removed duplicated region for block: B:171:0x07b1  */
        /* JADX WARN: Removed duplicated region for block: B:174:0x07c3  */
        /* JADX WARN: Removed duplicated region for block: B:177:0x07d9  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x0131  */
        /* JADX WARN: Removed duplicated region for block: B:67:0x02af  */
        /* JADX WARN: Removed duplicated region for block: B:69:0x02ba  */
        /* JADX WARN: Removed duplicated region for block: B:72:0x02dc  */
        /* JADX WARN: Removed duplicated region for block: B:79:0x033f  */
        /* JADX WARN: Removed duplicated region for block: B:82:0x0355  */
        /* JADX WARN: Type inference failed for: r10v3 */
        /* JADX WARN: Type inference failed for: r10v4, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r10v42 */
        /* JADX WARN: Type inference failed for: r10v43 */
        /* JADX WARN: Type inference failed for: r12v57 */
        /* JADX WARN: Type inference failed for: r12v6 */
        /* JADX WARN: Type inference failed for: r12v7, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r5v3 */
        /* JADX WARN: Type inference failed for: r5v4, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r5v6 */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void invoke(qb2 qb2Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
            int i2;
            BrazeConfigurationProvider brazeConfigurationProvider;
            CardType cardType;
            CardType cardType2;
            x20 x20Var;
            float f;
            Object obj;
            ro4 ro4Var;
            x20 x20Var2;
            djb djbVar;
            x20 x20Var3;
            fk5 fk5Var;
            float f2;
            ?? r12;
            h37 h37Var;
            float f3;
            ?? r10;
            Object obj2;
            ro4 ro4Var2;
            abi abiVar;
            Object obj3;
            x20 x20Var4;
            j42 j42Var;
            boolean z;
            x20 x20Var5;
            h37 h37Var2;
            Card card;
            h37 h37Var3;
            boolean zIsContentCardsUnreadVisualIndicatorEnabled;
            float f4;
            ?? r5;
            boolean z2;
            h37 h37Var4;
            Object obj4;
            djb djbVar2;
            int i3;
            h37 h37Var5;
            h37 h37Var6;
            j42 j42Var2 = jh2.o;
            abi abiVar2 = zw1.d;
            int i4 = 0;
            qb2Var.getClass();
            if ((i & 6) == 0) {
                i2 = i | (((h37) im3Var).f(qb2Var) ? 4 : 2);
            } else {
                i2 = i;
            }
            if ((i2 & 19) == 18) {
                h37 h37Var7 = (h37) im3Var;
                if (h37Var7.E()) {
                    h37Var7.X();
                    return;
                }
            }
            h37 h37Var8 = (h37) im3Var;
            h37Var8.d0(-596685736);
            Context context = this.$context;
            Object objP = h37Var8.P();
            jh2 jh2Var = gm3.a;
            Object obj5 = objP;
            if (objP == jh2Var) {
                BrazeConfigurationProvider brazeConfigurationProvider2 = new BrazeConfigurationProvider(context);
                h37Var8.n0(brazeConfigurationProvider2);
                obj5 = brazeConfigurationProvider2;
            }
            BrazeConfigurationProvider brazeConfigurationProvider3 = (BrazeConfigurationProvider) obj5;
            h37Var8.r(false);
            float fD = ((rb2) qb2Var).d();
            float fM69maxCardWidthchRvn1I = this.$style.m69maxCardWidthchRvn1I(h37Var8, 0);
            float f5 = oh5.a(fD, fM69maxCardWidthchRvn1I) > 0 ? (fD - fM69maxCardWidthchRvn1I) / 2.0f : 0.0f;
            gjb gjbVarM65cardModifierziNgDLE = this.$style.m65cardModifierziNgDLE(this.$card.getCardType(), f5, h37Var8, 0);
            h37Var8.d0(-596672668);
            boolean zI = h37Var8.i(this.$card) | h37Var8.i(this.$context) | h37Var8.f(this.$clickHandler);
            final Card card2 = this.$card;
            final Context context2 = this.$context;
            final e17 e17Var = this.$clickHandler;
            final tpb tpbVar = this.$isUnread$delegate;
            Object objP2 = h37Var8.P();
            Object obj6 = objP2;
            if (zI || objP2 == jh2Var) {
                c17 c17Var = new c17() { // from class: com.braze.jetpackcompose.contentcards.cards.a
                    @Override // defpackage.c17
                    public final Object invoke() {
                        return ContentCardKt.AnonymousClass3.invoke$lambda$2$lambda$1(card2, context2, e17Var, tpbVar);
                    }
                };
                h37Var8.n0(c17Var);
                obj6 = c17Var;
            }
            h37Var8.r(false);
            gjb gjbVarF = gjbVarM65cardModifierziNgDLE.f(new fm3(new xy2((c17) obj6, i4)));
            Card card3 = this.$card;
            ContentCardStyling contentCardStyling = this.$style;
            ro4 ro4Var3 = this.$decoderFactory;
            tpb tpbVar2 = this.$isUnread$delegate;
            raa raaVarD = bb2.d(jh2.c, false);
            int iO = xf0.o(h37Var8);
            xlc xlcVarM = h37Var8.m();
            gjb gjbVarZ = nli.z(h37Var8, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var8.h0();
            if (h37Var8.S) {
                h37Var8.l(fk5Var2);
            } else {
                h37Var8.q0();
            }
            x20 x20Var6 = zl3.f;
            az7.Q(h37Var8, x20Var6, raaVarD);
            x20 x20Var7 = zl3.e;
            az7.Q(h37Var8, x20Var7, xlcVarM);
            x20 x20Var8 = zl3.g;
            if (!h37Var8.S) {
                brazeConfigurationProvider = brazeConfigurationProvider3;
                if (!p58.d(h37Var8.P(), Integer.valueOf(iO))) {
                }
                x20 x20Var9 = zl3.d;
                az7.Q(h37Var8, x20Var9, gjbVarZ);
                h37Var8.d0(-506584409);
                cardType = card3.getCardType();
                cardType2 = CardType.TEXT_ANNOUNCEMENT;
                djb djbVar3 = djb.a;
                if (cardType != cardType2) {
                    TextAnnouncementCard textAnnouncementCard = (TextAnnouncementCard) card3;
                    f = f5;
                    obj = 0;
                    gjb gjbVarO = bi2.O(djbVar3, new cdc(contentCardStyling.getTextAnnouncementContentCardStyle().getTextColumnPaddingStart(), contentCardStyling.getTextAnnouncementContentCardStyle().getTextColumnPaddingTop(), contentCardStyling.getTextAnnouncementContentCardStyle().getTextColumnPaddingEnd(), contentCardStyling.getTextAnnouncementContentCardStyle().getTextColumnPaddingBottom()));
                    hf3 hf3VarA = ff3.a(abiVar2, j42Var2, h37Var8, 0);
                    int iO2 = xf0.o(h37Var8);
                    xlc xlcVarM2 = h37Var8.m();
                    gjb gjbVarZ2 = nli.z(h37Var8, gjbVarO);
                    h37Var8.h0();
                    if (h37Var8.S) {
                        h37Var8.l(fk5Var2);
                    } else {
                        h37Var8.q0();
                    }
                    az7.Q(h37Var8, x20Var6, hf3VarA);
                    az7.Q(h37Var8, x20Var7, xlcVarM2);
                    if (h37Var8.S || !p58.d(h37Var8.P(), Integer.valueOf(iO2))) {
                        n0.t(iO2, h37Var8, iO2, x20Var8);
                    }
                    az7.Q(h37Var8, x20Var9, gjbVarZ2);
                    String title = textAnnouncementCard.getTitle();
                    h37Var8.d0(1084811323);
                    if (title == null) {
                        x20Var = x20Var9;
                        x20Var2 = x20Var7;
                        djbVar2 = djbVar3;
                        x20Var3 = x20Var8;
                        fk5Var = fk5Var2;
                        ro4Var = ro4Var3;
                        i3 = 13;
                        f2 = 0.0f;
                        h37Var5 = h37Var8;
                    } else {
                        upg upgVarTitleTextStyle = contentCardStyling.titleTextStyle(textAnnouncementCard.getCardType(), h37Var8, 0);
                        x20Var3 = x20Var8;
                        fk5Var = fk5Var2;
                        x20Var = x20Var9;
                        djbVar2 = djbVar3;
                        i3 = 13;
                        f2 = 0.0f;
                        x20Var2 = x20Var7;
                        ro4Var = ro4Var3;
                        wog.a(title, bi2.O(djbVar3, bi2.l(0.0f, 0.0f, 0.0f, contentCardStyling.getTextAnnouncementContentCardStyle().getTitlePaddingBottom(), 7)), 0L, 0L, 0L, 0L, 0, false, 0, 0, upgVarTitleTextStyle, h37Var8, 0, 0, 65532);
                        h37Var5 = h37Var8;
                    }
                    h37Var5.r(false);
                    h37 h37Var9 = h37Var5;
                    wog.a(textAnnouncementCard.getDescription(), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, contentCardStyling.descriptionTextStyle(textAnnouncementCard.getCardType(), h37Var5, 0), h37Var9, 0, 0, 65534);
                    h37 h37Var10 = h37Var9;
                    h37Var10.d0(1084829461);
                    if (textAnnouncementCard.getUrl() == null) {
                        djbVar = djbVar2;
                        h37Var6 = h37Var10;
                        r12 = 0;
                        h37Var6.r(false);
                        h37Var6.r(true);
                        h37Var = h37Var6;
                    } else {
                        String domain = textAnnouncementCard.getDomain();
                        String url = (domain == null || o8g.G0(domain)) ? textAnnouncementCard.getUrl() : textAnnouncementCard.getDomain();
                        if (url != null) {
                            upg upgVarHintActionTextStyle = contentCardStyling.hintActionTextStyle(textAnnouncementCard.getCardType(), h37Var10, 0);
                            gjb gjbVarO2 = bi2.O(djbVar2, bi2.l(f2, contentCardStyling.getTextAnnouncementContentCardStyle().getActionHintPaddingTop(), f2, f2, i3));
                            djbVar = djbVar2;
                            wog.a(url, gjbVarO2, 0L, 0L, 0L, 0L, 0, false, 0, 0, upgVarHintActionTextStyle, h37Var10, 0, 0, 65532);
                            h37Var6 = h37Var10;
                        }
                        r12 = 0;
                        h37Var6.r(false);
                        h37Var6.r(true);
                        h37Var = h37Var6;
                    }
                } else {
                    x20Var = x20Var9;
                    f = f5;
                    obj = 0;
                    ro4Var = ro4Var3;
                    x20Var2 = x20Var7;
                    djbVar = djbVar3;
                    x20Var3 = x20Var8;
                    fk5Var = fk5Var2;
                    f2 = 0.0f;
                    r12 = 0;
                    h37Var = h37Var8;
                }
                h37Var.r(r12);
                h37Var.d0(-506521301);
                if (card3.getCardType() != CardType.IMAGE) {
                    ImageOnlyCard imageOnlyCard = (ImageOnlyCard) card3;
                    u17 u17VarImageComposable = contentCardStyling.imageComposable(imageOnlyCard.getCardType(), h37Var, r12);
                    if (u17VarImageComposable != null) {
                        h37Var.d0(1477892406);
                        Object obj7 = obj;
                        u17VarImageComposable.invoke(card3, h37Var, obj7);
                        h37Var.r(r12);
                        f3 = f2;
                        r10 = r12;
                        obj2 = obj7;
                    } else {
                        obj2 = obj;
                        h37Var.d0(1477990955);
                        wp7 wp7Var = new wp7((Context) h37Var.k(rw.b));
                        wp7Var.c = imageOnlyCard.getImageUrl();
                        wp7Var.f = ro4Var;
                        xp7 xp7VarA = wp7Var.a();
                        String altImageText = imageOnlyCard.getAltImageText();
                        f3 = f2;
                        gjb gjbVarC = brf.c(djbVar, 1.0f);
                        if (imageOnlyCard.getAspectRatio() > f3) {
                            gjbVarC = f0j.j(gjbVarC, imageOnlyCard.getAspectRatio());
                        }
                        ubh.g(xp7VarA, altImageText, gjbVarC, h37Var);
                        r10 = 0;
                        h37Var.r(false);
                    }
                } else {
                    f3 = f2;
                    r10 = r12;
                    obj2 = obj;
                }
                h37Var.r(r10);
                h37Var.d0(-506481627);
                if (card3.getCardType() != CardType.CAPTIONED_IMAGE) {
                    CaptionedImageCard captionedImageCard = (CaptionedImageCard) card3;
                    hf3 hf3VarA2 = ff3.a(abiVar2, j42Var2, h37Var, r10);
                    int iO3 = xf0.o(h37Var);
                    xlc xlcVarM3 = h37Var.m();
                    gjb gjbVarZ3 = nli.z(h37Var, djbVar);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var6, hf3VarA2);
                    az7.Q(h37Var, x20Var2, xlcVarM3);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO3))) {
                        x20Var4 = x20Var3;
                        n0.t(iO3, h37Var, iO3, x20Var4);
                    } else {
                        x20Var4 = x20Var3;
                    }
                    x20 x20Var10 = x20Var;
                    az7.Q(h37Var, x20Var10, gjbVarZ3);
                    u17 u17VarImageComposable2 = contentCardStyling.imageComposable(captionedImageCard.getCardType(), h37Var, 0);
                    if (u17VarImageComposable2 != null) {
                        h37Var.d0(-727917137);
                        u17VarImageComposable2.invoke(card3, h37Var, obj2);
                        h37Var.r(false);
                        obj4 = obj2;
                    } else {
                        h37Var.d0(-727806405);
                        wp7 wp7Var2 = new wp7((Context) h37Var.k(rw.b));
                        wp7Var2.c = captionedImageCard.getImageUrl();
                        wp7Var2.f = ro4Var;
                        xp7 xp7VarA2 = wp7Var2.a();
                        String altImageText2 = captionedImageCard.getAltImageText();
                        gjb gjbVarR = brf.r(brf.c(djbVar, 1.0f));
                        if (captionedImageCard.getAspectRatio() > f3) {
                            obj4 = obj2;
                            gjbVarR = f0j.j(gjbVarR, captionedImageCard.getAspectRatio());
                        } else {
                            obj4 = obj2;
                        }
                        ubh.g(xp7VarA2, altImageText2, gjbVarR, h37Var);
                        h37Var.r(false);
                    }
                    ro4Var2 = ro4Var;
                    gjb gjbVarO3 = bi2.O(djbVar, new cdc(contentCardStyling.getCaptionedImageContentCardStyle().getTextColumnPaddingStart(), contentCardStyling.getCaptionedImageContentCardStyle().getTextColumnPaddingTop(), contentCardStyling.getCaptionedImageContentCardStyle().getTextColumnPaddingEnd(), contentCardStyling.getCaptionedImageContentCardStyle().getTextColumnPaddingBottom()));
                    hf3 hf3VarA3 = ff3.a(abiVar2, j42Var2, h37Var, 0);
                    int iO4 = xf0.o(h37Var);
                    xlc xlcVarM4 = h37Var.m();
                    gjb gjbVarZ4 = nli.z(h37Var, gjbVarO3);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var6, hf3VarA3);
                    az7.Q(h37Var, x20Var2, xlcVarM4);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO4))) {
                        n0.t(iO4, h37Var, iO4, x20Var4);
                    }
                    az7.Q(h37Var, x20Var10, gjbVarZ4);
                    h37 h37Var11 = h37Var;
                    x20Var5 = x20Var10;
                    obj3 = obj4;
                    j42Var = j42Var2;
                    abiVar = abiVar2;
                    wog.a(captionedImageCard.getTitle(), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, contentCardStyling.titleTextStyle(captionedImageCard.getCardType(), h37Var, 0), h37Var11, 0, 0, 65534);
                    float f6 = f3;
                    wog.a(captionedImageCard.getDescription(), bi2.O(djbVar, bi2.l(f6, contentCardStyling.getCaptionedImageContentCardStyle().getDescriptionPaddingTop(), f6, f6, 13)), 0L, 0L, 0L, 0L, 0, false, 0, 0, contentCardStyling.descriptionTextStyle(captionedImageCard.getCardType(), h37Var11, 0), h37Var11, 0, 0, 65532);
                    h37 h37Var12 = h37Var11;
                    h37Var12.d0(1264028980);
                    if (captionedImageCard.getUrl() != null) {
                        String domain2 = captionedImageCard.getDomain();
                        String url2 = (domain2 == null || o8g.G0(domain2)) ? captionedImageCard.getUrl() : captionedImageCard.getDomain();
                        if (url2 != null) {
                            wog.a(url2, bi2.O(djbVar, bi2.l(0.0f, contentCardStyling.getCaptionedImageContentCardStyle().getActionHintPaddingTop(), 0.0f, 0.0f, 13)), 0L, 0L, 0L, 0L, 0, false, 0, 0, contentCardStyling.hintActionTextStyle(captionedImageCard.getCardType(), h37Var12, 0), h37Var12, 0, 0, 65532);
                            h37Var12 = h37Var12;
                        }
                    }
                    z = false;
                    n0.u(h37Var12, false, true, true);
                    h37Var2 = h37Var12;
                } else {
                    ro4Var2 = ro4Var;
                    abiVar = abiVar2;
                    obj3 = obj2;
                    x20Var4 = x20Var3;
                    j42Var = j42Var2;
                    z = r10;
                    x20Var5 = x20Var;
                    h37Var2 = h37Var;
                }
                h37Var2.r(z);
                h37Var2.d0(-506372431);
                if (card3.getCardType() != CardType.SHORT_NEWS) {
                    ShortNewsCard shortNewsCard = (ShortNewsCard) card3;
                    nue nueVarA = mue.a(zw1.b, jh2.l, h37Var2, z ? 1 : 0);
                    int iO5 = xf0.o(h37Var2);
                    xlc xlcVarM5 = h37Var2.m();
                    gjb gjbVarZ5 = nli.z(h37Var2, djbVar);
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, x20Var6, nueVarA);
                    az7.Q(h37Var2, x20Var2, xlcVarM5);
                    if (h37Var2.S || !p58.d(h37Var2.P(), Integer.valueOf(iO5))) {
                        n0.t(iO5, h37Var2, iO5, x20Var4);
                    }
                    az7.Q(h37Var2, x20Var5, gjbVarZ5);
                    u17 u17VarImageComposable3 = contentCardStyling.imageComposable(shortNewsCard.getCardType(), h37Var2, 0);
                    if (u17VarImageComposable3 != null) {
                        h37Var2.d0(-724558225);
                        u17VarImageComposable3.invoke(card3, h37Var2, obj3);
                        h37Var2.r(false);
                        card = card3;
                    } else {
                        h37Var2.d0(-724440704);
                        wp7 wp7Var3 = new wp7((Context) h37Var2.k(rw.b));
                        wp7Var3.c = shortNewsCard.getImageUrl();
                        wp7Var3.f = ro4Var2;
                        card = card3;
                        ubh.g(wp7Var3.a(), shortNewsCard.getAltImageText(), vhc.j(brf.e(brf.p(bi2.O(djbVar, bi2.l(contentCardStyling.getShortNewsContentCardStyle().getImagePaddingStart(), contentCardStyling.getShortNewsContentCardStyle().getImagePaddingTop(), 0.0f, contentCardStyling.getShortNewsContentCardStyle().getImagePaddingBottom(), 4)), contentCardStyling.getShortNewsContentCardStyle().getImageWidth()), contentCardStyling.getShortNewsContentCardStyle().getImageHeight()), yte.b(3.0f)), h37Var2);
                        h37Var2.r(false);
                    }
                    gjb gjbVarO4 = bi2.O(djbVar, new cdc(contentCardStyling.getShortNewsContentCardStyle().getTextColumnPaddingStart(), contentCardStyling.getShortNewsContentCardStyle().getTextColumnPaddingTop(), contentCardStyling.getShortNewsContentCardStyle().getTextColumnPaddingEnd(), contentCardStyling.getShortNewsContentCardStyle().getTextColumnPaddingBottom()));
                    hf3 hf3VarA4 = ff3.a(abiVar, j42Var, h37Var2, 0);
                    int iO6 = xf0.o(h37Var2);
                    xlc xlcVarM6 = h37Var2.m();
                    gjb gjbVarZ6 = nli.z(h37Var2, gjbVarO4);
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, x20Var6, hf3VarA4);
                    az7.Q(h37Var2, x20Var2, xlcVarM6);
                    if (h37Var2.S || !p58.d(h37Var2.P(), Integer.valueOf(iO6))) {
                        n0.t(iO6, h37Var2, iO6, x20Var4);
                    }
                    az7.Q(h37Var2, x20Var5, gjbVarZ6);
                    String title2 = shortNewsCard.getTitle();
                    h37Var2.d0(1264122353);
                    h37 h37Var13 = h37Var2;
                    if (title2 != null) {
                        h37 h37Var14 = h37Var2;
                        wog.a(title2, null, 0L, 0L, 0L, 0L, 0, false, 1, 0, contentCardStyling.titleTextStyle(shortNewsCard.getCardType(), h37Var2, 0), h37Var14, 0, 3072, 57342);
                        h37Var13 = h37Var14;
                    }
                    h37Var13.r(false);
                    h37 h37Var15 = h37Var13;
                    wog.a(shortNewsCard.getDescription(), bi2.O(djbVar, bi2.l(0.0f, contentCardStyling.getShortNewsContentCardStyle().getDescriptionPaddingTop(), 0.0f, 0.0f, 13)), 0L, 0L, 0L, 0L, 0, false, 0, 0, contentCardStyling.descriptionTextStyle(shortNewsCard.getCardType(), h37Var13, 0), h37Var15, 0, 0, 65532);
                    h37 h37Var16 = h37Var15;
                    h37Var16.d0(1264147104);
                    h37 h37Var17 = h37Var16;
                    if (shortNewsCard.getUrl() != null) {
                        String domain3 = shortNewsCard.getDomain();
                        String url3 = (domain3 == null || o8g.G0(domain3)) ? shortNewsCard.getUrl() : shortNewsCard.getDomain();
                        h37Var17 = h37Var16;
                        if (url3 != null) {
                            wog.a(url3, bi2.O(djbVar, bi2.l(0.0f, contentCardStyling.getShortNewsContentCardStyle().getActionHintPaddingTop(), 0.0f, 0.0f, 13)), 0L, 0L, 0L, 0L, 0, false, 0, 0, contentCardStyling.hintActionTextStyle(shortNewsCard.getCardType(), h37Var16, 0), h37Var16, 0, 0, 65532);
                            h37Var17 = h37Var16;
                        }
                    }
                    z = false;
                    n0.u(h37Var17, false, true, true);
                    h37Var3 = h37Var17;
                } else {
                    card = card3;
                    h37Var3 = h37Var2;
                }
                h37Var3.r(z);
                h37Var3.d0(-506258155);
                zIsContentCardsUnreadVisualIndicatorEnabled = brazeConfigurationProvider.isContentCardsUnreadVisualIndicatorEnabled();
                ob2 ob2Var = ob2.a;
                if (zIsContentCardsUnreadVisualIndicatorEnabled || !ContentCardKt.ContentCard$lambda$1(tpbVar2)) {
                    f4 = 1.0f;
                    r5 = 0;
                } else {
                    f4 = 1.0f;
                    r5 = 0;
                    n8.p(4.0f, 384, contentCardStyling.m76unreadIndicatorColorXeAY9LY(card.getCardType(), h37Var3, 0), h37Var3, ob2Var.a(brf.c(djbVar, 1.0f), jh2.j));
                }
                h37Var3.r(r5);
                h37Var3.d0(-506243430);
                if (card.getIsPinned()) {
                    s17 s17VarPinnedComposable = contentCardStyling.pinnedComposable(card.getCardType(), h37Var3, r5);
                    if (s17VarPinnedComposable != null) {
                        h37Var3.d0(1486424257);
                        s17VarPinnedComposable.invoke(h37Var3, obj3);
                        h37Var3.r(r5);
                        z2 = r5;
                        h37Var4 = h37Var3;
                    } else {
                        h37Var3.d0(1486508856);
                        ngc ngcVarD0 = pbi.d0(contentCardStyling.pinnedResourceId(card.getCardType(), h37Var3, r5), h37Var3, r5);
                        gjb gjbVarR2 = bi2.R(ob2Var.a(djbVar, contentCardStyling.pinnedAlignment(card)), f, 0.0f, 2);
                        Locale locale = Locale.getDefault();
                        locale.getClass();
                        if (TextUtils.getLayoutDirectionFromLocale(locale) == 1) {
                            gjbVarR2 = amd.o(gjbVarR2, -1.0f, f4);
                        }
                        h37 h37Var18 = h37Var3;
                        np7.a(ngcVarD0, null, gjbVarR2, null, null, 0.0f, null, h37Var18, 48, 120);
                        h37 h37Var19 = h37Var18;
                        z2 = false;
                        h37Var19.r(false);
                        h37Var4 = h37Var19;
                    }
                } else {
                    z2 = r5;
                    h37Var4 = h37Var3;
                }
                h37Var4.r(z2);
                h37Var4.r(true);
            }
            brazeConfigurationProvider = brazeConfigurationProvider3;
            n0.t(iO, h37Var8, iO, x20Var8);
            x20 x20Var92 = zl3.d;
            az7.Q(h37Var8, x20Var92, gjbVarZ);
            h37Var8.d0(-506584409);
            cardType = card3.getCardType();
            cardType2 = CardType.TEXT_ANNOUNCEMENT;
            djb djbVar32 = djb.a;
            if (cardType != cardType2) {
            }
            h37Var.r(r12);
            h37Var.d0(-506521301);
            if (card3.getCardType() != CardType.IMAGE) {
            }
            h37Var.r(r10);
            h37Var.d0(-506481627);
            if (card3.getCardType() != CardType.CAPTIONED_IMAGE) {
            }
            h37Var2.r(z);
            h37Var2.d0(-506372431);
            if (card3.getCardType() != CardType.SHORT_NEWS) {
            }
            h37Var3.r(z);
            h37Var3.d0(-506258155);
            zIsContentCardsUnreadVisualIndicatorEnabled = brazeConfigurationProvider.isContentCardsUnreadVisualIndicatorEnabled();
            ob2 ob2Var2 = ob2.a;
            if (zIsContentCardsUnreadVisualIndicatorEnabled) {
                f4 = 1.0f;
                r5 = 0;
            }
            h37Var3.r(r5);
            h37Var3.d0(-506243430);
            if (card.getIsPinned()) {
            }
            h37Var4.r(z2);
            h37Var4.r(true);
        }

        @Override // defpackage.u17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
            invoke((qb2) obj, (im3) obj2, ((Number) obj3).intValue());
            return pfh.a;
        }
    }
}
