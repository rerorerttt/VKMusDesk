.class public final Lyje;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final BUFFER_STATE_FIELD_NUMBER:I = 0x2

.field public static final CURRENT_POSITION_FIELD_NUMBER:I = 0x3

.field public static final CURRENT_QUEUE_ITEM_ID_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lyje;

.field public static final DURATION_FIELD_NUMBER:I = 0x4

.field public static final NEXT_QUEUE_ITEM_ID_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final PLAYING_STATE_FIELD_NUMBER:I = 0x1

.field public static final QUEUE_VERSION_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private bufferState_:I

.field private currentPosition_:Lzg3;

.field private currentQueueItemId_:I

.field private duration_:I

.field private nextQueueItemId_:I

.field private playingState_:I

.field private queueVersion_:Leh3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyje;

    .line 2
    .line 3
    invoke-direct {v0}, Ln47;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyje;->DEFAULT_INSTANCE:Lyje;

    .line 7
    .line 8
    const-class v1, Lyje;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln47;->v(Ljava/lang/Class;Ln47;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A(Lyje;I)V
    .locals 0

    .line 1
    iput p1, p0, Lyje;->duration_:I

    .line 2
    .line 3
    return-void
.end method

.method public static B(Lyje;I)V
    .locals 0

    .line 1
    iput p1, p0, Lyje;->nextQueueItemId_:I

    .line 2
    .line 3
    return-void
.end method

.method public static C(Lyje;Lah3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lah3;->c()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lyje;->playingState_:I

    .line 9
    .line 10
    return-void
.end method

.method public static D(Lyje;Leh3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyje;->queueVersion_:Leh3;

    .line 5
    .line 6
    iget p1, p0, Lyje;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lyje;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static E()Lxje;
    .locals 1

    .line 1
    sget-object v0, Lyje;->DEFAULT_INSTANCE:Lyje;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxje;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Lyje;Lmg3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lmg3;->c()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lyje;->bufferState_:I

    .line 9
    .line 10
    return-void
.end method

.method public static y(Lyje;Lzg3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyje;->currentPosition_:Lzg3;

    .line 5
    .line 6
    iget p1, p0, Lyje;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lyje;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static z(Lyje;I)V
    .locals 0

    .line 1
    iput p1, p0, Lyje;->currentQueueItemId_:I

    .line 2
    .line 3
    return-void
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
    sget-object p0, Lyje;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lyje;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lyje;->PARSER:Lnic;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lh47;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object p0, Lyje;->PARSER:Lnic;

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
    sget-object p0, Lyje;->DEFAULT_INSTANCE:Lyje;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lxje;

    .line 44
    .line 45
    sget-object p1, Lyje;->DEFAULT_INSTANCE:Lyje;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Le47;-><init>(Ln47;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lyje;

    .line 52
    .line 53
    invoke-direct {p0}, Ln47;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/16 p0, 0x8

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
    const-string v0, "playingState_"

    .line 67
    .line 68
    aput-object v0, p0, p1

    .line 69
    .line 70
    const-string p1, "bufferState_"

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p1, p0, v0

    .line 74
    .line 75
    const-string p1, "currentPosition_"

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object p1, p0, v0

    .line 79
    .line 80
    const-string p1, "duration_"

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object p1, p0, v0

    .line 84
    .line 85
    const-string p1, "queueVersion_"

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object p1, p0, v0

    .line 89
    .line 90
    const-string p1, "currentQueueItemId_"

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object p1, p0, v0

    .line 94
    .line 95
    const-string p1, "nextQueueItemId_"

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    aput-object p1, p0, v0

    .line 99
    .line 100
    const-string p1, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u1009\u0000\u0004\u000b\u0005\u1009\u0001\u0006\u0004\u0007\u0004"

    .line 101
    .line 102
    sget-object v0, Lyje;->DEFAULT_INSTANCE:Lyje;

    .line 103
    .line 104
    new-instance v1, Lf6e;

    .line 105
    .line 106
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_5
    return-object v0

    .line 111
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    nop

    .line 117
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
