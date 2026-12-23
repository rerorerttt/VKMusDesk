.class public final Lp78;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic d:[Lji8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lzj4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljhd;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lsm2;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Lp78;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lkhd;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lsde;->a:Ltde;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ltde;->h(Ljhd;)Lfi8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Lji8;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    sput-object v1, Lp78;->d:[Lji8;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lp78;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lp78;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lok2;

    .line 17
    .line 18
    new-instance v1, Lo78;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lo78;-><init>(Lp78;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lo78;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, p0, v3}, Lo78;-><init>(Lp78;I)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lmd5;->a:Lyu4;

    .line 34
    .line 35
    sget-object v3, Ljt4;->b:Ljt4;

    .line 36
    .line 37
    invoke-static {}, Lymf;->a()Laeg;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Li2;->plus(Lw24;)Lw24;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lrbj;->c(Lw24;)Lvw3;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lfx8;

    .line 50
    .line 51
    invoke-direct {v4, p2, v0, v1, v3}, Lfx8;-><init>(Ljava/lang/String;Lok2;Le17;Lk34;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lp78;->d:[Lji8;

    .line 55
    .line 56
    aget-object p2, p2, v2

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p2, v4, Lfx8;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Llbd;

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    iget-object p2, v4, Lfx8;->b:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p2

    .line 70
    :try_start_0
    iget-object v2, v4, Lfx8;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Llbd;

    .line 73
    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    new-instance v2, Lhj;

    .line 90
    .line 91
    const/16 v5, 0x17

    .line 92
    .line 93
    invoke-direct {v2, v5, p1, v4}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lqj6;

    .line 100
    .line 101
    sget-object v5, Lpdb;->h:Lpdb;

    .line 102
    .line 103
    new-instance v6, Lwd2;

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    invoke-direct {v6, v2, v7}, Lwd2;-><init>(Lc17;I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lqt3;

    .line 110
    .line 111
    const/16 v7, 0xd

    .line 112
    .line 113
    invoke-direct {v2, v7}, Lqt3;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v5, v2, v6}, Lqj6;-><init>(Lzdf;Le17;Lc17;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Llbd;

    .line 120
    .line 121
    new-instance v5, Lge1;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/16 v7, 0x9

    .line 125
    .line 126
    invoke-direct {v5, v1, v6, v7}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v5, Ltk4;

    .line 134
    .line 135
    invoke-direct {v5, p1, v1, v0, v3}, Ltk4;-><init>(Lqj6;Ljava/util/List;Lu34;Lk34;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v5}, Llbd;-><init>(Lzj4;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Llbd;

    .line 142
    .line 143
    invoke-direct {p1, v2}, Llbd;-><init>(Lzj4;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, v4, Lfx8;->c:Ljava/lang/Object;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_1

    .line 151
    :cond_0
    :goto_0
    iget-object p1, v4, Lfx8;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Llbd;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit p2

    .line 159
    move-object p2, p1

    .line 160
    goto :goto_2

    .line 161
    :goto_1
    monitor-exit p2

    .line 162
    throw p0

    .line 163
    :cond_1
    :goto_2
    iput-object p2, p0, Lp78;->c:Lzj4;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a(Le17;)V
    .locals 3

    .line 1
    new-instance v0, Lge1;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcs5;->a:Lcs5;

    .line 10
    .line 11
    invoke-static {p0, v0}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lobd;

    .line 16
    .line 17
    return-void
.end method
