package com.braze.jetpackcompose.contentcards.styling;

import defpackage.brf;
import defpackage.ee3;
import defpackage.gjb;
import defpackage.upg;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0017\u0018\u00002\u00020\u0001B;\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0010\u001a\u0004\b\u0013\u0010\u0012R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, d2 = {"Lcom/braze/jetpackcompose/contentcards/styling/ContentCardListStyling;", "", "Lgjb;", "modifier", "Loh5;", "spacerSize", "listPadding", "Lee3;", "listBackgroundColor", "Lupg;", "emptyTextStyle", "<init>", "(Lgjb;FFJLupg;Lkotlin/jvm/internal/DefaultConstructorMarker;)V", "Lgjb;", "getModifier", "()Lgjb;", "F", "getSpacerSize-D9Ej5fM", "()F", "getListPadding-D9Ej5fM", "J", "getListBackgroundColor-0d7_KjU", "()J", "Lupg;", "getEmptyTextStyle", "()Lupg;", "android-sdk-jetpack-compose_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public class ContentCardListStyling {
    private final upg emptyTextStyle;
    private final long listBackgroundColor;
    private final float listPadding;
    private final gjb modifier;
    private final float spacerSize;

    public ContentCardListStyling(gjb gjbVar, float f, float f2, long j, upg upgVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? brf.c : gjbVar, (i & 2) != 0 ? 32.0f : f, (i & 4) == 0 ? f2 : 32.0f, (i & 8) != 0 ? ee3.h : j, (i & 16) != 0 ? null : upgVar, null);
    }

    private ContentCardListStyling(gjb gjbVar, float f, float f2, long j, upg upgVar) {
        gjbVar.getClass();
        this.modifier = gjbVar;
        this.spacerSize = f;
        this.listPadding = f2;
        this.listBackgroundColor = j;
        this.emptyTextStyle = upgVar;
    }

    public /* synthetic */ ContentCardListStyling(gjb gjbVar, float f, float f2, long j, upg upgVar, DefaultConstructorMarker defaultConstructorMarker) {
        this(gjbVar, f, f2, j, upgVar);
    }
}
