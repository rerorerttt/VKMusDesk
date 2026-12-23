.class public final synthetic Llmk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxd1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llik;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Llik;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llmk;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llmk;->b:Llik;

    .line 8
    .line 9
    iput p2, p0, Llmk;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Llmk;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Llik;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llmk;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmk;->b:Llik;

    iput-object p2, p0, Llmk;->c:Ljava/util/ArrayList;

    iput p3, p0, Llmk;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Llmk;->a:I

    .line 2
    .line 3
    iget v1, p0, Llmk;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Llmk;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Llmk;->b:Llik;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lrnj;

    .line 14
    .line 15
    invoke-static {v2}, Lir7;->z(Ljava/lang/Iterable;)Lir7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Lh20;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v4, Lh20;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, v4, Lh20;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput v1, v4, Lh20;->a:I

    .line 29
    .line 30
    iput-object v2, v4, Lh20;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v4}, Llqk;->a(Lud1;)Lpug;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Llik;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    new-instance v1, Luf3;

    .line 41
    .line 42
    invoke-direct {v1, v0, v3}, Luf3;-><init>(Lzq7;Z)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ltf3;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1, p0}, Ltf3;-><init>(Luf3;Lpug;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Luf3;->n:Ltf3;

    .line 51
    .line 52
    invoke-virtual {v1}, Luf3;->t()V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    move v0, v3

    .line 62
    :goto_0
    if-ge v0, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/concurrent/Future;

    .line 69
    .line 70
    invoke-static {v4}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p0, p0, Llik;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Llii;->h()V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {p1}, Lir7;->z(Ljava/lang/Iterable;)Lir7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Ltm2;

    .line 106
    .line 107
    invoke-direct {p1, v3}, Ltm2;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Luf3;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-direct {v0, p0, v1}, Luf3;-><init>(Lzq7;Z)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Ltf3;

    .line 117
    .line 118
    invoke-direct {p0, v0, p1}, Ltf3;-><init>(Luf3;Ljava/util/concurrent/Callable;)V

    .line 119
    .line 120
    .line 121
    iput-object p0, v0, Luf3;->n:Ltf3;

    .line 122
    .line 123
    invoke-virtual {v0}, Luf3;->t()V

    .line 124
    .line 125
    .line 126
    move-object p0, v0

    .line 127
    :goto_1
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
