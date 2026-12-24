.class public final synthetic Lf54;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh54;JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf54;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf54;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lf54;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lf54;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 14
    iput p5, p0, Lf54;->a:I

    iput-object p1, p0, Lf54;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf54;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lf54;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lf54;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lf54;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lf54;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lf54;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/view/WindowInsets;

    .line 13
    .line 14
    check-cast v3, Ltci;

    .line 15
    .line 16
    invoke-static {p0, v3, v1, v2}, Ltci;->a(Landroid/view/WindowInsets;Ltci;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, La7g;

    .line 21
    .line 22
    iget-object p0, p0, La7g;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lr46;

    .line 25
    .line 26
    sget v0, Lhnh;->a:I

    .line 27
    .line 28
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 29
    .line 30
    iget-object v0, p0, Lx46;->s:Lbr4;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbr4;->a0()Lms;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lzq4;

    .line 37
    .line 38
    invoke-direct {v5, v1, v2, v4, v3}, Lzq4;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x1a

    .line 42
    .line 43
    invoke-virtual {v0, v4, v1, v5}, Lbr4;->b0(Lms;ILnk9;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lx46;->V:Ljava/lang/Object;

    .line 47
    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Lx46;->m:Lqk9;

    .line 51
    .line 52
    new-instance v0, Lik5;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v0, v2}, Lik5;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lqk9;->g(ILnk9;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :pswitch_1
    check-cast p0, Lh54;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lh54;->g:Ld54;

    .line 67
    .line 68
    iget-object v0, p0, Ld54;->n:Lp64;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Lp64;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p0, p0, Ld54;->i:Ljc;

    .line 82
    .line 83
    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lkj6;

    .line 86
    .line 87
    invoke-interface {p0, v1, v2, v3}, Lkj6;->h(JLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
