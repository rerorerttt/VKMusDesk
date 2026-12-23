.class final Lio/didomi/sdk/i9$k;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/i9;-><init>(Lio/didomi/sdk/dh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/i9;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/i9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/i9$k;->a:Lio/didomi/sdk/i9;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/ah;
    .locals 3

    .line 1
    new-instance v0, Lio/didomi/sdk/ah;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/i9$k;->a:Lio/didomi/sdk/i9;

    .line 4
    .line 5
    invoke-static {v1}, Lio/didomi/sdk/i9;->b(Lio/didomi/sdk/i9;)Lio/didomi/sdk/dh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->c()Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lio/didomi/sdk/i9$k;->a:Lio/didomi/sdk/i9;

    .line 14
    .line 15
    invoke-static {v2}, Lio/didomi/sdk/i9;->b(Lio/didomi/sdk/i9;)Lio/didomi/sdk/dh;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lio/didomi/sdk/dh;->e()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object p0, p0, Lio/didomi/sdk/i9$k;->a:Lio/didomi/sdk/i9;

    .line 24
    .line 25
    invoke-static {p0}, Lio/didomi/sdk/i9;->a(Lio/didomi/sdk/i9;)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, v2, p0}, Lio/didomi/sdk/ah;-><init>(Landroid/graphics/drawable/GradientDrawable;ILandroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/i9$k;->a()Lio/didomi/sdk/ah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
