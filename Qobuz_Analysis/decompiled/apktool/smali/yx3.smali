.class public final Lyx3;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final AUDIO_QUALITY_FIELD_NUMBER:I = 0x5

.field public static final BIT_DEPTH_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lyx3;

.field public static final NB_CHANNELS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final RENDERER_ID_FIELD_NUMBER:I = 0x1

.field public static final SAMPLING_RATE_FIELD_NUMBER:I = 0x2


# instance fields
.field private audioQuality_:I

.field private bitDepth_:I

.field private nbChannels_:I

.field private rendererId_:I

.field private samplingRate_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyx3;

    .line 2
    .line 3
    invoke-direct {v0}, Ln47;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyx3;->DEFAULT_INSTANCE:Lyx3;

    .line 7
    .line 8
    const-class v1, Lyx3;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln47;->v(Ljava/lang/Class;Ln47;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static z()Lyx3;
    .locals 1

    .line 1
    sget-object v0, Lyx3;->DEFAULT_INSTANCE:Lyx3;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget p0, p0, Lyx3;->nbChannels_:I

    .line 2
    .line 3
    return p0
.end method

.method public final B()I
    .locals 0

    .line 1
    iget p0, p0, Lyx3;->samplingRate_:I

    .line 2
    .line 3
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
    sget-object p0, Lyx3;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lyx3;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lyx3;->PARSER:Lnic;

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
    sput-object p0, Lyx3;->PARSER:Lnic;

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
    sget-object p0, Lyx3;->DEFAULT_INSTANCE:Lyx3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lkg3;

    .line 44
    .line 45
    sget-object p1, Lyx3;->DEFAULT_INSTANCE:Lyx3;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Le47;-><init>(Ln47;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lyx3;

    .line 52
    .line 53
    invoke-direct {p0}, Ln47;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/4 p0, 0x5

    .line 58
    new-array p0, p0, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v0, "rendererId_"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aput-object v0, p0, v1

    .line 64
    .line 65
    const-string v0, "samplingRate_"

    .line 66
    .line 67
    aput-object v0, p0, p1

    .line 68
    .line 69
    const-string p1, "bitDepth_"

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object p1, p0, v0

    .line 73
    .line 74
    const-string p1, "nbChannels_"

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    aput-object p1, p0, v0

    .line 78
    .line 79
    const-string p1, "audioQuality_"

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    aput-object p1, p0, v0

    .line 83
    .line 84
    const-string p1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0004\u0002\u000b\u0003\u000b\u0004\u000b\u0005\u000c"

    .line 85
    .line 86
    sget-object v0, Lyx3;->DEFAULT_INSTANCE:Lyx3;

    .line 87
    .line 88
    new-instance v1, Lf6e;

    .line 89
    .line 90
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    return-object v0

    .line 95
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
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

.method public final x()Ljg3;
    .locals 0

    .line 1
    iget p0, p0, Lyx3;->audioQuality_:I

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

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Lyx3;->bitDepth_:I

    .line 2
    .line 3
    return p0
.end method
