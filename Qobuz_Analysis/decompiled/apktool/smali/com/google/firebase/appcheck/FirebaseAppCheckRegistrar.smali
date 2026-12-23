.class public Lcom/google/firebase/appcheck/FirebaseAppCheckRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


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


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 8

    .line 1
    new-instance p0, Lb0e;

    .line 2
    .line 3
    const-class v0, Lcfh;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lb0e;

    .line 11
    .line 12
    const-class v2, Lah9;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lb0e;

    .line 18
    .line 19
    const-class v3, Lvw1;

    .line 20
    .line 21
    invoke-direct {v2, v3, v1}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lb0e;

    .line 25
    .line 26
    const-class v3, Ly62;

    .line 27
    .line 28
    const-class v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    invoke-direct {v1, v3, v4}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v4, v3, [Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const-class v6, Lz48;

    .line 38
    .line 39
    aput-object v6, v4, v5

    .line 40
    .line 41
    new-instance v6, Lxi3;

    .line 42
    .line 43
    const-class v7, Lss4;

    .line 44
    .line 45
    invoke-direct {v6, v7, v4}, Lxi3;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "fire-app-check"

    .line 49
    .line 50
    iput-object v4, v6, Lxi3;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-class v7, Lgl6;

    .line 53
    .line 54
    invoke-static {v7}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, v7}, Lxi3;->a(Llz4;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Llz4;

    .line 62
    .line 63
    invoke-direct {v7, p0, v3, v5}, Llz4;-><init>(Lb0e;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Lxi3;->a(Llz4;)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Llz4;

    .line 70
    .line 71
    invoke-direct {v7, v0, v3, v5}, Llz4;-><init>(Lb0e;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lxi3;->a(Llz4;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Llz4;

    .line 78
    .line 79
    invoke-direct {v7, v2, v3, v5}, Llz4;-><init>(Lb0e;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Lxi3;->a(Llz4;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Llz4;

    .line 86
    .line 87
    invoke-direct {v7, v1, v3, v5}, Llz4;-><init>(Lb0e;II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lxi3;->a(Llz4;)V

    .line 91
    .line 92
    .line 93
    const-class v7, Ljf7;

    .line 94
    .line 95
    invoke-static {v7}, Llz4;->a(Ljava/lang/Class;)Llz4;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7}, Lxi3;->a(Llz4;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lkw4;

    .line 103
    .line 104
    invoke-direct {v7, p0, v0, v2, v1}, Lkw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v7, v6, Lxi3;->f:Lsj3;

    .line 108
    .line 109
    invoke-virtual {v6, v3}, Lxi3;->c(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lxi3;->b()Lyi3;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v0, Lif7;

    .line 117
    .line 118
    invoke-direct {v0, v5}, Lif7;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const-class v1, Lif7;

    .line 122
    .line 123
    invoke-static {v1}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput v3, v1, Lxi3;->e:I

    .line 128
    .line 129
    new-instance v2, Lwi3;

    .line 130
    .line 131
    invoke-direct {v2, v5, v0}, Lwi3;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v1, Lxi3;->f:Lsj3;

    .line 135
    .line 136
    invoke-virtual {v1}, Lxi3;->b()Lyi3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "19.4.1"

    .line 141
    .line 142
    invoke-static {v4, v1}, Lp54;->i(Ljava/lang/String;Ljava/lang/String;)Lyi3;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v2, 0x3

    .line 147
    new-array v2, v2, [Lyi3;

    .line 148
    .line 149
    aput-object p0, v2, v5

    .line 150
    .line 151
    aput-object v0, v2, v3

    .line 152
    .line 153
    const/4 p0, 0x2

    .line 154
    aput-object v1, v2, p0

    .line 155
    .line 156
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method
