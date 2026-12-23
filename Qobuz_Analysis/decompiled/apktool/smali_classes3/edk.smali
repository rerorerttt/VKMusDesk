.class public final synthetic Ledk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbeg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ledk;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ledk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ledk;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ledk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lakk;

    .line 9
    .line 10
    iget-object v0, p0, Lakk;->c:Lbeg;

    .line 11
    .line 12
    invoke-interface {v0}, Lbeg;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldkb;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lakk;->b:Lbeg;

    .line 22
    .line 23
    invoke-interface {v1}, Lbeg;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lnek;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lnek;->a:Lbck;

    .line 33
    .line 34
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lc8i;

    .line 39
    .line 40
    const/16 v4, 0x11

    .line 41
    .line 42
    invoke-direct {v3, v4, v1}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lgu4;->c:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    new-array v3, v3, [Lje6;

    .line 49
    .line 50
    sget-object v4, Lth6;->a0:Lje6;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    iput-object v3, v2, Lgu4;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v5, v2, Lgu4;->b:Z

    .line 58
    .line 59
    invoke-virtual {v2}, Lgu4;->a()Lgu4;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v5, v2}, Lh97;->c(ILgu4;)Lvok;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lnek;->b(Lvok;)Lk1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-class v2, Lkek;

    .line 72
    .line 73
    sget-object v3, Ltqj;->e:Ltqj;

    .line 74
    .line 75
    invoke-static {v1, v2, v3, v0}, Lz27;->a(Lps6;Ljava/lang/Class;Lo17;Ljava/util/concurrent/Executor;)Ll1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lh8a;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-direct {v2, v3, p0}, Lh8a;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v0}, Lz27;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lo17;Ljava/util/concurrent/Executor;)Lo5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v1, Ldfk;

    .line 90
    .line 91
    const/16 v2, 0x9

    .line 92
    .line 93
    invoke-direct {v1, v2, p0}, Ldfk;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_0
    sget-object v0, Lbdk;->j:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v0, Lrkk;

    .line 103
    .line 104
    check-cast p0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lrkk;-><init>(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
