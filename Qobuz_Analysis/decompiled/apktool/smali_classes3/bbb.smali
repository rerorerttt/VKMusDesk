.class public final Lbbb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lmkj;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lebb;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbbb;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbb;->a:Lmkj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Labb;

    .line 8
    .line 9
    iget-object p0, p0, Labb;->n:Lrab;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lrab;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrab;->q(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
