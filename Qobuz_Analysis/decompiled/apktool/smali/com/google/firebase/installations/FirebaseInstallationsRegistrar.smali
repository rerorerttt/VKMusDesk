.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Laoi;)Lql6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lnj3;)Lql6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lnj3;)Lql6;
    .locals 7

    .line 1
    new-instance v0, Lpl6;

    .line 2
    .line 3
    const-class v1, Lgl6;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lnj3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgl6;

    .line 10
    .line 11
    const-class v2, Ljf7;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lnj3;->c(Ljava/lang/Class;)Lqkd;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lb0e;

    .line 18
    .line 19
    const-class v4, Lvw1;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lnj3;->f(Lb0e;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lb0e;

    .line 33
    .line 34
    const-class v5, Ly62;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lnj3;->f(Lb0e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lfdf;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lfdf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lpl6;-><init>(Lgl6;Lqkd;Ljava/util/concurrent/ExecutorService;Lfdf;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyi3;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lql6;

    .line 2
    .line 3
    invoke-static {p0}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-installations"

    .line 8
    .line 9
    iput-object v0, p0, Lxi3;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Lgl6;

    .line 12
    .line 13
    invoke-static {v1}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lxi3;->a(Llz4;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Ljf7;

    .line 21
    .line 22
    invoke-static {v1}, Llz4;->a(Ljava/lang/Class;)Llz4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lxi3;->a(Llz4;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lb0e;

    .line 30
    .line 31
    const-class v2, Lvw1;

    .line 32
    .line 33
    const-class v3, Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Llz4;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v1, v3, v4}, Llz4;-><init>(Lb0e;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lxi3;->a(Llz4;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lb0e;

    .line 49
    .line 50
    const-class v2, Ly62;

    .line 51
    .line 52
    const-class v5, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-direct {v1, v2, v5}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Llz4;

    .line 58
    .line 59
    invoke-direct {v2, v1, v3, v4}, Llz4;-><init>(Lb0e;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lxi3;->a(Llz4;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lhl6;

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-direct {v1, v2}, Lhl6;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lxi3;->f:Lsj3;

    .line 72
    .line 73
    invoke-virtual {p0}, Lxi3;->b()Lyi3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v1, Lif7;

    .line 78
    .line 79
    invoke-direct {v1, v4}, Lif7;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-class v5, Lif7;

    .line 83
    .line 84
    invoke-static {v5}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iput v3, v5, Lxi3;->e:I

    .line 89
    .line 90
    new-instance v6, Lwi3;

    .line 91
    .line 92
    invoke-direct {v6, v4, v1}, Lwi3;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v6, v5, Lxi3;->f:Lsj3;

    .line 96
    .line 97
    invoke-virtual {v5}, Lxi3;->b()Lyi3;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v5, "18.0.0"

    .line 102
    .line 103
    invoke-static {v0, v5}, Lp54;->i(Ljava/lang/String;Ljava/lang/String;)Lyi3;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-array v2, v2, [Lyi3;

    .line 108
    .line 109
    aput-object p0, v2, v4

    .line 110
    .line 111
    aput-object v1, v2, v3

    .line 112
    .line 113
    const/4 p0, 0x2

    .line 114
    aput-object v0, v2, p0

    .line 115
    .line 116
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
