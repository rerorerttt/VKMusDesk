.class public final Lsz3;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final ACTION_UUID_FIELD_NUMBER:I = 0x2

.field public static final AUTOPLAY_LOADING_FIELD_NUMBER:I = 0x7

.field public static final AUTOPLAY_MODE_FIELD_NUMBER:I = 0x6

.field public static final AUTOPLAY_TRACKS_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lsz3;

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final QUEUE_VERSION_REF_FIELD_NUMBER:I = 0x1

.field public static final SHUFFLED_TRACK_INDEXES_FIELD_NUMBER:I = 0x5

.field public static final SHUFFLE_MODE_FIELD_NUMBER:I = 0x4

.field public static final TRACKS_FIELD_NUMBER:I = 0x3


# instance fields
.field private actionUuid_:Ltj2;

.field private autoplayLoading_:Z

.field private autoplayMode_:Z

.field private autoplayTracks_:Lj08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj08;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private queueVersionRef_:Leh3;

.field private shuffleMode_:Z

.field private shuffledTrackIndexesMemoizedSerializedSize:I

.field private shuffledTrackIndexes_:Lh08;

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
    new-instance v0, Lsz3;

    .line 2
    .line 3
    invoke-direct {v0}, Lsz3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 7
    .line 8
    const-class v1, Lsz3;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lsz3;->shuffledTrackIndexesMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Ltj2;->b:Lqj2;

    .line 8
    .line 9
    iput-object v0, p0, Lsz3;->actionUuid_:Ltj2;

    .line 10
    .line 11
    sget-object v0, Lgkd;->d:Lgkd;

    .line 12
    .line 13
    iput-object v0, p0, Lsz3;->tracks_:Lj08;

    .line 14
    .line 15
    sget-object v1, Lyy7;->d:Lyy7;

    .line 16
    .line 17
    iput-object v1, p0, Lsz3;->shuffledTrackIndexes_:Lh08;

    .line 18
    .line 19
    iput-object v0, p0, Lsz3;->autoplayTracks_:Lj08;

    .line 20
    .line 21
    return-void
.end method

.method public static A(Lsz3;Lqj2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz3;->actionUuid_:Ltj2;

    .line 5
    .line 6
    return-void
.end method

.method public static B(Lsz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsz3;->autoplayLoading_:Z

    .line 3
    .line 4
    return-void
.end method

.method public static C(Lsz3;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsz3;->autoplayMode_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static D(Lsz3;Leh3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz3;->queueVersionRef_:Leh3;

    .line 5
    .line 6
    iget p1, p0, Lsz3;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lsz3;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static E(Lsz3;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsz3;->shuffleMode_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic F()Lsz3;
    .locals 1

    .line 1
    sget-object v0, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static G()Lpz3;
    .locals 1

    .line 1
    sget-object v0, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpz3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Lsz3;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz3;->autoplayTracks_:Lj08;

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
    iput-object v0, p0, Lsz3;->autoplayTracks_:Lj08;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lsz3;->autoplayTracks_:Lj08;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lh4;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static y(Lsz3;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz3;->shuffledTrackIndexes_:Lh08;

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
    invoke-static {v0}, Ln47;->r(Lh08;)Lyy7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsz3;->shuffledTrackIndexes_:Lh08;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lsz3;->shuffledTrackIndexes_:Lh08;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lh4;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static z(Lsz3;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz3;->tracks_:Lj08;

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
    iput-object v0, p0, Lsz3;->tracks_:Lj08;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lsz3;->tracks_:Lj08;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lh4;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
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
    sget-object p0, Lsz3;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lsz3;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lsz3;->PARSER:Lnic;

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
    sput-object p0, Lsz3;->PARSER:Lnic;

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
    sget-object p0, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lpz3;

    .line 44
    .line 45
    invoke-direct {p0}, Lpz3;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lsz3;

    .line 50
    .line 51
    invoke-direct {p0}, Lsz3;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const/16 p0, 0xb

    .line 56
    .line 57
    new-array p0, p0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v0, "bitField0_"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    aput-object v0, p0, v1

    .line 63
    .line 64
    const-string v0, "queueVersionRef_"

    .line 65
    .line 66
    aput-object v0, p0, p1

    .line 67
    .line 68
    const-string p1, "actionUuid_"

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object p1, p0, v0

    .line 72
    .line 73
    const-string p1, "tracks_"

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    aput-object p1, p0, v0

    .line 77
    .line 78
    const-class p1, Lrz3;

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    aput-object p1, p0, v0

    .line 82
    .line 83
    const-string v0, "shuffleMode_"

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    aput-object v0, p0, v1

    .line 87
    .line 88
    const-string v0, "shuffledTrackIndexes_"

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    aput-object v0, p0, v1

    .line 92
    .line 93
    const-string v0, "autoplayMode_"

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    aput-object v0, p0, v1

    .line 97
    .line 98
    const-string v0, "autoplayLoading_"

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    aput-object v0, p0, v1

    .line 103
    .line 104
    const-string v0, "autoplayTracks_"

    .line 105
    .line 106
    const/16 v1, 0x9

    .line 107
    .line 108
    aput-object v0, p0, v1

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    aput-object p1, p0, v0

    .line 113
    .line 114
    const-string p1, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0003\u0000\u0001\u1009\u0000\u0002\n\u0003\u001b\u0004\u0007\u0005+\u0006\u0007\u0007\u0007\u0008\u001b"

    .line 115
    .line 116
    sget-object v0, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 117
    .line 118
    new-instance v1, Lf6e;

    .line 119
    .line 120
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_5
    return-object v0

    .line 125
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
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
