.class public Lmmi;
.super La2j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La2j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()Lsxi;
    .locals 5

    .line 1
    new-instance v0, Lsxi;

    .line 2
    .line 3
    new-instance v1, Lirk;

    .line 4
    .line 5
    sget-object v2, Lkai;->c:Lkai;

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    const-class v2, Lkai;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    sget-object v3, Lkai;->c:Lkai;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    new-instance v3, Lkai;

    .line 17
    .line 18
    invoke-direct {v3}, Lhai;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lkai;->c:Lkai;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v4, v3, Lkai;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    sput-object v3, Lkai;->c:Lkai;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string v0, "Use getInstance() method to get the single instance of this class"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_0
    monitor-exit v2

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_2
    :goto_2
    sget-object v2, Lkai;->c:Lkai;

    .line 50
    .line 51
    const/16 v3, 0xb

    .line 52
    .line 53
    invoke-direct {v1, v3, v2}, Lirk;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, p0, v1, v2}, Lsxi;-><init>(La2j;Lirk;Z)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
