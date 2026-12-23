.class public abstract Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStylingKt;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\"\u001d\u0010\u0001\u001a\u00020\u00008\u0006\u00a2\u0006\u0012\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lmr;",
        "UndefinedAlignment",
        "Lmr;",
        "getUndefinedAlignment",
        "()Lmr;",
        "getUndefinedAlignment$annotations",
        "()V",
        "android-sdk-jetpack-compose_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final UndefinedAlignment:Lmr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll42;

    .line 2
    .line 3
    const/high16 v1, -0x40000000    # -2.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Ll42;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStylingKt;->UndefinedAlignment:Lmr;

    .line 9
    .line 10
    return-void
.end method

.method public static final getUndefinedAlignment()Lmr;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStylingKt;->UndefinedAlignment:Lmr;

    .line 2
    .line 3
    return-object v0
.end method
