package com.braze.jetpackcompose.contentcards.styling;

import defpackage.ee3;
import defpackage.gjb;
import defpackage.mr;
import defpackage.s17;
import defpackage.u17;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001BÓ\u0001\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\n\u001a\u00020\b\u0012\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b\u0012\b\b\u0002\u0010\u000e\u001a\u00020\b\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0016\u001a\u00020\b\u0012\b\b\u0002\u0010\u0017\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0018\u001a\u00020\u000f\u0012\u0016\b\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\f\u0018\u00010\u0019\u0012\b\b\u0002\u0010\u001c\u001a\u00020\u000f¢\u0006\u0004\b\u001d\u0010\u001eR\u0017\u0010\u001c\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u001f\u001a\u0004\b \u0010!¨\u0006\""}, d2 = {"Lcom/braze/jetpackcompose/contentcards/styling/BrazeImageOnlyContentCardStyling;", "Lcom/braze/jetpackcompose/contentcards/styling/BrazeContentCardBaseStyling;", "Lgjb;", "modifier", "", "pinnedResourceId", "Lmr;", "pinnedImageAlignment", "Lee3;", "unreadIndicatorColor", "cardBackgroundColor", "Lkotlin/Function0;", "Lpfh;", "pinnedComposable", "borderColor", "Loh5;", "borderSize", "topBorderSize", "startBorderSize", "endBorderSize", "bottomBorderSize", "borderRadius", "shadowColor", "shadowSize", "shadowRadius", "Lkotlin/Function1;", "Lcom/braze/models/cards/Card;", "imageComposable", "imageHeight", "<init>", "(Lgjb;ILmr;JJLs17;JFFFFFFJFFLu17;FLkotlin/jvm/internal/DefaultConstructorMarker;)V", "F", "getImageHeight-D9Ej5fM", "()F", "android-sdk-jetpack-compose_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class BrazeImageOnlyContentCardStyling extends BrazeContentCardBaseStyling {
    private final float imageHeight;

    /* JADX WARN: Illegal instructions before constructor call */
    public BrazeImageOnlyContentCardStyling(gjb gjbVar, int i, mr mrVar, long j, long j2, s17 s17Var, long j3, float f, float f2, float f3, float f4, float f5, float f6, long j4, float f7, float f8, u17 u17Var, float f9, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        long j5;
        long j6;
        long j7;
        long j8;
        gjb gjbVar2 = (i2 & 1) != 0 ? null : gjbVar;
        int i3 = (i2 & 2) != 0 ? 0 : i;
        mr undefinedAlignment = (i2 & 4) != 0 ? ContentCardStylingKt.getUndefinedAlignment() : mrVar;
        if ((i2 & 8) != 0) {
            int i4 = ee3.i;
            j5 = ee3.h;
        } else {
            j5 = j;
        }
        if ((i2 & 16) != 0) {
            int i5 = ee3.i;
            j6 = ee3.h;
        } else {
            j6 = j2;
        }
        s17 s17Var2 = (i2 & 32) != 0 ? null : s17Var;
        if ((i2 & 64) != 0) {
            int i6 = ee3.i;
            j7 = ee3.h;
        } else {
            j7 = j3;
        }
        float f10 = (i2 & 128) != 0 ? Float.NaN : f;
        float f11 = (i2 & 256) != 0 ? Float.NaN : f2;
        float f12 = (i2 & 512) != 0 ? Float.NaN : f3;
        float f13 = (i2 & 1024) != 0 ? Float.NaN : f4;
        float f14 = (i2 & 2048) != 0 ? Float.NaN : f5;
        gjb gjbVar3 = gjbVar2;
        float f15 = (i2 & 4096) != 0 ? Float.NaN : f6;
        if ((i2 & 8192) != 0) {
            int i7 = ee3.i;
            j8 = ee3.h;
        } else {
            j8 = j4;
        }
        float f16 = (i2 & 16384) != 0 ? Float.NaN : f7;
        float f17 = (i2 & 32768) != 0 ? Float.NaN : f8;
        u17 u17Var2 = (i2 & 65536) != 0 ? null : u17Var;
        float f18 = f13;
        int i8 = i3;
        mr mrVar2 = undefinedAlignment;
        long j9 = j5;
        long j10 = j6;
        s17 s17Var3 = s17Var2;
        long j11 = j7;
        float f19 = f10;
        float f20 = f14;
        float f21 = f11;
        float f22 = f12;
        long j12 = j8;
        this(gjbVar3, i8, mrVar2, j9, j10, s17Var3, j11, f19, f21, f22, f18, f20, f15, j12, f16, f17, u17Var2, (i2 & 131072) != 0 ? 250.0f : f9, null);
    }

    public /* synthetic */ BrazeImageOnlyContentCardStyling(gjb gjbVar, int i, mr mrVar, long j, long j2, s17 s17Var, long j3, float f, float f2, float f3, float f4, float f5, float f6, long j4, float f7, float f8, u17 u17Var, float f9, DefaultConstructorMarker defaultConstructorMarker) {
        this(gjbVar, i, mrVar, j, j2, s17Var, j3, f, f2, f3, f4, f5, f6, j4, f7, f8, u17Var, f9);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    private BrazeImageOnlyContentCardStyling(gjb gjbVar, int i, mr mrVar, long j, long j2, s17 s17Var, long j3, float f, float f2, float f3, float f4, float f5, float f6, long j4, float f7, float f8, u17 u17Var, float f9) {
        super(gjbVar, i, mrVar, j, s17Var, u17Var, j2, null, null, null, 0L, 0L, 0L, j3, f, f2, f3, f4, f5, f6, j4, f7, f8, 8064, null);
        mrVar.getClass();
        this.imageHeight = f9;
    }
}
