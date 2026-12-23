.class public final synthetic Luii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loqi;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Loqi;II)V
    .locals 0

    .line 1
    iput p3, p0, Luii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luii;->b:Loqi;

    .line 4
    .line 5
    iput p2, p0, Luii;->c:I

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
    iget v0, p0, Luii;->a:I

    .line 2
    .line 3
    iget v1, p0, Luii;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Luii;->b:Loqi;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lscd;->a()Lscd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v2, Ldn2;

    .line 17
    .line 18
    invoke-direct {v2, v1, p0}, Ldn2;-><init>(ILoqi;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lscd;->f(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-static {}, Lmoi;->Y()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Luii;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, p0, v1, v2}, Luii;-><init>(Loqi;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Loqi;->d:Lyk7;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Lyk7;->dispose()V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Loqi;->d:Lyk7;

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
