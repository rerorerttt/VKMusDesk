.class public final Loah;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwze;
.implements Lr7i;
.implements Lune;
.implements Lphe;
.implements Lddk;
.implements Lc6k;


# static fields
.field public static e:Loah;

.field public static f:Loah;

.field public static g:Loah;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Loah;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Loah;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Loah;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lllj;

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {p1, v0, v1, v2, v3}, Lllj;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p1, Lllj;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1, v2, v3}, Lllj;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Loah;->c:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Loah;->d:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const-class p1, Lrbj;

    .line 80
    .line 81
    monitor-enter p1

    .line 82
    :try_start_0
    sget-object v1, Lrbj;->h:La7g;

    .line 83
    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    new-instance v1, La7g;

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    invoke-direct {v1, v2, v0}, La7g;-><init>(IZ)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v1, La7g;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Lrbj;->k0()Llei;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v1, La7g;->c:Ljava/lang/Object;

    .line 104
    .line 105
    sput-object v1, Lrbj;->h:La7g;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    :goto_0
    sget-object v0, Lrbj;->h:La7g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit p1

    .line 113
    iput-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {}, Lrbj;->r0()Lq2j;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Loah;->c:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Loah;->d:Ljava/lang/Object;

    .line 126
    .line 127
    return-void

    .line 128
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p0

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loah;->a:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    new-instance v0, Lmdg;

    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    iput-object v0, p0, Loah;->d:Ljava/lang/Object;

    .line 157
    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    .line 158
    iput-object p2, p0, Loah;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu8k;)V
    .locals 4

    const/16 v0, 0xc

    iput v0, p0, Loah;->a:I

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Loah;->d:Ljava/lang/Object;

    .line 138
    new-instance v0, Likg;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Likg;-><init>(Ljava/lang/String;)V

    .line 139
    new-instance v1, Lpjj;

    .line 140
    sget-object v2, Lpjj;->m:Ledi;

    sget-object v3, Lg97;->c:Lg97;

    invoke-direct {v1, p1, v2, v0, v3}, Lh97;-><init>(Landroid/content/Context;Ledi;Lw60;Lg97;)V

    .line 141
    iput-object v1, p0, Loah;->c:Ljava/lang/Object;

    iput-object p2, p0, Loah;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 132
    iput p4, p0, Loah;->a:I

    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    iput-object p2, p0, Loah;->c:Ljava/lang/Object;

    iput-object p3, p0, Loah;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 131
    iput p4, p0, Loah;->a:I

    iput-object p1, p0, Loah;->d:Ljava/lang/Object;

    iput-object p2, p0, Loah;->b:Ljava/lang/Object;

    iput-object p3, p0, Loah;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Loah;->a:I

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lddh;

    const/4 v1, 0x6

    .line 144
    invoke-direct {v0, v1}, Lddh;-><init>(I)V

    .line 145
    iput-object v0, p0, Loah;->c:Ljava/lang/Object;

    iput-object v0, p0, Loah;->d:Ljava/lang/Object;

    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Loah;->a:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lrzg;

    iput-object p1, p0, Loah;->c:Ljava/lang/Object;

    .line 151
    new-instance p1, Ldx1;

    new-instance v0, Lvfa;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Lvfa;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Ldx1;-><init>(Lile;)V

    iput-object p1, p0, Loah;->d:Ljava/lang/Object;

    const/4 p0, 0x3

    .line 152
    invoke-virtual {p1, p0}, Ldx1;->w(I)V

    return-void
.end method

.method public constructor <init>(Lllj;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Loah;->a:I

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loah;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lllj;->a()Lllj;

    move-result-object p1

    iput-object p1, p0, Loah;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 147
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loah;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmqi;Lagi;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Loah;->a:I

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loah;->d:Ljava/lang/Object;

    iput-object p2, p0, Loah;->c:Ljava/lang/Object;

    iput-object p3, p0, Loah;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxhe;)V
    .locals 4

    const/16 v0, 0xa

    iput v0, p0, Loah;->a:I

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loah;->d:Ljava/lang/Object;

    .line 134
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 135
    sget-object v0, Lps2;->b:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    .line 136
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Loah;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lr8i;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lai/luciq/chat/ui/ChatActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "chat_process"

    .line 9
    .line 10
    const/16 v2, 0xa4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "chat_number"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p1, "attachment"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/high16 p1, 0x10000

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/high16 p1, 0x10000000

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static j(Landroid/content/Context;)Loah;
    .locals 2

    .line 1
    sget-object v0, Loah;->e:Loah;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Loah;

    .line 10
    .line 11
    const-string v1, "location"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/location/LocationManager;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Loah;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Loah;->e:Loah;

    .line 23
    .line 24
    :cond_0
    sget-object p0, Loah;->e:Loah;

    .line 25
    .line 26
    return-object p0
.end method

.method private final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic n(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 361
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 362
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 363
    iget-object p0, p0, Loah;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Loah;->d(Landroid/content/Context;Ljava/lang/String;Lr8i;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget p1, p0, Loah;->a:I

    .line 2
    .line 3
    const/16 p5, 0xc8

    .line 4
    .line 5
    const/16 v0, 0xcc

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Loah;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lshk;

    .line 13
    .line 14
    iget-wide v1, p1, Lshk;->a:J

    .line 15
    .line 16
    iget-object p1, p0, Loah;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lqhk;

    .line 19
    .line 20
    iget-object p0, p0, Loah;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lqhk;->f()Lm8k;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lm8k;->l()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lqhk;->m0()V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez p4, :cond_0

    .line 36
    .line 37
    :try_start_0
    new-array p4, v3, [B

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    :goto_0
    if-eq p2, p5, :cond_1

    .line 45
    .line 46
    if-ne p2, v0, :cond_3

    .line 47
    .line 48
    move p2, v0

    .line 49
    :cond_1
    if-nez p3, :cond_3

    .line 50
    .line 51
    iget-object p3, p1, Lqhk;->c:Lsuj;

    .line 52
    .line 53
    invoke-static {p3}, Lqhk;->U(Lbhk;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p3, p4}, Lsuj;->s(Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lqhk;->b()Ly5k;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object p3, p3, Ly5k;->o:Lu5k;

    .line 68
    .line 69
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p3, p0, p2, p4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lqhk;->b:Lg6k;

    .line 79
    .line 80
    invoke-static {p2}, Lqhk;->U(Lbhk;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lg6k;->p()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p1, Lqhk;->c:Lsuj;

    .line 90
    .line 91
    invoke-static {p2}, Lqhk;->U(Lbhk;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0}, Lsuj;->r(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lqhk;->t(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Lqhk;->N()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p5, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-direct {p5, p4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    const/16 v0, 0x20

    .line 120
    .line 121
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    invoke-virtual {p5, v3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p1}, Lqhk;->b()Ly5k;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    iget-object p5, p5, Ly5k;->l:Lu5k;

    .line 134
    .line 135
    const-string v0, "Network upload failed. Will retry later. appId, status, error"

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p3, :cond_4

    .line 142
    .line 143
    move-object p3, p4

    .line 144
    :cond_4
    invoke-virtual {p5, v0, p0, p2, p3}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p1, Lqhk;->c:Lsuj;

    .line 148
    .line 149
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0, p2}, Lsuj;->x(Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lqhk;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_1
    iput-boolean v3, p1, Lqhk;->u:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Lqhk;->O()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_2
    iput-boolean v3, p1, Lqhk;->u:Z

    .line 169
    .line 170
    invoke-virtual {p1}, Lqhk;->O()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :pswitch_0
    iget-object p1, p0, Loah;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lzck;

    .line 177
    .line 178
    invoke-virtual {p1}, Lf2k;->l()V

    .line 179
    .line 180
    .line 181
    iget-object p4, p0, Loah;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p4, Lvgk;

    .line 184
    .line 185
    if-eq p2, p5, :cond_5

    .line 186
    .line 187
    if-eq p2, v0, :cond_5

    .line 188
    .line 189
    const/16 p5, 0x130

    .line 190
    .line 191
    if-ne p2, p5, :cond_6

    .line 192
    .line 193
    move p2, p5

    .line 194
    :cond_5
    if-nez p3, :cond_6

    .line 195
    .line 196
    iget-object p2, p1, Lx4;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, Lu8k;

    .line 199
    .line 200
    iget-object p2, p2, Lu8k;->f:Ly5k;

    .line 201
    .line 202
    invoke-static {p2}, Lu8k;->m(Lpak;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p2, Ly5k;->o:Lu5k;

    .line 206
    .line 207
    iget-wide v0, p4, Lvgk;->a:J

    .line 208
    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    const-string p5, "[sgtm] Upload succeeded for row_id"

    .line 214
    .line 215
    invoke-virtual {p2, p3, p5}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object p2, Ljdk;->c:Ljdk;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    iget-object p5, p1, Lx4;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p5, Lu8k;

    .line 224
    .line 225
    iget-object p5, p5, Lu8k;->f:Ly5k;

    .line 226
    .line 227
    invoke-static {p5}, Lu8k;->m(Lpak;)V

    .line 228
    .line 229
    .line 230
    iget-object p5, p5, Ly5k;->j:Lu5k;

    .line 231
    .line 232
    iget-wide v0, p4, Lvgk;->a:J

    .line 233
    .line 234
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "[sgtm] Upload failed for row_id. response, exception"

    .line 243
    .line 244
    invoke-virtual {p5, v2, v0, v1, p3}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object p3, Lz3k;->u:Ly3k;

    .line 248
    .line 249
    const/4 p5, 0x0

    .line 250
    invoke-virtual {p3, p5}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    check-cast p3, Ljava/lang/String;

    .line 255
    .line 256
    const-string p5, ","

    .line 257
    .line 258
    invoke-virtual {p3, p5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eqz p2, :cond_7

    .line 275
    .line 276
    sget-object p2, Ljdk;->e:Ljdk;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    sget-object p2, Ljdk;->d:Ljdk;

    .line 280
    .line 281
    :goto_3
    iget-object p0, p0, Loah;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 284
    .line 285
    iget-object p3, p1, Lx4;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p3, Lu8k;

    .line 288
    .line 289
    invoke-virtual {p3}, Lu8k;->p()Llfk;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v2, Lrpj;

    .line 294
    .line 295
    iget-wide v3, p4, Lvgk;->a:J

    .line 296
    .line 297
    iget v7, p2, Ljdk;->a:I

    .line 298
    .line 299
    iget-wide v5, p4, Lvgk;->f:J

    .line 300
    .line 301
    invoke-direct/range {v2 .. v7}, Lrpj;-><init>(JJI)V

    .line 302
    .line 303
    .line 304
    move-wide p3, v3

    .line 305
    invoke-virtual {v1}, Lf2k;->l()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Le4k;->m()V

    .line 309
    .line 310
    .line 311
    const/4 p5, 0x1

    .line 312
    invoke-virtual {v1, p5}, Llfk;->B(Z)Lwjk;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-instance v0, Laf7;

    .line 317
    .line 318
    const/16 v5, 0x14

    .line 319
    .line 320
    move-object v4, v2

    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-direct/range {v0 .. v5}, Laf7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v0}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p1, Lx4;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p1, Lu8k;

    .line 331
    .line 332
    iget-object p1, p1, Lu8k;->f:Ly5k;

    .line 333
    .line 334
    invoke-static {p1}, Lu8k;->m(Lpak;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p1, Ly5k;->o:Lu5k;

    .line 338
    .line 339
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    const-string p4, "[sgtm] Updated status for row_id"

    .line 344
    .line 345
    invoke-virtual {p1, p3, p2, p4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    monitor-enter p0

    .line 349
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 353
    .line 354
    .line 355
    monitor-exit p0

    .line 356
    return-void

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    move-object p1, v0

    .line 359
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 360
    throw p1

    .line 361
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lvjg;

    .line 2
    .line 3
    check-cast p1, Lkrk;

    .line 4
    .line 5
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrwj;

    .line 8
    .line 9
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Loah;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrwj;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "Not connected to device"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lzw1;->q(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lty1;->m()Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Larj;

    .line 31
    .line 32
    invoke-static {}, Lrh3;->W()Lo70;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Ltkj;->j()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget p0, Lmxj;->a:I

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0xe

    .line 56
    .line 57
    invoke-virtual {p1, v3, p0}, Ltkj;->o1(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lrwj;->s:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_0
    iget-object p1, v0, Lrwj;->p:Lvjg;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    const/16 p1, 0x9ad

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lrwj;->j(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    iput-object p2, v0, Lrwj;->p:Lvjg;

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loah;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxm4;

    .line 4
    .line 5
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr7i;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lr7i;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Lz4i;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v0, v2}, Lz4i;-><init>(Lxm4;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lxm4;->h(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Loah;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/app/Activity;

    .line 26
    .line 27
    instance-of v0, p1, Lcl7;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f130556

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lkse;

    .line 44
    .line 45
    const/16 v2, 0x14

    .line 46
    .line 47
    invoke-direct {v1, v2, p0, v0}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lxm4;->h(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v0, "Error while capturing screenshot: "

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "LUCIQ-Core"

    .line 61
    .line 62
    invoke-static {v0, p0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object p0, p0, Loah;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La7g;

    .line 4
    .line 5
    const-string v1, "Error while getting app launches for session: "

    .line 6
    .line 7
    const-string v2, "Error while getting app launches for session: "

    .line 8
    .line 9
    iget-object v0, p0, La7g;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyk4;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v7, "session_id = ?"

    .line 21
    .line 22
    filled-new-array {p1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    :try_start_0
    const-string v5, "app_launch"

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-virtual/range {v4 .. v9}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-virtual {p0, v4, p1}, La7g;->j(Ls38;Landroid/database/Cursor;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    monitor-enter v4

    .line 39
    monitor-exit v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v0

    .line 46
    :goto_0
    move-object v3, p1

    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception v0

    .line 57
    move-object p1, v3

    .line 58
    :goto_1
    :try_start_2
    iget-object p0, p0, La7g;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Llei;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0, v2, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {v1, p0, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_2
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    :cond_1
    throw p0

    .line 113
    :cond_2
    :goto_3
    return-object v3
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Loah;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Loah;

    .line 12
    .line 13
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lllj;

    .line 16
    .line 17
    invoke-virtual {v1}, Lllj;->a()Lllj;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Loah;-><init>(Lllj;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Loah;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lllj;

    .line 43
    .line 44
    iget-object v2, v0, Loah;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Lllj;->a()Lllj;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;Leai;J)V
    .locals 6

    .line 1
    iget-object p2, p2, Leai;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    cmp-long p3, p3, v0

    .line 6
    .line 7
    if-eqz p3, :cond_7

    .line 8
    .line 9
    if-eqz p2, :cond_7

    .line 10
    .line 11
    iget-object p3, p0, Loah;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lq2j;

    .line 14
    .line 15
    const/4 p4, -0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object p3, p0, Loah;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p3, Lj0j;

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Lj0j;->j(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object p3, p0, Loah;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, La7g;

    .line 32
    .line 33
    const-string v3, "Error while trimming app launches: "

    .line 34
    .line 35
    iget-object v4, p3, La7g;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lyk4;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const-string v5, "session_id = ? AND name = ? AND app_launch_id NOT IN (SELECT app_launch_id FROM app_launch where session_id = ? AND name = ? ORDER BY app_launch_id DESC LIMIT ?)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    filled-new-array {p1, p2, p1, p2, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :try_start_0
    invoke-virtual {v4}, Lyk4;->c()Ls38;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v4, "app_launch"

    .line 56
    .line 57
    invoke-virtual {v2, v4, v5, v1}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v1

    .line 63
    iget-object p3, p3, La7g;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p3, Llei;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p3, v2, v1}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {v0, p3, v1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    move p3, p4

    .line 106
    :goto_0
    if-lez p3, :cond_2

    .line 107
    .line 108
    iget-object v1, p0, Loah;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lq2j;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    iget-object v3, v1, Lq2j;->a:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v3

    .line 124
    :try_start_1
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v4, "app_launch_dropped_count"

    .line 129
    .line 130
    invoke-virtual {v1, v2, p1, v4, p3}, Lq2j;->a(Ls38;Ljava/lang/String;Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ls38;->s()V

    .line 134
    .line 135
    .line 136
    monitor-exit v3

    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p0

    .line 141
    :cond_2
    :goto_1
    iget-object p1, p0, Loah;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lj0j;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    sparse-switch p3, :sswitch_data_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :sswitch_0
    const-string p3, "warm"

    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-nez p3, :cond_3

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    const/4 p4, 0x2

    .line 166
    goto :goto_2

    .line 167
    :sswitch_1
    const-string p3, "cold"

    .line 168
    .line 169
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-nez p3, :cond_4

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    const/4 p4, 0x1

    .line 177
    goto :goto_2

    .line 178
    :sswitch_2
    const-string p3, "hot"

    .line 179
    .line 180
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-nez p3, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move p4, v0

    .line 188
    :goto_2
    const-wide/16 v1, 0x3e8

    .line 189
    .line 190
    packed-switch p4, :pswitch_data_0

    .line 191
    .line 192
    .line 193
    const-wide/16 v1, 0x0

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :pswitch_0
    invoke-virtual {p1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    const-string p3, "WARM_APP_LAUNCHES_STORE_LIMIT"

    .line 203
    .line 204
    invoke-interface {p1, p3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    goto :goto_3

    .line 209
    :pswitch_1
    invoke-virtual {p1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_6

    .line 214
    .line 215
    const-string p3, "COLD_LAUNCHES_STORE_LIMIT"

    .line 216
    .line 217
    invoke-interface {p1, p3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    goto :goto_3

    .line 222
    :pswitch_2
    invoke-virtual {p1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    const-string p3, "HOT_LAUNCHES_STORE_LIMIT"

    .line 229
    .line 230
    invoke-interface {p1, p3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    :cond_6
    :goto_3
    iget-object p0, p0, Loah;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, La7g;

    .line 237
    .line 238
    const-string p1, "Error while trimming app launches: "

    .line 239
    .line 240
    iget-object p3, p0, La7g;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p3, Lyk4;

    .line 243
    .line 244
    if-eqz p3, :cond_7

    .line 245
    .line 246
    const-string p4, "app_launch_id IN (SELECT app_launch_id FROM app_launch WHERE name = ? ORDER BY app_launch_id DESC LIMIT ? OFFSET ?)"

    .line 247
    .line 248
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "-1"

    .line 253
    .line 254
    filled-new-array {p2, v2, v1}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p3}, Lyk4;->c()Ls38;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    :try_start_2
    const-string v1, "app_launch"

    .line 263
    .line 264
    invoke-virtual {p3, v1, p4, p2}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_1
    move-exception p2

    .line 269
    iget-object p0, p0, La7g;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Llei;

    .line 272
    .line 273
    new-instance p3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p4

    .line 282
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-virtual {p0, p3, p2}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    new-instance p0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v0, p0, p2}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    :goto_4
    return-void

    .line 312
    nop

    .line 313
    :sswitch_data_0
    .sparse-switch
        0x1944d -> :sswitch_2
        0x2eaee4 -> :sswitch_1
        0x379285 -> :sswitch_0
    .end sparse-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object p0, p0, Loah;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq2j;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lq2j;->a:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Landroid/content/ContentValues;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "app_launch_total_count"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "app_launch_dropped_count"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "apm_session_meta_data"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v0, v2, v3, v3}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ls38;->s()V

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v0

    .line 54
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget v0, p0, Loah;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {}, Lfgi;->d()Lwfi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Loah;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lagi;

    .line 14
    .line 15
    iget-object p0, p0, Lagi;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "Disconnected"

    .line 18
    .line 19
    check-cast v0, Lwmk;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lwmk;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public h(JLkic;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lkic;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lkic;->m()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Lkic;->m()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lkic;->A()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Loah;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ldx1;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3}, Ldx1;->a(JLkic;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public i(Lsa6;Lrm4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lrzg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lrm4;->c()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lrm4;->d()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Lrm4;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, Lsa6;->s(II)Lrzg;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Loah;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcw6;

    .line 32
    .line 33
    iget-object v5, v4, Lcw6;->p:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    const-string v6, "application/cea-708"

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v6, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 55
    :goto_2
    const-string v7, "Invalid closed caption MIME type provided: %s"

    .line 56
    .line 57
    invoke-static {v7, v5, v6}, Loa2;->j(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lbw6;

    .line 61
    .line 62
    invoke-direct {v6}, Lbw6;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lrm4;->d()V

    .line 66
    .line 67
    .line 68
    iget-object v7, p2, Lrm4;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    iput-object v7, v6, Lbw6;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v7, "video/mp2t"

    .line 75
    .line 76
    invoke-static {v7}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iput-object v7, v6, Lbw6;->n:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v6, Lbw6;->o:Ljava/lang/String;

    .line 87
    .line 88
    iget v5, v4, Lcw6;->e:I

    .line 89
    .line 90
    iput v5, v6, Lbw6;->e:I

    .line 91
    .line 92
    iget-object v5, v4, Lcw6;->d:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, v6, Lbw6;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget v5, v4, Lcw6;->P:I

    .line 97
    .line 98
    iput v5, v6, Lbw6;->O:I

    .line 99
    .line 100
    iget-object v4, v4, Lcw6;->s:Ljava/util/List;

    .line 101
    .line 102
    iput-object v4, v6, Lbw6;->r:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v6, v3}, Ldr;->r(Lbw6;Lrzg;)V

    .line 105
    .line 106
    .line 107
    aput-object v3, v0, v2

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    return-void
.end method

.method public k(Landroid/net/Uri;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExtraScreenshot Captured Uri: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LUCIQ-BR"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lxm4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lxm4;->m()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Loah;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Lr8i;

    .line 46
    .line 47
    invoke-direct {v1}, Lr8i;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "offline"

    .line 51
    .line 52
    iput-object v2, v1, Lr8i;->e:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "extra_image"

    .line 55
    .line 56
    iput-object v2, v1, Lr8i;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v1, Lr8i;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v1, Lr8i;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, p0, v1}, Loah;->d(Landroid/content/Context;Ljava/lang/String;Lr8i;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public l(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget v0, p0, Loah;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Loah;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lagi;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lmqi;->f(Lagi;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lynj;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Loah;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lhxj;->b:Lhxj;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lhxj;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v3, Lhxj;->b:Lhxj;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lhxj;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lhxj;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lhxj;->b:Lhxj;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_2
    sget-object v0, Lhxj;->b:Lhxj;

    .line 45
    .line 46
    new-instance v3, Ld3j;

    .line 47
    .line 48
    const/16 v4, 0xd

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ld3j;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lhxj;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Lynj;->x()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x18

    .line 71
    .line 72
    if-lt v3, v4, :cond_3

    .line 73
    .line 74
    new-instance v3, Lqgk;

    .line 75
    .line 76
    invoke-direct {v3, p1}, Lqgk;-><init>([B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p3, v3}, Lj$/util/concurrent/ConcurrentMap$-EL;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {v0, p3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, [B

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    :goto_3
    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, p3, v3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, [B

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_5
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_d

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p0, Loah;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    .line 132
    new-instance v5, Lsgk;

    .line 133
    .line 134
    invoke-direct {v5, p3, p1}, Lsgk;-><init>(Ljava/lang/String;[B)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    instance-of v4, v3, Lsgk;

    .line 153
    .line 154
    if-eqz v4, :cond_8

    .line 155
    .line 156
    move-object v4, v3

    .line 157
    check-cast v4, Lsgk;

    .line 158
    .line 159
    iget-object v5, v4, Lsgk;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    invoke-virtual {v4, p1}, Lsgk;->a([B)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    new-instance v5, Lsgk;

    .line 172
    .line 173
    invoke-direct {v5, p3, p1}, Lsgk;-><init>(Ljava/lang/String;[B)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v4, Lsgk;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    const/4 v7, 0x2

    .line 183
    if-gez v6, :cond_7

    .line 184
    .line 185
    new-array v6, v7, [Lsgk;

    .line 186
    .line 187
    aput-object v5, v6, v2

    .line 188
    .line 189
    aput-object v4, v6, v1

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_7
    new-array v6, v7, [Lsgk;

    .line 193
    .line 194
    aput-object v4, v6, v2

    .line 195
    .line 196
    aput-object v5, v6, v1

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_8
    move-object v4, v3

    .line 200
    check-cast v4, [Lsgk;

    .line 201
    .line 202
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-ltz v5, :cond_9

    .line 207
    .line 208
    aget-object v0, v4, v5

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Lsgk;->a([B)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    not-int v5, v5

    .line 215
    array-length v6, v4

    .line 216
    add-int/lit8 v7, v6, 0x1

    .line 217
    .line 218
    sub-int/2addr v6, v5

    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, [Lsgk;

    .line 226
    .line 227
    move-object v6, v4

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    new-array v7, v7, [Lsgk;

    .line 230
    .line 231
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v8, v5, 0x1

    .line 235
    .line 236
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 237
    .line 238
    .line 239
    move-object v6, v7

    .line 240
    :goto_7
    new-instance v4, Lsgk;

    .line 241
    .line 242
    invoke-direct {v4, p3, p1}, Lsgk;-><init>(Ljava/lang/String;[B)V

    .line 243
    .line 244
    .line 245
    aput-object v4, v6, v5

    .line 246
    .line 247
    :cond_b
    :goto_8
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eq v4, v3, :cond_b

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_d
    return-void
.end method

.method public declared-synchronized p(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Loah;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lu8k;

    .line 7
    .line 8
    iget-object v0, v0, Lu8k;->k:Lajf;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Loah;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Loah;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lpjj;

    .line 50
    .line 51
    new-instance v4, Lgkg;

    .line 52
    .line 53
    new-instance v5, Lydb;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    move-wide/from16 v11, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Lydb;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    new-array v6, v6, [Lydb;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    aput-object v5, v6, v7

    .line 78
    .line 79
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v4, v7, v5}, Lgkg;-><init>(ILjava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lpjj;->d(Lgkg;)Lvok;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Lku2;

    .line 91
    .line 92
    const/16 v5, 0xc

    .line 93
    .line 94
    invoke-direct {v4, v1, v2, v3, v5}, Lku2;-><init>(Ljava/lang/Object;JI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lvok;->m(Ls6c;)Lvok;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw v0
.end method

.method public q(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object p0, p0, Loah;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr7i;

    .line 4
    .line 5
    sget-object v0, Lfw9;->j:Lfw9;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lj6i;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2, p0}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lt00;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1, v1, v2}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lddh;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lddh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Loah;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lddh;

    .line 10
    .line 11
    iput-object v0, v1, Lddh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Loah;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v0, Lddh;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, v0, Lddh;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Loah;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x3e8

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    instance-of v0, p1, Lw5e;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Loah;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lqy6;

    .line 19
    .line 20
    check-cast p1, Lw5e;

    .line 21
    .line 22
    iget-object p0, p0, Loah;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lai/luciq/library/model/session/SessionsBatchDTO;

    .line 25
    .line 26
    sget-object v5, Ljzi;->a:Logg;

    .line 27
    .line 28
    iget p1, p1, Lw5e;->b:I

    .line 29
    .line 30
    int-to-long v5, p1

    .line 31
    mul-long/2addr v5, v3

    .line 32
    sget-object p1, Ljzi;->a:Logg;

    .line 33
    .line 34
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lacd;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const-string v1, "last_sessions_request_started_at"

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lacd;->a(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    :cond_0
    add-long/2addr v1, v5

    .line 49
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lacd;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string v3, "sessions_rate_limited_until"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v3}, Lacd;->b(JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p0}, Lai/luciq/library/model/session/SessionMapper;->toIDs(Lai/luciq/library/model/session/SessionsBatchDTO;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, v0, Lqy6;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lwmk;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lwmk;->o(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lwmk;->l(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "You\'ve reached the maximum number of requests in Sessions. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits"

    .line 77
    .line 78
    invoke-static {p0}, Lqy6;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, "Syncing Sessions filed due to: "

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "LUCIQ-Core"

    .line 101
    .line 102
    invoke-static {p0, v0, p1}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 107
    .line 108
    iget-object v0, p0, Loah;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lagi;

    .line 111
    .line 112
    instance-of v5, p1, Lw5e;

    .line 113
    .line 114
    const-string v6, "LUCIQ-BR"

    .line 115
    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    move-object v5, p1

    .line 119
    check-cast v5, Lw5e;

    .line 120
    .line 121
    iget-object p0, p0, Loah;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Landroid/content/Context;

    .line 124
    .line 125
    sget-object v7, Lmqi;->a:Lx0j;

    .line 126
    .line 127
    iget v5, v5, Lw5e;->b:I

    .line 128
    .line 129
    int-to-long v8, v5

    .line 130
    mul-long/2addr v8, v3

    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lpqi;->a()Landroid/content/SharedPreferences;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    const-string v4, "last_bug_reporting_request_started_at"

    .line 141
    .line 142
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    :cond_3
    add-long/2addr v1, v8

    .line 147
    sget-object v3, Lx0j;->a:Lx0j;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lpqi;->a()Landroid/content/SharedPreferences;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const/4 v3, 0x0

    .line 164
    :goto_1
    if-eqz v3, :cond_5

    .line 165
    .line 166
    const-string v4, "bug_reporting_rate_limited_until"

    .line 167
    .line 168
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 175
    .line 176
    .line 177
    :cond_5
    const-string v1, "You\'ve reached the maximum number of requests in Bug Reporting. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits"

    .line 178
    .line 179
    invoke-static {v6, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p0}, Lurd;->d(Lagi;Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    const-string p0, "Something went wrong while uploading bug"

    .line 187
    .line 188
    invoke-static {v6, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    sget-object p0, Ljgi;->b:Ljgi;

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lm2;->e(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    instance-of p0, p1, Ljava/io/IOException;

    .line 197
    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    sput-boolean p0, Lmqi;->b:Z

    .line 202
    .line 203
    :cond_7
    invoke-static {v0, p1}, Lmqi;->f(Lagi;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Loah;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loah;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Loah;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lddh;

    .line 33
    .line 34
    iget-object p0, p0, Lddh;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lddh;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lddh;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lddh;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    new-array v3, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    aput-object v2, v3, v4

    .line 78
    .line 79
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/lit8 v3, v3, -0x1

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object p0, p0, Lddh;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lddh;

    .line 99
    .line 100
    const-string v1, ", "

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/16 p0, 0x7d

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public x(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Loah;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 9
    .line 10
    iget-object p1, p0, Loah;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lqy6;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Synced a batch of "

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Loah;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lai/luciq/library/model/session/SessionsBatchDTO;

    .line 24
    .line 25
    invoke-virtual {v3}, Lai/luciq/library/model/session/SessionsBatchDTO;->getSessions()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, " session/s."

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lqy6;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljzi;->a:Logg;

    .line 49
    .line 50
    sget-object v0, Ljzi;->a:Logg;

    .line 51
    .line 52
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lacd;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v3, "last_sessions_request_started_at"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lacd;->b(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p1, Lqy6;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lwmk;

    .line 68
    .line 69
    iget-object p0, p0, Loah;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lwmk;->o(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lwmk;->l(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Loah;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lmqi;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, "Bug uploaded successfully, setting bug TemporaryServerToken equal "

    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "LUCIQ-BR"

    .line 101
    .line 102
    invoke-static {v4, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Loah;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lagi;

    .line 108
    .line 109
    iput-object p1, v3, Lagi;->c:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v4, Lg6i;->c:Lg6i;

    .line 112
    .line 113
    iput-object v4, v3, Lagi;->g:Lg6i;

    .line 114
    .line 115
    new-instance v4, Lhm3;

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    invoke-direct {v4, v5}, Lhm3;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    const-string v6, "temporary_server_token"

    .line 125
    .line 126
    invoke-virtual {v4, v6, p1, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :cond_1
    const-string p1, "bug_state"

    .line 130
    .line 131
    const-string v6, "LOGS_READY_TO_BE_UPLOADED"

    .line 132
    .line 133
    invoke-virtual {v4, p1, v6, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v3, Lagi;->b:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-static {}, Lfgi;->d()Lwfi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v5, v3, Lagi;->b:Ljava/lang/String;

    .line 145
    .line 146
    check-cast p1, Lwmk;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v4}, Lwmk;->n(Ljava/lang/String;Lhm3;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    sget-object p1, Lmqi;->a:Lx0j;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lpqi;->a()Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_0

    .line 170
    :cond_3
    const/4 p1, 0x0

    .line 171
    :goto_0
    if-eqz p1, :cond_4

    .line 172
    .line 173
    const-string v4, "last_bug_reporting_request_started_at"

    .line 174
    .line 175
    invoke-interface {p1, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object p0, p0, Loah;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v0, v3, p0}, Lmqi;->g(Lagi;Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lmqi;->h()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
