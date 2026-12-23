.class public final Lgn0;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final ANDROID_APP_INFO_FIELD_NUMBER:I = 0x3

.field public static final APPLICATION_PROCESS_STATE_FIELD_NUMBER:I = 0x5

.field public static final APP_INSTANCE_ID_FIELD_NUMBER:I = 0x2

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lgn0;

.field public static final GOOGLE_APP_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lnic;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field


# instance fields
.field private androidAppInfo_:Lru;

.field private appInstanceId_:Ljava/lang/String;

.field private applicationProcessState_:I

.field private bitField0_:I

.field private customAttributes_:Lu7a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7a;"
        }
    .end annotation
.end field

.field private googleAppId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgn0;

    .line 2
    .line 3
    invoke-direct {v0}, Lgn0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgn0;->DEFAULT_INSTANCE:Lgn0;

    .line 7
    .line 8
    const-class v1, Lgn0;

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
    iput-object v0, p0, Lgn0;->customAttributes_:Lu7a;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lgn0;->googleAppId_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lgn0;->appInstanceId_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static A(Lgn0;Ljava/lang/String;)V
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
    iget v0, p0, Lgn0;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iput v0, p0, Lgn0;->bitField0_:I

    .line 12
    .line 13
    iput-object p1, p0, Lgn0;->appInstanceId_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static B(Lgn0;Lru;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn0;->androidAppInfo_:Lru;

    .line 5
    .line 6
    iget p1, p0, Lgn0;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lgn0;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static D()Lgn0;
    .locals 1

    .line 1
    sget-object v0, Lgn0;->DEFAULT_INSTANCE:Lgn0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static I()Ldn0;
    .locals 1

    .line 1
    sget-object v0, Lgn0;->DEFAULT_INSTANCE:Lgn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldn0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Lgn0;Ljava/lang/String;)V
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
    iget v0, p0, Lgn0;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lgn0;->bitField0_:I

    .line 12
    .line 13
    iput-object p1, p0, Lgn0;->googleAppId_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static y(Lgn0;Ljn0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Ljn0;->a:I

    .line 5
    .line 6
    iput p1, p0, Lgn0;->applicationProcessState_:I

    .line 7
    .line 8
    iget p1, p0, Lgn0;->bitField0_:I

    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    iput p1, p0, Lgn0;->bitField0_:I

    .line 13
    .line 14
    return-void
.end method

.method public static z(Lgn0;)Lu7a;
    .locals 2

    .line 1
    iget-object v0, p0, Lgn0;->customAttributes_:Lu7a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lu7a;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lu7a;->d()Lu7a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lgn0;->customAttributes_:Lu7a;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lgn0;->customAttributes_:Lu7a;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final C()Lru;
    .locals 0

    .line 1
    iget-object p0, p0, Lgn0;->androidAppInfo_:Lru;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lru;->A()Lru;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget p0, p0, Lgn0;->bitField0_:I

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

.method public final F()Z
    .locals 0

    .line 1
    iget p0, p0, Lgn0;->bitField0_:I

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

.method public final G()Z
    .locals 0

    .line 1
    iget p0, p0, Lgn0;->bitField0_:I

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

.method public final H()Z
    .locals 1

    .line 1
    iget p0, p0, Lgn0;->bitField0_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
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
    sget-object p0, Lgn0;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lgn0;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lgn0;->PARSER:Lnic;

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
    sput-object p0, Lgn0;->PARSER:Lnic;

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
    sget-object p0, Lgn0;->DEFAULT_INSTANCE:Lgn0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Ldn0;

    .line 44
    .line 45
    sget-object p1, Lgn0;->DEFAULT_INSTANCE:Lgn0;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Le47;-><init>(Ln47;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lgn0;

    .line 52
    .line 53
    invoke-direct {p0}, Lgn0;-><init>()V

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
    const-string v0, "googleAppId_"

    .line 67
    .line 68
    aput-object v0, p0, p1

    .line 69
    .line 70
    const-string p1, "appInstanceId_"

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p1, p0, v0

    .line 74
    .line 75
    const-string p1, "androidAppInfo_"

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object p1, p0, v0

    .line 79
    .line 80
    const-string p1, "applicationProcessState_"

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object p1, p0, v0

    .line 84
    .line 85
    sget-object p1, Lin0;->b:Lin0;

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object p1, p0, v0

    .line 89
    .line 90
    const-string p1, "customAttributes_"

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object p1, p0, v0

    .line 94
    .line 95
    sget-object p1, Len0;->a:Ls7a;

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    aput-object p1, p0, v0

    .line 99
    .line 100
    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0005\u180c\u0003\u00062"

    .line 101
    .line 102
    sget-object v0, Lgn0;->DEFAULT_INSTANCE:Lgn0;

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
