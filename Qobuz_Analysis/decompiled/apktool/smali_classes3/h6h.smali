.class public final Lh6h;
.super Li6h;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Lsqi;

.field public final g:Lc17;


# direct methods
.method public constructor <init>(Lsqi;Lp4g;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsqi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lh6h;->f:Lsqi;

    .line 15
    .line 16
    iput-object p2, p0, Lh6h;->g:Lc17;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lf6h;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lc6h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lh6h;->f:Lsqi;

    .line 6
    .line 7
    iget-object v0, p1, Lsqi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/ImageButton;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lsqi;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/widget/ImageButton;

    .line 18
    .line 19
    new-instance v0, Loy2;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
