package com.braze.jetpackcompose.contentcards.styling;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ee3;
import defpackage.fhe;
import defpackage.gjb;
import defpackage.mr;
import defpackage.rv6;
import defpackage.s17;
import defpackage.u17;
import defpackage.upg;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b&\b\u0007\u0018\u00002\u00020\u0001B¿\u0003\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\n\u001a\u00020\b\u0012\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b\u0012\b\b\u0002\u0010\u000e\u001a\u00020\b\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0016\u001a\u00020\b\u0012\b\b\u0002\u0010\u0017\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0018\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0019\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u001a\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u001b\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u001c\u001a\u00020\u000f\u0012\u0016\b\u0002\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\f\u0018\u00010\u001d\u0012\b\b\u0002\u0010 \u001a\u00020\u000f\u0012\b\b\u0002\u0010!\u001a\u00020\u000f\u0012\b\b\u0002\u0010\"\u001a\u00020\u000f\u0012\b\b\u0002\u0010#\u001a\u00020\u000f\u0012\b\b\u0002\u0010$\u001a\u00020\u000f\u0012\n\b\u0002\u0010&\u001a\u0004\u0018\u00010%\u0012\n\b\u0002\u0010'\u001a\u0004\u0018\u00010%\u0012\n\b\u0002\u0010(\u001a\u0004\u0018\u00010%\u0012\b\b\u0002\u0010)\u001a\u00020\b\u0012\b\b\u0002\u0010+\u001a\u00020*\u0012\b\b\u0002\u0010-\u001a\u00020,\u0012\b\b\u0002\u0010/\u001a\u00020.\u0012\b\b\u0002\u00100\u001a\u00020\b\u0012\b\b\u0002\u00101\u001a\u00020*\u0012\b\b\u0002\u00102\u001a\u00020.\u0012\b\b\u0002\u00103\u001a\u00020\u000f\u0012\b\b\u0002\u00104\u001a\u00020\b\u0012\b\b\u0002\u00105\u001a\u00020*\u0012\b\b\u0002\u00106\u001a\u00020.\u0012\b\b\u0002\u00107\u001a\u00020\u000f¢\u0006\u0004\b8\u00109R\u0017\u0010\u0019\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u0019\u0010:\u001a\u0004\b;\u0010<R\u0017\u0010\u001a\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u001a\u0010:\u001a\u0004\b=\u0010<R\u0017\u0010\u001b\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u001b\u0010:\u001a\u0004\b>\u0010<R\u0017\u0010\u001c\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u001c\u0010:\u001a\u0004\b?\u0010<R\u0017\u0010 \u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b \u0010:\u001a\u0004\b@\u0010<R\u0017\u0010!\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b!\u0010:\u001a\u0004\bA\u0010<R\u0017\u0010\"\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\"\u0010:\u001a\u0004\bB\u0010<R\u0017\u0010#\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b#\u0010:\u001a\u0004\bC\u0010<R\u0017\u0010$\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b$\u0010:\u001a\u0004\bD\u0010<R\u0017\u0010+\u001a\u00020*8\u0006¢\u0006\f\n\u0004\b+\u0010E\u001a\u0004\bF\u0010GR\u0017\u0010-\u001a\u00020,8\u0006¢\u0006\f\n\u0004\b-\u0010H\u001a\u0004\bI\u0010JR\u0017\u0010/\u001a\u00020.8\u0006¢\u0006\f\n\u0004\b/\u0010K\u001a\u0004\bL\u0010MR\u0017\u00101\u001a\u00020*8\u0006¢\u0006\f\n\u0004\b1\u0010E\u001a\u0004\bN\u0010GR\u0017\u00102\u001a\u00020.8\u0006¢\u0006\f\n\u0004\b2\u0010K\u001a\u0004\bO\u0010MR\u0017\u00103\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b3\u0010:\u001a\u0004\bP\u0010<R\u0017\u00105\u001a\u00020*8\u0006¢\u0006\f\n\u0004\b5\u0010E\u001a\u0004\bQ\u0010GR\u0017\u00106\u001a\u00020.8\u0006¢\u0006\f\n\u0004\b6\u0010K\u001a\u0004\bR\u0010MR\u0017\u00107\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b7\u0010:\u001a\u0004\bS\u0010<¨\u0006T"}, d2 = {"Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;", "Lcom/braze/jetpackcompose/contentcards/styling/BrazeContentCardBaseStyling;", "Lgjb;", "modifier", "", "pinnedResourceId", "Lmr;", "pinnedImageAlignment", "Lee3;", "unreadIndicatorColor", "cardBackgroundColor", "Lkotlin/Function0;", "Lpfh;", "pinnedComposable", "borderColor", "Loh5;", "borderSize", "topBorderSize", "startBorderSize", "endBorderSize", "bottomBorderSize", "borderRadius", "shadowColor", "shadowSize", "shadowRadius", "textColumnPaddingTop", "textColumnPaddingBottom", "textColumnPaddingStart", "textColumnPaddingEnd", "Lkotlin/Function1;", "Lcom/braze/models/cards/Card;", "imageComposable", "imageHeight", "imageWidth", "imagePaddingTop", "imagePaddingStart", "imagePaddingBottom", "Lupg;", "titleTextStyle", "descriptionTextStyle", "actionHintTextStyle", "titleTextColor", "Lypg;", "titleTextSize", "Lrv6;", "titleFontWeight", "", "titleIncludeFontPadding", "descriptionTextColor", "descriptionTextSize", "descriptionIncludeFontPadding", "descriptionPaddingTop", "actionHintTextColor", "actionHintTextSize", "actionHintIncludeFontPadding", "actionHintPaddingTop", "<init>", "(Lgjb;ILmr;JJLs17;JFFFFFFJFFFFFFLu17;FFFFFLupg;Lupg;Lupg;JJLrv6;ZJJZFJJZFLkotlin/jvm/internal/DefaultConstructorMarker;)V", "F", "getTextColumnPaddingTop-D9Ej5fM", "()F", "getTextColumnPaddingBottom-D9Ej5fM", "getTextColumnPaddingStart-D9Ej5fM", "getTextColumnPaddingEnd-D9Ej5fM", "getImageHeight-D9Ej5fM", "getImageWidth-D9Ej5fM", "getImagePaddingTop-D9Ej5fM", "getImagePaddingStart-D9Ej5fM", "getImagePaddingBottom-D9Ej5fM", "J", "getTitleTextSize-XSAIIZE", "()J", "Lrv6;", "getTitleFontWeight", "()Lrv6;", "Z", "getTitleIncludeFontPadding", "()Z", "getDescriptionTextSize-XSAIIZE", "getDescriptionIncludeFontPadding", "getDescriptionPaddingTop-D9Ej5fM", "getActionHintTextSize-XSAIIZE", "getActionHintIncludeFontPadding", "getActionHintPaddingTop-D9Ej5fM", "android-sdk-jetpack-compose_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class BrazeShortNewsContentCardStyling extends BrazeContentCardBaseStyling {
    private final boolean actionHintIncludeFontPadding;
    private final float actionHintPaddingTop;
    private final long actionHintTextSize;
    private final boolean descriptionIncludeFontPadding;
    private final float descriptionPaddingTop;
    private final long descriptionTextSize;
    private final float imageHeight;
    private final float imagePaddingBottom;
    private final float imagePaddingStart;
    private final float imagePaddingTop;
    private final float imageWidth;
    private final float textColumnPaddingBottom;
    private final float textColumnPaddingEnd;
    private final float textColumnPaddingStart;
    private final float textColumnPaddingTop;
    private final rv6 titleFontWeight;
    private final boolean titleIncludeFontPadding;
    private final long titleTextSize;

    /* JADX WARN: Illegal instructions before constructor call */
    public BrazeShortNewsContentCardStyling(gjb gjbVar, int i, mr mrVar, long j, long j2, s17 s17Var, long j3, float f, float f2, float f3, float f4, float f5, float f6, long j4, float f7, float f8, float f9, float f10, float f11, float f12, u17 u17Var, float f13, float f14, float f15, float f16, float f17, upg upgVar, upg upgVar2, upg upgVar3, long j5, long j6, rv6 rv6Var, boolean z, long j7, long j8, boolean z2, float f18, long j9, long j10, boolean z3, float f19, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        long j11;
        long j12;
        long j13;
        long j14;
        long j15;
        rv6 rv6Var2;
        long j16;
        long j17;
        gjb gjbVar2 = (i2 & 1) != 0 ? null : gjbVar;
        int i4 = (i2 & 2) != 0 ? 0 : i;
        mr undefinedAlignment = (i2 & 4) != 0 ? ContentCardStylingKt.getUndefinedAlignment() : mrVar;
        if ((i2 & 8) != 0) {
            int i5 = ee3.i;
            j11 = ee3.h;
        } else {
            j11 = j;
        }
        if ((i2 & 16) != 0) {
            int i6 = ee3.i;
            j12 = ee3.h;
        } else {
            j12 = j2;
        }
        s17 s17Var2 = (i2 & 32) != 0 ? null : s17Var;
        if ((i2 & 64) != 0) {
            int i7 = ee3.i;
            j13 = ee3.h;
        } else {
            j13 = j3;
        }
        float f20 = (i2 & 128) != 0 ? Float.NaN : f;
        float f21 = (i2 & 256) != 0 ? Float.NaN : f2;
        float f22 = (i2 & 512) != 0 ? Float.NaN : f3;
        float f23 = (i2 & 1024) != 0 ? Float.NaN : f4;
        gjb gjbVar3 = gjbVar2;
        float f24 = (i2 & 2048) != 0 ? Float.NaN : f5;
        float f25 = (i2 & 4096) != 0 ? Float.NaN : f6;
        if ((i2 & 8192) != 0) {
            int i8 = ee3.i;
            j14 = ee3.h;
        } else {
            j14 = j4;
        }
        float f26 = (i2 & 16384) != 0 ? Float.NaN : f7;
        float f27 = (i2 & 32768) != 0 ? Float.NaN : f8;
        float f28 = (i2 & 65536) != 0 ? 20.0f : f9;
        float f29 = (i2 & 131072) != 0 ? 25.0f : f10;
        float f30 = (i2 & 262144) != 0 ? 12.0f : f11;
        float f31 = (i2 & 524288) != 0 ? 25.0f : f12;
        u17 u17Var2 = (i2 & 1048576) != 0 ? null : u17Var;
        float f32 = (i2 & 2097152) != 0 ? 57.5f : f13;
        float f33 = (i2 & 4194304) == 0 ? f14 : 57.5f;
        float f34 = (i2 & 8388608) == 0 ? f15 : 20.0f;
        float f35 = (i2 & 16777216) != 0 ? 25.0f : f16;
        float f36 = (i2 & 33554432) == 0 ? f17 : 25.0f;
        upg upgVar4 = (i2 & 67108864) != 0 ? null : upgVar;
        upg upgVar5 = (i2 & 134217728) != 0 ? null : upgVar2;
        upg upgVar6 = (i2 & 268435456) != 0 ? null : upgVar3;
        if ((i2 & 536870912) != 0) {
            int i9 = ee3.i;
            j15 = ee3.h;
        } else {
            j15 = j5;
        }
        long jG = (i2 & 1073741824) != 0 ? fhe.g(16) : j6;
        if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
            rv6 rv6Var3 = rv6.b;
            rv6Var2 = rv6.i;
        } else {
            rv6Var2 = rv6Var;
        }
        boolean z4 = (i3 & 1) != 0 ? false : z;
        if ((i3 & 2) != 0) {
            int i10 = ee3.i;
            j16 = ee3.h;
        } else {
            j16 = j7;
        }
        long jG2 = (i3 & 4) != 0 ? fhe.g(13) : j8;
        boolean z5 = (i3 & 8) != 0 ? false : z2;
        float f37 = (i3 & 16) != 0 ? 10.0f : f18;
        if ((i3 & 32) != 0) {
            int i11 = ee3.i;
            j17 = ee3.h;
        } else {
            j17 = j9;
        }
        this(gjbVar3, i4, undefinedAlignment, j11, j12, s17Var2, j13, f20, f21, f22, f23, f24, f25, j14, f26, f27, f28, f29, f30, f31, u17Var2, f32, f33, f34, f35, f36, upgVar4, upgVar5, upgVar6, j15, jG, rv6Var2, z4, j16, jG2, z5, f37, j17, (i3 & 64) != 0 ? fhe.g(13) : j10, (i3 & 128) != 0 ? false : z3, (i3 & 256) == 0 ? f19 : 12.0f, null);
    }

    public final boolean getActionHintIncludeFontPadding() {
        return this.actionHintIncludeFontPadding;
    }

    /* renamed from: getActionHintPaddingTop-D9Ej5fM, reason: not valid java name and from getter */
    public final float getActionHintPaddingTop() {
        return this.actionHintPaddingTop;
    }

    /* renamed from: getActionHintTextSize-XSAIIZE, reason: not valid java name and from getter */
    public final long getActionHintTextSize() {
        return this.actionHintTextSize;
    }

    public final boolean getDescriptionIncludeFontPadding() {
        return this.descriptionIncludeFontPadding;
    }

    /* renamed from: getDescriptionPaddingTop-D9Ej5fM, reason: not valid java name and from getter */
    public final float getDescriptionPaddingTop() {
        return this.descriptionPaddingTop;
    }

    /* renamed from: getDescriptionTextSize-XSAIIZE, reason: not valid java name and from getter */
    public final long getDescriptionTextSize() {
        return this.descriptionTextSize;
    }

    /* renamed from: getImageHeight-D9Ej5fM, reason: not valid java name and from getter */
    public final float getImageHeight() {
        return this.imageHeight;
    }

    /* renamed from: getImagePaddingBottom-D9Ej5fM, reason: not valid java name and from getter */
    public final float getImagePaddingBottom() {
        return this.imagePaddingBottom;
    }

    /* renamed from: getImagePaddingStart-D9Ej5fM, reason: not valid java name and from getter */
    public final float getImagePaddingStart() {
        return this.imagePaddingStart;
    }

    /* renamed from: getImagePaddingTop-D9Ej5fM, reason: not valid java name and from getter */
    public final float getImagePaddingTop() {
        return this.imagePaddingTop;
    }

    /* renamed from: getImageWidth-D9Ej5fM, reason: not valid java name and from getter */
    public final float getImageWidth() {
        return this.imageWidth;
    }

    /* renamed from: getTextColumnPaddingBottom-D9Ej5fM, reason: not valid java name and from getter */
    public final float getTextColumnPaddingBottom() {
        return this.textColumnPaddingBottom;
    }

    /* renamed from: getTextColumnPaddingEnd-D9Ej5fM, reason: not valid java name and from getter */
    public final float getTextColumnPaddingEnd() {
        return this.textColumnPaddingEnd;
    }

    /* renamed from: getTextColumnPaddingStart-D9Ej5fM, reason: not valid java name and from getter */
    public final float getTextColumnPaddingStart() {
        return this.textColumnPaddingStart;
    }

    /* renamed from: getTextColumnPaddingTop-D9Ej5fM, reason: not valid java name and from getter */
    public final float getTextColumnPaddingTop() {
        return this.textColumnPaddingTop;
    }

    public final rv6 getTitleFontWeight() {
        return this.titleFontWeight;
    }

    public final boolean getTitleIncludeFontPadding() {
        return this.titleIncludeFontPadding;
    }

    /* renamed from: getTitleTextSize-XSAIIZE, reason: not valid java name and from getter */
    public final long getTitleTextSize() {
        return this.titleTextSize;
    }

    public /* synthetic */ BrazeShortNewsContentCardStyling(gjb gjbVar, int i, mr mrVar, long j, long j2, s17 s17Var, long j3, float f, float f2, float f3, float f4, float f5, float f6, long j4, float f7, float f8, float f9, float f10, float f11, float f12, u17 u17Var, float f13, float f14, float f15, float f16, float f17, upg upgVar, upg upgVar2, upg upgVar3, long j5, long j6, rv6 rv6Var, boolean z, long j7, long j8, boolean z2, float f18, long j9, long j10, boolean z3, float f19, DefaultConstructorMarker defaultConstructorMarker) {
        this(gjbVar, i, mrVar, j, j2, s17Var, j3, f, f2, f3, f4, f5, f6, j4, f7, f8, f9, f10, f11, f12, u17Var, f13, f14, f15, f16, f17, upgVar, upgVar2, upgVar3, j5, j6, rv6Var, z, j7, j8, z2, f18, j9, j10, z3, f19);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    private BrazeShortNewsContentCardStyling(gjb gjbVar, int i, mr mrVar, long j, long j2, s17 s17Var, long j3, float f, float f2, float f3, float f4, float f5, float f6, long j4, float f7, float f8, float f9, float f10, float f11, float f12, u17 u17Var, float f13, float f14, float f15, float f16, float f17, upg upgVar, upg upgVar2, upg upgVar3, long j5, long j6, rv6 rv6Var, boolean z, long j7, long j8, boolean z2, float f18, long j9, long j10, boolean z3, float f19) {
        super(gjbVar, i, mrVar, j, s17Var, u17Var, j2, upgVar, upgVar2, upgVar3, j5, j7, j9, j3, f, f2, f3, f4, f5, f6, j4, f7, f8, null);
        mrVar.getClass();
        rv6Var.getClass();
        this.textColumnPaddingTop = f9;
        this.textColumnPaddingBottom = f10;
        this.textColumnPaddingStart = f11;
        this.textColumnPaddingEnd = f12;
        this.imageHeight = f13;
        this.imageWidth = f14;
        this.imagePaddingTop = f15;
        this.imagePaddingStart = f16;
        this.imagePaddingBottom = f17;
        this.titleTextSize = j6;
        this.titleFontWeight = rv6Var;
        this.titleIncludeFontPadding = z;
        this.descriptionTextSize = j8;
        this.descriptionIncludeFontPadding = z2;
        this.descriptionPaddingTop = f18;
        this.actionHintTextSize = j10;
        this.actionHintIncludeFontPadding = z3;
        this.actionHintPaddingTop = f19;
    }
}
