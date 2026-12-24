.class public final Lqg3;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final BRAND_FIELD_NUMBER:I = 0x3

.field public static final CAPABILITIES_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lqg3;

.field public static final DEVICE_UUID_FIELD_NUMBER:I = 0x1

.field public static final FRIENDLY_NAME_FIELD_NUMBER:I = 0x2

.field public static final MODEL_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final SERIAL_NUMBER_FIELD_NUMBER:I = 0x5

.field public static final SOFTWARE_VERSION_FIELD_NUMBER:I = 0x8

.field public static final TYPE_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private brand_:Ljava/lang/String;

.field private capabilities_:Log3;

.field private deviceUuid_:Ltj2;

.field private friendlyName_:Ljava/lang/String;

.field private model_:Ljava/lang/String;

.field private serialNumber_:Ljava/lang/String;

.field private softwareVersion_:Ljava/lang/String;

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqg3;

    .line 2
    .line 3
    invoke-direct {v0}, Lqg3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqg3;->DEFAULT_INSTANCE:Lqg3;

    .line 7
    .line 8
    const-class v1, Lqg3;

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
    iput-object v0, p0, Lqg3;->deviceUuid_:Ltj2;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lqg3;->friendlyName_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lqg3;->brand_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lqg3;->model_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lqg3;->serialNumber_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lqg3;->softwareVersion_:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static A(Lqg3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg3;->friendlyName_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static B(Lqg3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqg3;->model_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static C(Lqg3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg3;->serialNumber_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static D(Lqg3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg3;->softwareVersion_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static E(Lqg3;Lrg3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lrg3;->c()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lqg3;->type_:I

    .line 9
    .line 10
    return-void
.end method

.method public static H()Lqg3;
    .locals 1

    .line 1
    sget-object v0, Lqg3;->DEFAULT_INSTANCE:Lqg3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static O()Lpg3;
    .locals 1

    .line 1
    sget-object v0, Lqg3;->DEFAULT_INSTANCE:Lqg3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpg3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Lqg3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqg3;->brand_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static y(Lqg3;Log3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg3;->capabilities_:Log3;

    .line 5
    .line 6
    iget p1, p0, Lqg3;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lqg3;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static z(Lqg3;Lqj2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg3;->deviceUuid_:Ltj2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->brand_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Log3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->capabilities_:Log3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Log3;->A()Log3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final I()Ltj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->deviceUuid_:Ltj2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->friendlyName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->model_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->serialNumber_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg3;->softwareVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Lrg3;
    .locals 0

    .line 1
    iget p0, p0, Lqg3;->type_:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    sget-object p0, Lrg3;->k:Lrg3;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    sget-object p0, Lrg3;->j:Lrg3;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    sget-object p0, Lrg3;->i:Lrg3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    sget-object p0, Lrg3;->h:Lrg3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    sget-object p0, Lrg3;->g:Lrg3;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    sget-object p0, Lrg3;->f:Lrg3;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    sget-object p0, Lrg3;->e:Lrg3;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_7
    sget-object p0, Lrg3;->d:Lrg3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_8
    sget-object p0, Lrg3;->c:Lrg3;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_9
    sget-object p0, Lrg3;->b:Lrg3;

    .line 36
    .line 37
    :goto_0
    if-nez p0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lrg3;->l:Lrg3;

    .line 40
    .line 41
    :cond_0
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    sget-object p0, Lqg3;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lqg3;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lqg3;->PARSER:Lnic;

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
    sput-object p0, Lqg3;->PARSER:Lnic;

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
    sget-object p0, Lqg3;->DEFAULT_INSTANCE:Lqg3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lpg3;

    .line 44
    .line 45
    sget-object p1, Lqg3;->DEFAULT_INSTANCE:Lqg3;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Le47;-><init>(Ln47;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lqg3;

    .line 52
    .line 53
    invoke-direct {p0}, Lqg3;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/16 p0, 0x9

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
    const-string v0, "deviceUuid_"

    .line 67
    .line 68
    aput-object v0, p0, p1

    .line 69
    .line 70
    const-string p1, "friendlyName_"

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p1, p0, v0

    .line 74
    .line 75
    const-string p1, "brand_"

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object p1, p0, v0

    .line 79
    .line 80
    const-string p1, "model_"

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object p1, p0, v0

    .line 84
    .line 85
    const-string p1, "serialNumber_"

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object p1, p0, v0

    .line 89
    .line 90
    const-string p1, "type_"

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object p1, p0, v0

    .line 94
    .line 95
    const-string p1, "capabilities_"

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    aput-object p1, p0, v0

    .line 99
    .line 100
    const-string p1, "softwareVersion_"

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    aput-object p1, p0, v0

    .line 105
    .line 106
    const-string p1, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\n\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u000c\u0007\u1009\u0000\u0008\u0208"

    .line 107
    .line 108
    sget-object v0, Lqg3;->DEFAULT_INSTANCE:Lqg3;

    .line 109
    .line 110
    new-instance v1, Lf6e;

    .line 111
    .line 112
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_5
    return-object v0

    .line 117
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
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
