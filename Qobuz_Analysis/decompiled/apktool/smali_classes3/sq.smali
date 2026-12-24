.class public final Lsq;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lwq;

.field public final synthetic b:Ltq;


# direct methods
.method public constructor <init>(Ltq;Lwq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq;->b:Ltq;

    .line 5
    .line 6
    iput-object p2, p0, Lsq;->a:Lwq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsq;->b:Ltq;

    .line 2
    .line 3
    iget-object p2, p1, Ltq;->n:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iget-object p0, p0, Lsq;->a:Lwq;

    .line 6
    .line 7
    iget-object p4, p0, Lwq;->b:Lyq;

    .line 8
    .line 9
    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p1, Ltq;->p:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lwq;->b:Lyq;

    .line 17
    .line 18
    invoke-virtual {p0}, Lec0;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
