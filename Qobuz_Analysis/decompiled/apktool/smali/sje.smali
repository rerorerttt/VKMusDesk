.class public final Lsje;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final DEFAULT_INSTANCE:Lsje;

.field public static final DEVICE_INFO_FIELD_NUMBER:I = 0x2

.field public static final INITIAL_STATE_FIELD_NUMBER:I = 0x4

.field public static final IS_ACTIVE_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final REASON_FIELD_NUMBER:I = 0x3

.field public static final SESSION_UUID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private deviceInfo_:Lqg3;

.field private initialState_:Lyje;

.field private isActive_:Z

.field private reason_:I

.field private sessionUuid_:Ltj2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsje;

    .line 2
    .line 3
    invoke-direct {v0}, Lsje;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsje;->DEFAULT_INSTANCE:Lsje;

    .line 7
    .line 8
    const-class v1, Lsje;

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
    sget-object v0, Ltj2;->b:Lqj2;

    .line 5
    .line 6
    iput-object v0, p0, Lsje;->sessionUuid_:Ltj2;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic x()Lsje;
    .locals 1

    .line 1
    sget-object v0, Lsje;->DEFAULT_INSTANCE:Lsje;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final l(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lnyi;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lsk8;->h()V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :pswitch_0
    sget-object p0, Lsje;->PARSER:Lnic;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-class p1, Lsje;

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    sget-object p0, Lsje;->PARSER:Lnic;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lh47;

    .line 27
    .line 28
    invoke-direct {p0}, Lh47;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object p0, Lsje;->PARSER:Lnic;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p1

    .line 37
    return-object p0

    .line 38
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-object p0

    .line 41
    :pswitch_1
    sget-object p0, Lsje;->DEFAULT_INSTANCE:Lsje;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p0, Ln2e;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ln2e;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lsje;

    .line 51
    .line 52
    invoke-direct {p0}, Lsje;-><init>()V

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
    const-string v1, "bitField0_"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object v1, p0, v2

    .line 63
    .line 64
    const-string v1, "sessionUuid_"

    .line 65
    .line 66
    aput-object v1, p0, p1

    .line 67
    .line 68
    const-string p1, "deviceInfo_"

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aput-object p1, p0, v1

    .line 72
    .line 73
    const-string p1, "reason_"

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    aput-object p1, p0, v1

    .line 77
    .line 78
    const-string p1, "initialState_"

    .line 79
    .line 80
    aput-object p1, p0, v0

    .line 81
    .line 82
    const-string p1, "isActive_"

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    aput-object p1, p0, v0

    .line 86
    .line 87
    const-string p1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\n\u0002\u1009\u0000\u0003\u000c\u0004\u1009\u0001\u0005\u1007\u0002"

    .line 88
    .line 89
    sget-object v0, Lsje;->DEFAULT_INSTANCE:Lsje;

    .line 90
    .line 91
    new-instance v1, Lf6e;

    .line 92
    .line 93
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :pswitch_5
    return-object v1

    .line 97
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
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
