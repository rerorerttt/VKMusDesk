.class public final Ltx3;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final ACTION_UUID_FIELD_NUMBER:I = 0x2

.field public static final CONTEXT_UUID_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Ltx3;

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final QUEUE_VERSION_FIELD_NUMBER:I = 0x1

.field public static final TRACKS_FIELD_NUMBER:I = 0x3


# instance fields
.field private actionUuid_:Ltj2;

.field private bitField0_:I

.field private contextUuid_:Ltj2;

.field private queueVersion_:Leh3;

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
    new-instance v0, Ltx3;

    .line 2
    .line 3
    invoke-direct {v0}, Ltx3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltx3;->DEFAULT_INSTANCE:Ltx3;

    .line 7
    .line 8
    const-class v1, Ltx3;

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
    iput-object v0, p0, Ltx3;->actionUuid_:Ltj2;

    .line 7
    .line 8
    sget-object v1, Lgkd;->d:Lgkd;

    .line 9
    .line 10
    iput-object v1, p0, Ltx3;->tracks_:Lj08;

    .line 11
    .line 12
    iput-object v0, p0, Ltx3;->contextUuid_:Ltj2;

    .line 13
    .line 14
    return-void
.end method

.method public static A()Ltx3;
    .locals 1

    .line 1
    sget-object v0, Ltx3;->DEFAULT_INSTANCE:Ltx3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic x()Ltx3;
    .locals 1

    .line 1
    sget-object v0, Ltx3;->DEFAULT_INSTANCE:Ltx3;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final B()Leh3;
    .locals 0

    .line 1
    iget-object p0, p0, Ltx3;->queueVersion_:Leh3;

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

.method public final C()Lj08;
    .locals 0

    .line 1
    iget-object p0, p0, Ltx3;->tracks_:Lj08;

    .line 2
    .line 3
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
    sget-object p0, Ltx3;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Ltx3;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Ltx3;->PARSER:Lnic;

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
    sput-object p0, Ltx3;->PARSER:Lnic;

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
    sget-object p0, Ltx3;->DEFAULT_INSTANCE:Ltx3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lkg3;

    .line 44
    .line 45
    const/4 p1, 0x7

    .line 46
    invoke-direct {p0, p1}, Lkg3;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Ltx3;

    .line 51
    .line 52
    invoke-direct {p0}, Ltx3;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const/4 p0, 0x6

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
    const-string v0, "queueVersion_"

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
    const-class p1, Lbh3;

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    aput-object p1, p0, v0

    .line 82
    .line 83
    const-string p1, "contextUuid_"

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    aput-object p1, p0, v0

    .line 87
    .line 88
    const-string p1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1009\u0000\u0002\n\u0003\u001b\u0004\n"

    .line 89
    .line 90
    sget-object v0, Ltx3;->DEFAULT_INSTANCE:Ltx3;

    .line 91
    .line 92
    new-instance v1, Lf6e;

    .line 93
    .line 94
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_5
    return-object v0

    .line 99
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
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
    iget-object p0, p0, Ltx3;->actionUuid_:Ltj2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Ltj2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltx3;->contextUuid_:Ltj2;

    .line 2
    .line 3
    return-object p0
.end method
