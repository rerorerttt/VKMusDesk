.class public final synthetic Larh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La7g;

.field public final synthetic c:Lwo4;


# direct methods
.method public synthetic constructor <init>(La7g;Lwo4;I)V
    .locals 0

    .line 1
    iput p3, p0, Larh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Larh;->b:La7g;

    .line 4
    .line 5
    iput-object p2, p0, Larh;->c:Lwo4;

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
    .locals 4

    .line 1
    iget v0, p0, Larh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Larh;->b:La7g;

    .line 7
    .line 8
    iget-object p0, p0, Larh;->c:Lwo4;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    monitor-exit p0

    .line 12
    iget-object v0, v0, La7g;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lr46;

    .line 15
    .line 16
    sget v1, Lhnh;->a:I

    .line 17
    .line 18
    iget-object v0, v0, Lr46;->a:Lx46;

    .line 19
    .line 20
    iget-object v0, v0, Lx46;->s:Lbr4;

    .line 21
    .line 22
    iget-object v1, v0, Lbr4;->d:Lvni;

    .line 23
    .line 24
    iget-object v1, v1, Lvni;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lpza;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lbr4;->X(Lpza;)Lms;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lqq4;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v1, p0, v3}, Lqq4;-><init>(Lms;Lwo4;I)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x3fc

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0, v2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Larh;->b:La7g;

    .line 45
    .line 46
    iget-object p0, p0, Larh;->c:Lwo4;

    .line 47
    .line 48
    iget-object v0, v0, La7g;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lr46;

    .line 51
    .line 52
    sget v1, Lhnh;->a:I

    .line 53
    .line 54
    iget-object v0, v0, Lr46;->a:Lx46;

    .line 55
    .line 56
    iget-object v0, v0, Lx46;->s:Lbr4;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbr4;->a0()Lms;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lqq4;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, v1, p0, v3}, Lqq4;-><init>(Lms;Lwo4;I)V

    .line 66
    .line 67
    .line 68
    const/16 p0, 0x3f7

    .line 69
    .line 70
    invoke-virtual {v0, v1, p0, v2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
