.class public final Lt10;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Le17;

.field public final synthetic n:Lf37;

.field public final synthetic o:Llwe;

.field public final synthetic p:I

.field public final synthetic q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le17;Lf37;Llwe;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt10;->l:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lt10;->m:Le17;

    .line 4
    .line 5
    iput-object p3, p0, Lt10;->n:Lf37;

    .line 6
    .line 7
    iput-object p4, p0, Lt10;->o:Llwe;

    .line 8
    .line 9
    iput p5, p0, Lt10;->p:I

    .line 10
    .line 11
    iput-object p6, p0, Lt10;->q:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lgsh;

    .line 2
    .line 3
    iget-object v1, p0, Lt10;->q:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v6, v1

    .line 9
    check-cast v6, Lacc;

    .line 10
    .line 11
    iget-object v1, p0, Lt10;->l:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lt10;->m:Le17;

    .line 14
    .line 15
    iget-object v3, p0, Lt10;->n:Lf37;

    .line 16
    .line 17
    iget-object v4, p0, Lt10;->o:Llwe;

    .line 18
    .line 19
    iget v5, p0, Lt10;->p:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lgsh;-><init>(Landroid/content/Context;Le17;Lf37;Llwe;ILacc;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ls10;->getLayoutNode()Ltr8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
