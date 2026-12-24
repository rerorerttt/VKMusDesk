.class final Lio/didomi/sdk/bh$b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/bh;->b(Landroid/widget/TextView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lio/didomi/sdk/z7;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lio/didomi/sdk/z7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/bh$b;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/bh$b;->b:Lio/didomi/sdk/z7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/bh$b;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/bh$b;->b:Lio/didomi/sdk/z7;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/didomi/sdk/bh;->a(Landroid/widget/TextView;Lio/didomi/sdk/z7;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/didomi/sdk/bh$b;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object p0, p0, Lio/didomi/sdk/bh$b;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const v2, 0x3d75c28f    # 0.06f

    .line 21
    .line 22
    .line 23
    sub-float/2addr p0, v2

    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
