.class public final Log3;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final DEFAULT_INSTANCE:Log3;

.field public static final MAX_AUDIO_QUALITY_FIELD_NUMBER:I = 0x2

.field public static final MIN_AUDIO_QUALITY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final VOLUME_REMOTE_CONTROL_FIELD_NUMBER:I = 0x3


# instance fields
.field private maxAudioQuality_:I

.field private minAudioQuality_:I

.field private volumeRemoteControl_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Log3;

    .line 2
    .line 3
    invoke-direct {v0}, Ln47;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Log3;->DEFAULT_INSTANCE:Log3;

    .line 7
    .line 8
    const-class v1, Log3;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln47;->v(Ljava/lang/Class;Ln47;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A()Log3;
    .locals 1

    .line 1
    sget-object v0, Log3;->DEFAULT_INSTANCE:Log3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static E()Lng3;
    .locals 1

    .line 1
    sget-object v0, Log3;->DEFAULT_INSTANCE:Log3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lng3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Log3;I)V
    .locals 0

    .line 1
    iput p1, p0, Log3;->maxAudioQuality_:I

    .line 2
    .line 3
    return-void
.end method

.method public static y(Log3;I)V
    .locals 0

    .line 1
    iput p1, p0, Log3;->minAudioQuality_:I

    .line 2
    .line 3
    return-void
.end method

.method public static z(Log3;Lfh3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lfh3;->c()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Log3;->volumeRemoteControl_:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B()Ljg3;
    .locals 0

    .line 1
    iget p0, p0, Log3;->maxAudioQuality_:I

    .line 2
    .line 3
    invoke-static {p0}, Ljg3;->a(I)Ljg3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljg3;->h:Ljg3;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final C()Ljg3;
    .locals 0

    .line 1
    iget p0, p0, Log3;->minAudioQuality_:I

    .line 2
    .line 3
    invoke-static {p0}, Ljg3;->a(I)Ljg3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljg3;->h:Ljg3;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final D()Lfh3;
    .locals 1

    .line 1
    iget p0, p0, Log3;->volumeRemoteControl_:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lfh3;->d:Lfh3;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Lfh3;->c:Lfh3;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object p0, Lfh3;->b:Lfh3;

    .line 20
    .line 21
    :goto_0
    if-nez p0, :cond_3

    .line 22
    .line 23
    sget-object p0, Lfh3;->e:Lfh3;

    .line 24
    .line 25
    :cond_3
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
    sget-object p0, Log3;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Log3;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Log3;->PARSER:Lnic;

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
    sput-object p0, Log3;->PARSER:Lnic;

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
    sget-object p0, Log3;->DEFAULT_INSTANCE:Log3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lng3;

    .line 44
    .line 45
    sget-object p1, Log3;->DEFAULT_INSTANCE:Log3;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Le47;-><init>(Ln47;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Log3;

    .line 52
    .line 53
    invoke-direct {p0}, Ln47;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/4 p0, 0x3

    .line 58
    new-array p0, p0, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v0, "minAudioQuality_"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aput-object v0, p0, v1

    .line 64
    .line 65
    const-string v0, "maxAudioQuality_"

    .line 66
    .line 67
    aput-object v0, p0, p1

    .line 68
    .line 69
    const-string p1, "volumeRemoteControl_"

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object p1, p0, v0

    .line 73
    .line 74
    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000c"

    .line 75
    .line 76
    sget-object v0, Log3;->DEFAULT_INSTANCE:Log3;

    .line 77
    .line 78
    new-instance v1, Lf6e;

    .line 79
    .line 80
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_5
    return-object v0

    .line 85
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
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
