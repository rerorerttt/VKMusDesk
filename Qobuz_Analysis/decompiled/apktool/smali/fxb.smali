.class public final Lfxb;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x7

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lfxb;

.field public static final HTTP_METHOD_FIELD_NUMBER:I = 0x2

.field public static final HTTP_RESPONSE_CODE_FIELD_NUMBER:I = 0x5

.field public static final NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0xd

.field public static final REQUEST_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x3

.field public static final RESPONSE_CONTENT_TYPE_FIELD_NUMBER:I = 0x6

.field public static final RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x4

.field public static final TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER:I = 0x8

.field public static final TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER:I = 0xa

.field public static final TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER:I = 0x9

.field public static final URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private customAttributes_:Lu7a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7a;"
        }
    .end annotation
.end field

.field private httpMethod_:I

.field private httpResponseCode_:I

.field private networkClientErrorReason_:I

.field private perfSessions_:Lj08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj08;"
        }
    .end annotation
.end field

.field private requestPayloadBytes_:J

.field private responseContentType_:Ljava/lang/String;

.field private responsePayloadBytes_:J

.field private timeToRequestCompletedUs_:J

.field private timeToResponseCompletedUs_:J

.field private timeToResponseInitiatedUs_:J

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfxb;

    .line 2
    .line 3
    invoke-direct {v0}, Lfxb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfxb;->DEFAULT_INSTANCE:Lfxb;

    .line 7
    .line 8
    const-class v1, Lfxb;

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
    sget-object v0, Lu7a;->b:Lu7a;

    .line 5
    .line 6
    iput-object v0, p0, Lfxb;->customAttributes_:Lu7a;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lfxb;->url_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lfxb;->responseContentType_:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lgkd;->d:Lgkd;

    .line 15
    .line 16
    iput-object v0, p0, Lfxb;->perfSessions_:Lj08;

    .line 17
    .line 18
    return-void
.end method

.method public static A(Lfxb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lfxb;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x40

    .line 10
    .line 11
    iput v0, p0, Lfxb;->bitField0_:I

    .line 12
    .line 13
    iput-object p1, p0, Lfxb;->responseContentType_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static B(Lfxb;)V
    .locals 1

    .line 1
    iget v0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lfxb;->bitField0_:I

    .line 6
    .line 7
    sget-object v0, Lfxb;->DEFAULT_INSTANCE:Lfxb;

    .line 8
    .line 9
    iget-object v0, v0, Lfxb;->responseContentType_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lfxb;->responseContentType_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static C(Lfxb;J)V
    .locals 1

    .line 1
    iget v0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lfxb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lfxb;->clientStartTimeUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static D(Lfxb;J)V
    .locals 1

    .line 1
    iget v0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lfxb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lfxb;->timeToRequestCompletedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static E(Lfxb;J)V
    .locals 1

    .line 1
    iget v0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lfxb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lfxb;->timeToResponseInitiatedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static F(Lfxb;J)V
    .locals 1

    .line 1
    iget v0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lfxb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lfxb;->timeToResponseCompletedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static G(Lfxb;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfxb;->perfSessions_:Lj08;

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
    iput-object v0, p0, Lfxb;->perfSessions_:Lj08;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lfxb;->perfSessions_:Lj08;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lh4;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static H(Lfxb;Ldxb;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Ldxb;->a:I

    .line 5
    .line 6
    iput p1, p0, Lfxb;->httpMethod_:I

    .line 7
    .line 8
    iget p1, p0, Lfxb;->bitField0_:I

    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    iput p1, p0, Lfxb;->bitField0_:I

    .line 13
    .line 14
    return-void
.end method

.method public static I(Lfxb;J)V
    .locals 1

    .line 1
    iget v0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lfxb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lfxb;->requestPayloadBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method public static J(Lfxb;J)V
    .locals 1

    .line 1
    iget v0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lfxb;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lfxb;->responsePayloadBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method public static L()Lfxb;
    .locals 1

    .line 1
    sget-object v0, Lfxb;->DEFAULT_INSTANCE:Lfxb;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d0()Lbxb;
    .locals 1

    .line 1
    sget-object v0, Lfxb;->DEFAULT_INSTANCE:Lfxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbxb;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Lfxb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lfxb;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lfxb;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lfxb;->url_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static y(Lfxb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lfxb;->networkClientErrorReason_:I

    .line 6
    .line 7
    iget v0, p0, Lfxb;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x10

    .line 10
    .line 11
    iput v0, p0, Lfxb;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method public static z(Lfxb;I)V
    .locals 1

    .line 1
    iget v0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lfxb;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lfxb;->httpResponseCode_:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final K()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfxb;->clientStartTimeUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M()Ldxb;
    .locals 0

    .line 1
    iget p0, p0, Lfxb;->httpMethod_:I

    .line 2
    .line 3
    invoke-static {p0}, Ldxb;->a(I)Ldxb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ldxb;->b:Ldxb;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final N()I
    .locals 0

    .line 1
    iget p0, p0, Lfxb;->httpResponseCode_:I

    .line 2
    .line 3
    return p0
.end method

.method public final O()Lj08;
    .locals 0

    .line 1
    iget-object p0, p0, Lfxb;->perfSessions_:Lj08;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfxb;->requestPayloadBytes_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final Q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfxb;->responsePayloadBytes_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final R()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfxb;->timeToRequestCompletedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final S()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfxb;->timeToResponseCompletedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final T()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfxb;->timeToResponseInitiatedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final U()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfxb;->url_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    iget p0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x80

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

.method public final W()Z
    .locals 0

    .line 1
    iget p0, p0, Lfxb;->bitField0_:I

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

.method public final X()Z
    .locals 0

    .line 1
    iget p0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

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

.method public final Y()Z
    .locals 0

    .line 1
    iget p0, p0, Lfxb;->bitField0_:I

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

.method public final Z()Z
    .locals 0

    .line 1
    iget p0, p0, Lfxb;->bitField0_:I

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

.method public final a0()Z
    .locals 0

    .line 1
    iget p0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x100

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

.method public final b0()Z
    .locals 0

    .line 1
    iget p0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x400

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

.method public final c0()Z
    .locals 0

    .line 1
    iget p0, p0, Lfxb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x200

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
    sget-object p0, Lfxb;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lfxb;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lfxb;->PARSER:Lnic;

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
    sput-object p0, Lfxb;->PARSER:Lnic;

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
    sget-object p0, Lfxb;->DEFAULT_INSTANCE:Lfxb;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lbxb;

    .line 44
    .line 45
    sget-object p1, Lfxb;->DEFAULT_INSTANCE:Lfxb;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Le47;-><init>(Ln47;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lfxb;

    .line 52
    .line 53
    invoke-direct {p0}, Lfxb;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/16 p0, 0x12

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
    const-string v0, "url_"

    .line 67
    .line 68
    aput-object v0, p0, p1

    .line 69
    .line 70
    const-string p1, "httpMethod_"

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p1, p0, v0

    .line 74
    .line 75
    sget-object p1, Lin0;->c:Lin0;

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object p1, p0, v0

    .line 79
    .line 80
    const-string p1, "requestPayloadBytes_"

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object p1, p0, v0

    .line 84
    .line 85
    const-string p1, "responsePayloadBytes_"

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object p1, p0, v0

    .line 89
    .line 90
    const-string p1, "httpResponseCode_"

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object p1, p0, v0

    .line 94
    .line 95
    const-string p1, "responseContentType_"

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    aput-object p1, p0, v0

    .line 99
    .line 100
    const-string p1, "clientStartTimeUs_"

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    aput-object p1, p0, v0

    .line 105
    .line 106
    const-string p1, "timeToRequestCompletedUs_"

    .line 107
    .line 108
    const/16 v0, 0x9

    .line 109
    .line 110
    aput-object p1, p0, v0

    .line 111
    .line 112
    const-string p1, "timeToResponseInitiatedUs_"

    .line 113
    .line 114
    const/16 v0, 0xa

    .line 115
    .line 116
    aput-object p1, p0, v0

    .line 117
    .line 118
    const-string p1, "timeToResponseCompletedUs_"

    .line 119
    .line 120
    const/16 v0, 0xb

    .line 121
    .line 122
    aput-object p1, p0, v0

    .line 123
    .line 124
    const-string p1, "networkClientErrorReason_"

    .line 125
    .line 126
    const/16 v0, 0xc

    .line 127
    .line 128
    aput-object p1, p0, v0

    .line 129
    .line 130
    sget-object p1, Lin0;->d:Lin0;

    .line 131
    .line 132
    const/16 v0, 0xd

    .line 133
    .line 134
    aput-object p1, p0, v0

    .line 135
    .line 136
    const-string p1, "customAttributes_"

    .line 137
    .line 138
    const/16 v0, 0xe

    .line 139
    .line 140
    aput-object p1, p0, v0

    .line 141
    .line 142
    sget-object p1, Lcxb;->a:Ls7a;

    .line 143
    .line 144
    const/16 v0, 0xf

    .line 145
    .line 146
    aput-object p1, p0, v0

    .line 147
    .line 148
    const-string p1, "perfSessions_"

    .line 149
    .line 150
    const/16 v0, 0x10

    .line 151
    .line 152
    aput-object p1, p0, v0

    .line 153
    .line 154
    const-class p1, Lmlc;

    .line 155
    .line 156
    const/16 v0, 0x11

    .line 157
    .line 158
    aput-object p1, p0, v0

    .line 159
    .line 160
    const-string p1, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1004\u0005\u0006\u1008\u0006\u0007\u1002\u0007\u0008\u1002\u0008\t\u1002\t\n\u1002\n\u000b\u180c\u0004\u000c2\r\u001b"

    .line 161
    .line 162
    sget-object v0, Lfxb;->DEFAULT_INSTANCE:Lfxb;

    .line 163
    .line 164
    new-instance v1, Lf6e;

    .line 165
    .line 166
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_5
    return-object v0

    .line 171
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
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
