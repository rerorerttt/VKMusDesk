.class public abstract Lio/didomi/sdk/ci$d;
.super Lio/didomi/sdk/ci;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lio/didomi/sdk/ci;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lio/didomi/sdk/ci$d;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/sdk/ci$d;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/ci$d;->a:I

    .line 2
    .line 3
    return p0
.end method
