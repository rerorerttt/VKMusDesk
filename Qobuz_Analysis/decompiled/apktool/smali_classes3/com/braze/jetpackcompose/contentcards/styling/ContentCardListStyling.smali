.class public Lcom/braze/jetpackcompose/contentcards/styling/ContentCardListStyling;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0017\u0018\u00002\u00020\u0001B;\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/braze/jetpackcompose/contentcards/styling/ContentCardListStyling;",
        "",
        "Lgjb;",
        "modifier",
        "Loh5;",
        "spacerSize",
        "listPadding",
        "Lee3;",
        "listBackgroundColor",
        "Lupg;",
        "emptyTextStyle",
        "<init>",
        "(Lgjb;FFJLupg;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Lgjb;",
        "getModifier",
        "()Lgjb;",
        "F",
        "getSpacerSize-D9Ej5fM",
        "()F",
        "getListPadding-D9Ej5fM",
        "J",
        "getListBackgroundColor-0d7_KjU",
        "()J",
        "Lupg;",
        "getEmptyTextStyle",
        "()Lupg;",
        "android-sdk-jetpack-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final emptyTextStyle:Lupg;

.field private final listBackgroundColor:J

.field private final listPadding:F

.field private final modifier:Lgjb;

.field private final spacerSize:F


# direct methods
.method private constructor <init>(Lgjb;FFJLupg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardListStyling;->modifier:Lgjb;

    .line 53
    iput p2, p0, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardListStyling;->spacerSize:F

    .line 54
    iput p3, p0, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardListStyling;->listPadding:F

    .line 55
    iput-wide p4, p0, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardListStyling;->listBackgroundColor:J

    .line 56
    iput-object p6, p0, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardListStyling;->emptyTextStyle:Lupg;

    return-void
.end method

.method public constructor <init>(Lgjb;FFJLupg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbrf;->c:Lrk6;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p1

    .line 9
    :goto_0
    and-int/lit8 v1, p7, 0x2

    .line 10
    .line 11
    const/high16 v2, 0x42000000    # 32.0f

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, p2

    .line 18
    :goto_1
    and-int/lit8 v3, p7, 0x4

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v2, p3

    .line 24
    :goto_2
    and-int/lit8 v3, p7, 0x8

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    sget-wide v3, Lee3;->h:J

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move-wide v3, p4

    .line 32
    :goto_3
    and-int/lit8 v5, p7, 0x10

    .line 33
    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    goto :goto_4

    .line 38
    :cond_4
    move-object v5, p6

    .line 39
    :goto_4
    const/4 v6, 0x0

    .line 40
    move-object p1, p0

    .line 41
    move-object p2, v0

    .line 42
    move p3, v1

    .line 43
    move p4, v2

    .line 44
    move-wide p5, v3

    .line 45
    move-object p7, v5

    .line 46
    move-object p8, v6

    .line 47
    invoke-direct/range {p1 .. p8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardListStyling;-><init>(Lgjb;FFJLupg;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;FFJLupg;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 57
    invoke-direct/range {p0 .. p6}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardListStyling;-><init>(Lgjb;FFJLupg;)V

    return-void
.end method
