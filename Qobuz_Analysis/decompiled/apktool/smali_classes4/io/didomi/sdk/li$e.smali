.class final Lio/didomi/sdk/li$e;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/li;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLio/didomi/sdk/dh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic b:Lio/didomi/sdk/li;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lio/didomi/sdk/li;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/li$e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/li$e;->b:Lio/didomi/sdk/li;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/didomi/sdk/li$e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object p0, p0, Lio/didomi/sdk/li$e;->b:Lio/didomi/sdk/li;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0}, Lio/didomi/sdk/li;->a(Lio/didomi/sdk/li;)Lio/didomi/sdk/dh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lio/didomi/sdk/dh;->t()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget p0, Lio/didomi/sdk/R$color;->didomi_dark_divider:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget p0, Lio/didomi/sdk/R$color;->didomi_light_divider:I

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/li$e;->a()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
