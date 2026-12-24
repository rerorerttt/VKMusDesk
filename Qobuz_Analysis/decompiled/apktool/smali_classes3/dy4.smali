.class public final synthetic Ldy4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljte;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljte;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldy4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldy4;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p2, p0, Ldy4;->c:Ljte;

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
    .locals 2

    .line 1
    iget v0, p0, Ldy4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldy4;->c:Ljte;

    .line 4
    .line 5
    iget-object p0, p0, Ldy4;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    iget-object v0, v1, Ljte;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lly4;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lf5;->l(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_1
    move-exception p0

    .line 28
    iget-object v0, v1, Ljte;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lly4;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lf5;->l(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
