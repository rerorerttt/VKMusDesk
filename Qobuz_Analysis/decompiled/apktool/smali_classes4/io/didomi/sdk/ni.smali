.class public abstract Lio/didomi/sdk/ni;
.super Landroidx/recyclerview/widget/i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/dh;

.field private b:Z


# direct methods
.method public constructor <init>(Lio/didomi/sdk/dh;Lgrh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lgrh;->getRoot()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/didomi/sdk/ni;->a:Lio/didomi/sdk/dh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ci;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lio/didomi/sdk/ci;->b()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lio/didomi/sdk/ni;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 11
    iget-boolean p0, p0, Lio/didomi/sdk/ni;->b:Z

    return p0
.end method

.method public final b()Lio/didomi/sdk/dh;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ni;->a:Lio/didomi/sdk/dh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-double v0, v0

    .line 8
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-double v2, p0

    .line 15
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v2, v4

    .line 21
    cmpg-double p0, v0, v2

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
