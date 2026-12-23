.class public final synthetic Lw5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxm4;

.field public final synthetic c:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Lxm4;Landroid/view/Window;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw5i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw5i;->b:Lxm4;

    .line 4
    .line 5
    iput-object p2, p0, Lw5i;->c:Landroid/view/Window;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lw5i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw5i;->b:Lxm4;

    .line 7
    .line 8
    iget-object p0, p0, Lw5i;->c:Landroid/view/Window;

    .line 9
    .line 10
    new-instance v1, Lw5i;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, p0, v2}, Lw5i;-><init>(Lxm4;Landroid/view/Window;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lxm4;->h(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lw5i;->b:Lxm4;

    .line 21
    .line 22
    iget-object p0, p0, Lw5i;->c:Landroid/view/Window;

    .line 23
    .line 24
    sget-object v1, Lfw9;->j:Lfw9;

    .line 25
    .line 26
    invoke-virtual {v1}, Lfw9;->a()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lxm4;->j()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Lxm4;->g(Landroid/app/Activity;Landroid/view/Window;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
