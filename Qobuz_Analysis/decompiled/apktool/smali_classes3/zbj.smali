.class public final Lzbj;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p7, p0, Lzbj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzbj;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p2, p0, Lzbj;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lzbj;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lzbj;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p5, p0, Lzbj;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Lzbj;->g:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lzbj;->a:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lzbj;->f:Z

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    xor-int/lit8 v5, v0, 0x1

    .line 9
    .line 10
    iget-object v1, p0, Lzbj;->b:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v2, p0, Lzbj;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lzbj;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lzbj;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lzbj;->g:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lhs9;->k(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    xor-int/lit8 v4, v0, 0x1

    .line 28
    .line 29
    iget-object v0, p0, Lzbj;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v1, p0, Lzbj;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lzbj;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lzbj;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lzbj;->g:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lhs9;->k(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
