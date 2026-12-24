.class public final Lqy3;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final ACTION_UUID_FIELD_NUMBER:I = 0x2

.field public static final AUTOPLAY_LOADING_FIELD_NUMBER:I = 0x6

.field public static final AUTOPLAY_RESET_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lqy3;

.field public static final INSERT_AFTER_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final QUEUE_ITEM_IDS_FIELD_NUMBER:I = 0x3

.field public static final QUEUE_VERSION_REF_FIELD_NUMBER:I = 0x1


# instance fields
.field private actionUuid_:Ltj2;

.field private autoplayLoading_:Z

.field private autoplayReset_:Z

.field private bitField0_:I

.field private insertAfter_:I

.field private queueItemIdsMemoizedSerializedSize:I

.field private queueItemIds_:Lh08;

.field private queueVersionRef_:Leh3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqy3;

    .line 2
    .line 3
    invoke-direct {v0}, Lqy3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqy3;->DEFAULT_INSTANCE:Lqy3;

    .line 7
    .line 8
    const-class v1, Lqy3;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lqy3;->queueItemIdsMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Ltj2;->b:Lqj2;

    .line 8
    .line 9
    iput-object v0, p0, Lqy3;->actionUuid_:Ltj2;

    .line 10
    .line 11
    sget-object v0, Lyy7;->d:Lyy7;

    .line 12
    .line 13
    iput-object v0, p0, Lqy3;->queueItemIds_:Lh08;

    .line 14
    .line 15
    return-void
.end method

.method public static A(Lqy3;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqy3;->autoplayReset_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static B(Lqy3;I)V
    .locals 1

    .line 1
    iget v0, p0, Lqy3;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lqy3;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lqy3;->insertAfter_:I

    .line 8
    .line 9
    return-void
.end method

.method public static C(Lqy3;Leh3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy3;->queueVersionRef_:Leh3;

    .line 5
    .line 6
    iget p1, p0, Lqy3;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lqy3;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic D()Lqy3;
    .locals 1

    .line 1
    sget-object v0, Lqy3;->DEFAULT_INSTANCE:Lqy3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static E()Lpy3;
    .locals 1

    .line 1
    sget-object v0, Lqy3;->DEFAULT_INSTANCE:Lqy3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpy3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Lqy3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqy3;->queueItemIds_:Lh08;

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
    iput-object v0, p0, Lqy3;->queueItemIds_:Lh08;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lqy3;->queueItemIds_:Lh08;

    .line 17
    .line 18
    check-cast p0, Lyy7;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lyy7;->d(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static y(Lqy3;Lqj2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy3;->actionUuid_:Ltj2;

    .line 5
    .line 6
    return-void
.end method

.method public static z(Lqy3;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqy3;->autoplayLoading_:Z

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
    sget-object p0, Lqy3;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lqy3;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lqy3;->PARSER:Lnic;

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
    sput-object p0, Lqy3;->PARSER:Lnic;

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
    sget-object p0, Lqy3;->DEFAULT_INSTANCE:Lqy3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lpy3;

    .line 44
    .line 45
    invoke-direct {p0}, Lpy3;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lqy3;

    .line 50
    .line 51
    invoke-direct {p0}, Lqy3;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const/4 p0, 0x7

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
    const-string v0, "queueVersionRef_"

    .line 64
    .line 65
    aput-object v0, p0, p1

    .line 66
    .line 67
    const-string p1, "actionUuid_"

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "queueItemIds_"

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object p1, p0, v0

    .line 76
    .line 77
    const-string p1, "insertAfter_"

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    aput-object p1, p0, v0

    .line 81
    .line 82
    const-string p1, "autoplayReset_"

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    aput-object p1, p0, v0

    .line 86
    .line 87
    const-string p1, "autoplayLoading_"

    .line 88
    .line 89
    const/4 v0, 0x6

    .line 90
    aput-object p1, p0, v0

    .line 91
    .line 92
    const-string p1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1009\u0000\u0002\n\u0003\'\u0004\u1004\u0001\u0005\u0007\u0006\u0007"

    .line 93
    .line 94
    sget-object v0, Lqy3;->DEFAULT_INSTANCE:Lqy3;

    .line 95
    .line 96
    new-instance v1, Lf6e;

    .line 97
    .line 98
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_5
    return-object v0

    .line 103
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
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
