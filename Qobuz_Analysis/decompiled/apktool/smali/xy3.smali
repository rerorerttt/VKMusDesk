.class public final Lxy3;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final ACTION_UUID_FIELD_NUMBER:I = 0x2

.field public static final AUTOPLAY_LOADING_FIELD_NUMBER:I = 0x6

.field public static final AUTOPLAY_RESET_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lxy3;

.field public static final INSERT_AFTER_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final QUEUE_HASH_FIELD_NUMBER:I = 0x64

.field public static final QUEUE_ITEM_IDS_FIELD_NUMBER:I = 0x3

.field public static final QUEUE_VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private actionUuid_:Ltj2;

.field private autoplayLoading_:Z

.field private autoplayReset_:Z

.field private bitField0_:I

.field private insertAfter_:I

.field private queueHash_:Ltj2;

.field private queueItemIdsMemoizedSerializedSize:I

.field private queueItemIds_:Lh08;

.field private queueVersion_:Leh3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxy3;

    .line 2
    .line 3
    invoke-direct {v0}, Lxy3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxy3;->DEFAULT_INSTANCE:Lxy3;

    .line 7
    .line 8
    const-class v1, Lxy3;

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
    iput v0, p0, Lxy3;->queueItemIdsMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Ltj2;->b:Lqj2;

    .line 8
    .line 9
    iput-object v0, p0, Lxy3;->actionUuid_:Ltj2;

    .line 10
    .line 11
    sget-object v1, Lyy7;->d:Lyy7;

    .line 12
    .line 13
    iput-object v1, p0, Lxy3;->queueItemIds_:Lh08;

    .line 14
    .line 15
    iput-object v0, p0, Lxy3;->queueHash_:Ltj2;

    .line 16
    .line 17
    return-void
.end method

.method public static B()Lxy3;
    .locals 1

    .line 1
    sget-object v0, Lxy3;->DEFAULT_INSTANCE:Lxy3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic x()Lxy3;
    .locals 1

    .line 1
    sget-object v0, Lxy3;->DEFAULT_INSTANCE:Lxy3;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxy3;->autoplayReset_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget p0, p0, Lxy3;->insertAfter_:I

    .line 2
    .line 3
    return p0
.end method

.method public final D()Lh08;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy3;->queueItemIds_:Lh08;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Leh3;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy3;->queueVersion_:Leh3;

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
    iget p0, p0, Lxy3;->bitField0_:I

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
    sget-object p0, Lxy3;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lxy3;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lxy3;->PARSER:Lnic;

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
    sput-object p0, Lxy3;->PARSER:Lnic;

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
    sget-object p0, Lxy3;->DEFAULT_INSTANCE:Lxy3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lkg3;

    .line 44
    .line 45
    const/16 p1, 0x15

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lkg3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lxy3;

    .line 52
    .line 53
    invoke-direct {p0}, Lxy3;-><init>()V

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
    const-string p1, "queueItemIds_"

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object p1, p0, v0

    .line 79
    .line 80
    const-string p1, "insertAfter_"

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object p1, p0, v0

    .line 84
    .line 85
    const-string p1, "autoplayReset_"

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object p1, p0, v0

    .line 89
    .line 90
    const-string p1, "autoplayLoading_"

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object p1, p0, v0

    .line 94
    .line 95
    const-string p1, "queueHash_"

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    aput-object p1, p0, v0

    .line 99
    .line 100
    const-string p1, "\u0000\u0007\u0000\u0001\u0001d\u0007\u0000\u0001\u0000\u0001\u1009\u0000\u0002\n\u0003\'\u0004\u1004\u0001\u0005\u0007\u0006\u0007d\u100a\u0002"

    .line 101
    .line 102
    sget-object v0, Lxy3;->DEFAULT_INSTANCE:Lxy3;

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

.method public final y()Ltj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy3;->actionUuid_:Ltj2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxy3;->autoplayLoading_:Z

    .line 2
    .line 3
    return p0
.end method
