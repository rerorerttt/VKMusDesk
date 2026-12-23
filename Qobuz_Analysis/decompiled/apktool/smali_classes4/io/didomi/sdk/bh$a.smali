.class public final Lio/didomi/sdk/bh$a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/bh$a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lio/didomi/sdk/bh$a;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/didomi/sdk/bh$a;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-boolean p2, p0, Lio/didomi/sdk/bh$a;->b:Z

    .line 7
    .line 8
    invoke-static {p1, p2}, Lio/didomi/sdk/bh;->a(Landroid/widget/TextView;Z)Lio/didomi/sdk/z7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lio/didomi/sdk/bh$a;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/didomi/sdk/z7;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lio/didomi/sdk/bh$a;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance p2, Lio/didomi/sdk/bh$b;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lio/didomi/sdk/bh$b;-><init>(Landroid/widget/TextView;Lio/didomi/sdk/z7;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
