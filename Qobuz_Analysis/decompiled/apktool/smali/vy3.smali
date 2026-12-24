.class public final Lvy3;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final ACTION_UUID_FIELD_NUMBER:I = 0x2

.field public static final AUTOPLAY_LOADING_FIELD_NUMBER:I = 0xa

.field public static final AUTOPLAY_RESET_FIELD_NUMBER:I = 0x9

.field public static final CONTEXT_UUID_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lvy3;

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final QUEUE_HASH_FIELD_NUMBER:I = 0x64

.field public static final QUEUE_POSITION_FIELD_NUMBER:I = 0x4

.field public static final QUEUE_VERSION_FIELD_NUMBER:I = 0x1

.field public static final SHUFFLE_MODE_FIELD_NUMBER:I = 0x7

.field public static final SHUFFLE_PIVOT_QUEUE_ITEM_ID_FIELD_NUMBER:I = 0x6

.field public static final SHUFFLE_SEED_FIELD_NUMBER:I = 0x5

.field public static final TRACKS_FIELD_NUMBER:I = 0x3


# instance fields
.field private actionUuid_:Ltj2;

.field private autoplayLoading_:Z

.field private autoplayReset_:Z

.field private bitField0_:I

.field private contextUuid_:Ltj2;

.field private queueHash_:Ltj2;

.field private queuePosition_:I

.field private queueVersion_:Leh3;

.field private shuffleMode_:Z

.field private shufflePivotQueueItemId_:I

.field private shuffleSeed_:I

.field private tracks_:Lj08;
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
    new-instance v0, Lvy3;

    .line 2
    .line 3
    invoke-direct {v0}, Lvy3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvy3;->DEFAULT_INSTANCE:Lvy3;

    .line 7
    .line 8
    const-class v1, Lvy3;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln47;->v(Ljava/lang/Class;Ln47;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ln47;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltj2;->b:Lqj2;

    .line 5
    .line 6
    iput-object v0, p0, Lvy3;->actionUuid_:Ltj2;

    .line 7
    .line 8
    sget-object v1, Lgkd;->d:Lgkd;

    .line 9
    .line 10
    iput-object v1, p0, Lvy3;->tracks_:Lj08;

    .line 11
    .line 12
    iput-object v0, p0, Lvy3;->contextUuid_:Ltj2;

    .line 13
    .line 14
    iput-object v0, p0, Lvy3;->queueHash_:Ltj2;

    .line 15
    .line 16
    return-void
.end method

.method public static C()Lvy3;
    .locals 1

    .line 1
    sget-object v0, Lvy3;->DEFAULT_INSTANCE:Lvy3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic x()Lvy3;
    .locals 1

    .line 1
    sget-object v0, Lvy3;->DEFAULT_INSTANCE:Lvy3;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvy3;->autoplayReset_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final B()Ltj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy3;->contextUuid_:Ltj2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget p0, p0, Lvy3;->queuePosition_:I

    .line 2
    .line 3
    return p0
.end method

.method public final E()Leh3;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy3;->queueVersion_:Leh3;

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

.method public final F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvy3;->shuffleMode_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final G()I
    .locals 0

    .line 1
    iget p0, p0, Lvy3;->shufflePivotQueueItemId_:I

    .line 2
    .line 3
    return p0
.end method

.method public final H()I
    .locals 0

    .line 1
    iget p0, p0, Lvy3;->shuffleSeed_:I

    .line 2
    .line 3
    return p0
.end method

.method public final I()Lj08;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy3;->tracks_:Lj08;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget p0, p0, Lvy3;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget p0, p0, Lvy3;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget p0, p0, Lvy3;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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
    sget-object p0, Lvy3;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lvy3;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lvy3;->PARSER:Lnic;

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
    sput-object p0, Lvy3;->PARSER:Lnic;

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
    sget-object p0, Lvy3;->DEFAULT_INSTANCE:Lvy3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lkg3;

    .line 44
    .line 45
    const/16 p1, 0x13

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lkg3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lvy3;

    .line 52
    .line 53
    invoke-direct {p0}, Lvy3;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/16 p0, 0xd

    .line 58
    .line 59
    new-array p0, p0, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v0, "bitField0_"

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    aput-object v0, p0, v1

    .line 65
    .line 66
    const-string v0, "queueVersion_"

    .line 67
    .line 68
    aput-object v0, p0, p1

    .line 69
    .line 70
    const-string p1, "actionUuid_"

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p1, p0, v0

    .line 74
    .line 75
    const-string p1, "tracks_"

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object p1, p0, v0

    .line 79
    .line 80
    const-class p1, Lbh3;

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object p1, p0, v0

    .line 84
    .line 85
    const-string p1, "queuePosition_"

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object p1, p0, v0

    .line 89
    .line 90
    const-string p1, "shuffleSeed_"

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object p1, p0, v0

    .line 94
    .line 95
    const-string p1, "shufflePivotQueueItemId_"

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    aput-object p1, p0, v0

    .line 99
    .line 100
    const-string p1, "shuffleMode_"

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    aput-object p1, p0, v0

    .line 105
    .line 106
    const-string p1, "contextUuid_"

    .line 107
    .line 108
    const/16 v0, 0x9

    .line 109
    .line 110
    aput-object p1, p0, v0

    .line 111
    .line 112
    const-string p1, "autoplayReset_"

    .line 113
    .line 114
    const/16 v0, 0xa

    .line 115
    .line 116
    aput-object p1, p0, v0

    .line 117
    .line 118
    const-string p1, "autoplayLoading_"

    .line 119
    .line 120
    const/16 v0, 0xb

    .line 121
    .line 122
    aput-object p1, p0, v0

    .line 123
    .line 124
    const-string p1, "queueHash_"

    .line 125
    .line 126
    const/16 v0, 0xc

    .line 127
    .line 128
    aput-object p1, p0, v0

    .line 129
    .line 130
    const-string p1, "\u0000\u000b\u0000\u0001\u0001d\u000b\u0000\u0001\u0000\u0001\u1009\u0000\u0002\n\u0003\u001b\u0004\u000b\u0005\u1006\u0001\u0006\u1004\u0002\u0007\u1007\u0003\u0008\n\t\u0007\n\u0007d\u100a\u0004"

    .line 131
    .line 132
    sget-object v0, Lvy3;->DEFAULT_INSTANCE:Lvy3;

    .line 133
    .line 134
    new-instance v1, Lf6e;

    .line 135
    .line 136
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_5
    return-object v0

    .line 141
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    nop

    .line 147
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

.method public final y()Ltj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy3;->actionUuid_:Ltj2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvy3;->autoplayLoading_:Z

    .line 2
    .line 3
    return p0
.end method
