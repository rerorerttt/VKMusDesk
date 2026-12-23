.class public final Lrzd;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final DEFAULT_INSTANCE:Lrzd;

.field public static final MESSAGES_FIELD_NUMBER:I = 0x3

.field public static final MESSAGES_ID_FIELD_NUMBER:I = 0x2

.field public static final MESSAGES_TIME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lnic;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field


# instance fields
.field private messagesId_:I

.field private messagesTime_:J

.field private messages_:Lj08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj08;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrzd;

    .line 2
    .line 3
    invoke-direct {v0}, Lrzd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrzd;->DEFAULT_INSTANCE:Lrzd;

    .line 7
    .line 8
    const-class v1, Lrzd;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln47;->v(Ljava/lang/Class;Ln47;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln47;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgkd;->d:Lgkd;

    .line 5
    .line 6
    iput-object v0, p0, Lrzd;->messages_:Lj08;

    .line 7
    .line 8
    return-void
.end method

.method public static A([B)Lrzd;
    .locals 1

    .line 1
    sget-object v0, Lrzd;->DEFAULT_INSTANCE:Lrzd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ln47;->u(Ln47;[B)Ln47;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrzd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static x(Lrzd;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrzd;->messages_:Lj08;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lw4;

    .line 5
    .line 6
    iget-boolean v1, v1, Lw4;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ln47;->s(Lj08;)Lj08;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrzd;->messages_:Lj08;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lrzd;->messages_:Lj08;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lh4;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static z()Lqzd;
    .locals 1

    .line 1
    sget-object v0, Lrzd;->DEFAULT_INSTANCE:Lrzd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqzd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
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
    sget-object p0, Lrzd;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lrzd;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lrzd;->PARSER:Lnic;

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
    sput-object p0, Lrzd;->PARSER:Lnic;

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
    sget-object p0, Lrzd;->DEFAULT_INSTANCE:Lrzd;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lqzd;

    .line 44
    .line 45
    sget-object p1, Lrzd;->DEFAULT_INSTANCE:Lrzd;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Le47;-><init>(Ln47;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lrzd;

    .line 52
    .line 53
    invoke-direct {p0}, Lrzd;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/4 p0, 0x4

    .line 58
    new-array p0, p0, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v0, "messagesTime_"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aput-object v0, p0, v1

    .line 64
    .line 65
    const-string v0, "messagesId_"

    .line 66
    .line 67
    aput-object v0, p0, p1

    .line 68
    .line 69
    const-string p1, "messages_"

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object p1, p0, v0

    .line 73
    .line 74
    const-class p1, Lpzd;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    aput-object p1, p0, v0

    .line 78
    .line 79
    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0005\u0002\u0004\u0003\u001b"

    .line 80
    .line 81
    sget-object v0, Lrzd;->DEFAULT_INSTANCE:Lrzd;

    .line 82
    .line 83
    new-instance v1, Lf6e;

    .line 84
    .line 85
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_5
    return-object v0

    .line 90
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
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

.method public final y()Lj08;
    .locals 0

    .line 1
    iget-object p0, p0, Lrzd;->messages_:Lj08;

    .line 2
    .line 3
    return-object p0
.end method
