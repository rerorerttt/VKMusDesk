.class public final Lnek;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbck;


# direct methods
.method public constructor <init>(Lbck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnek;->a:Lbck;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lvok;)Lk1;
    .locals 3

    .line 1
    new-instance v0, Lkck;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lkck;->h:Lvok;

    .line 7
    .line 8
    new-instance v1, Lp6i;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Ls55;->a:Ls55;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lvok;->c(Ljava/util/concurrent/Executor;Ln6c;)Lvok;

    .line 18
    .line 19
    .line 20
    const-class p0, Lm70;

    .line 21
    .line 22
    sget-object v1, Llek;->b:Llek;

    .line 23
    .line 24
    invoke-static {v0, p0, v1, v2}, Lz27;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lxd1;Ljava/util/concurrent/Executor;)Lk1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final a(Lqik;)Lk1;
    .locals 6

    .line 1
    const-class v0, Leck;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lnek;->a:Lbck;

    .line 8
    .line 9
    iget-object v2, p0, Lh97;->g:Landroid/os/Looper;

    .line 10
    .line 11
    invoke-static {p1, v2, v1}, Lj26;->r(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lkk9;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lved;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v0, "__PH_INTERNAL__NO_PROCESS__"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v2

    .line 30
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/2addr v3, v4

    .line 45
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "|"

    .line 52
    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    new-instance v1, Lddh;

    .line 64
    .line 65
    const/16 v3, 0xc

    .line 66
    .line 67
    invoke-direct {v1, v3, p0, p1, v0}, Lddh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lp8j;->k:Lp8j;

    .line 71
    .line 72
    new-instance v3, Loyb;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, v3, Loyb;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, v3, Loyb;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, v3, Loyb;->d:Ljava/lang/Object;

    .line 82
    .line 83
    new-array p1, v2, [Lje6;

    .line 84
    .line 85
    sget-object v0, Lth6;->Z:Lje6;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    aput-object v0, p1, v1

    .line 89
    .line 90
    iput-object p1, v3, Loyb;->f:Ljava/lang/Object;

    .line 91
    .line 92
    iput-boolean v1, v3, Loyb;->a:Z

    .line 93
    .line 94
    invoke-virtual {v3}, Loyb;->b()Lmw7;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lh97;->b(Lmw7;)Lvok;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lnek;->b(Lvok;)Lk1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
