.class public final Lec4;
.super Lzei;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf4c;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lec4;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lzei;-><init>(Lf4c;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lec4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lk4c;)V
    .locals 3

    .line 1
    iget v0, p0, Lec4;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lzei;->a:Lf4c;

    .line 4
    .line 5
    iget-object v2, p0, Lec4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lmqb;

    .line 11
    .line 12
    check-cast v2, Lc8i;

    .line 13
    .line 14
    invoke-direct {p0, p1, v2}, Lmqb;-><init>(Lk4c;Lc8i;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lf4c;->e(Lk4c;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Lbsi;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lbsi;-><init>(Lk4c;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Lgye;

    .line 30
    .line 31
    new-instance p1, Lazi;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-direct {p1, v1, p0, v0}, Lazi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lgye;->b(Ljava/lang/Runnable;)Lyd5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Li0j;->g(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    new-instance p0, Lk5j;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lk5j;-><init>(Lk4c;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lgye;

    .line 52
    .line 53
    invoke-virtual {v2}, Lgye;->a()Lfye;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lua6;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lua6;-><init>(Lk4c;Lfye;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lf4c;->e(Lk4c;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    new-instance p0, Lac4;

    .line 67
    .line 68
    new-instance v0, Lk5j;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lk5j;-><init>(Lk4c;)V

    .line 71
    .line 72
    .line 73
    check-cast v2, Lgye;

    .line 74
    .line 75
    invoke-virtual {v2}, Lgye;->a()Lfye;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, v0, p1}, Lac4;-><init>(Lk5j;Lfye;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Lf4c;->e(Lk4c;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
