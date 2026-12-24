.class public final Lxg3;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final DEFAULT_INSTANCE:Lxg3;

.field public static final ERROR_TYPE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final QUEUE_ITEM_ID_FIELD_NUMBER:I = 0x2

.field public static final QUEUE_VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private errorType_:I

.field private queueItemId_:I

.field private queueVersion_:Leh3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxg3;

    .line 2
    .line 3
    invoke-direct {v0}, Ln47;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxg3;->DEFAULT_INSTANCE:Lxg3;

    .line 7
    .line 8
    const-class v1, Lxg3;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln47;->v(Ljava/lang/Class;Ln47;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic A()Lxg3;
    .locals 1

    .line 1
    sget-object v0, Lxg3;->DEFAULT_INSTANCE:Lxg3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static B()Lxg3;
    .locals 1

    .line 1
    sget-object v0, Lxg3;->DEFAULT_INSTANCE:Lxg3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static F()Lvg3;
    .locals 1

    .line 1
    sget-object v0, Lxg3;->DEFAULT_INSTANCE:Lxg3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvg3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Lxg3;Lwg3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lwg3;->c()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lxg3;->errorType_:I

    .line 9
    .line 10
    return-void
.end method

.method public static y(Lxg3;I)V
    .locals 0

    .line 1
    iput p1, p0, Lxg3;->queueItemId_:I

    .line 2
    .line 3
    return-void
.end method

.method public static z(Lxg3;Leh3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg3;->queueVersion_:Leh3;

    .line 5
    .line 6
    iget p1, p0, Lxg3;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lxg3;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final C()Lwg3;
    .locals 1

    .line 1
    iget p0, p0, Lxg3;->errorType_:I

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x64

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lwg3;->h:Lwg3;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lwg3;->g:Lwg3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Lwg3;->f:Lwg3;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    sget-object p0, Lwg3;->e:Lwg3;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    sget-object p0, Lwg3;->d:Lwg3;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    sget-object p0, Lwg3;->c:Lwg3;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_6
    sget-object p0, Lwg3;->b:Lwg3;

    .line 45
    .line 46
    :goto_0
    if-nez p0, :cond_7

    .line 47
    .line 48
    sget-object p0, Lwg3;->i:Lwg3;

    .line 49
    .line 50
    :cond_7
    return-object p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget p0, p0, Lxg3;->queueItemId_:I

    .line 2
    .line 3
    return p0
.end method

.method public final E()Leh3;
    .locals 0

    .line 1
    iget-object p0, p0, Lxg3;->queueVersion_:Leh3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Leh3;->z()Leh3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lnyi;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lsk8;->h()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object p0, Lxg3;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lxg3;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lxg3;->PARSER:Lnic;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lh47;

    .line 26
    .line 27
    invoke-direct {p0}, Lh47;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object p0, Lxg3;->PARSER:Lnic;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p1

    .line 36
    return-object p0

    .line 37
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :pswitch_1
    sget-object p0, Lxg3;->DEFAULT_INSTANCE:Lxg3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lvg3;

    .line 44
    .line 45
    invoke-direct {p0}, Lvg3;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lxg3;

    .line 50
    .line 51
    invoke-direct {p0}, Ln47;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const/4 p0, 0x4

    .line 56
    new-array p0, p0, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v0, "bitField0_"

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aput-object v0, p0, v1

    .line 62
    .line 63
    const-string v0, "queueVersion_"

    .line 64
    .line 65
    aput-object v0, p0, p1

    .line 66
    .line 67
    const-string p1, "queueItemId_"

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "errorType_"

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object p1, p0, v0

    .line 76
    .line 77
    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0004\u0003\u000c"

    .line 78
    .line 79
    sget-object v0, Lxg3;->DEFAULT_INSTANCE:Lxg3;

    .line 80
    .line 81
    new-instance v1, Lf6e;

    .line 82
    .line 83
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_5
    return-object v0

    .line 88
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
