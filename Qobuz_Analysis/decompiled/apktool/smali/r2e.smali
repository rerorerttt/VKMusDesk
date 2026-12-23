.class public final Lr2e;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final DEFAULT_INSTANCE:Lr2e;

.field public static final DESTS_FIELD_NUMBER:I = 0x5

.field public static final MSGDATE_FIELD_NUMBER:I = 0x2

.field public static final MSGID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x7

.field public static final PROTO_FIELD_NUMBER:I = 0x3

.field public static final SRC_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private dests_:Lj08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj08;"
        }
    .end annotation
.end field

.field private msgDate_:J

.field private msgId_:I

.field private payload_:Ltj2;

.field private proto_:I

.field private src_:Ltj2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr2e;

    .line 2
    .line 3
    invoke-direct {v0}, Lr2e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr2e;->DEFAULT_INSTANCE:Lr2e;

    .line 7
    .line 8
    const-class v1, Lr2e;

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
    iput-object v0, p0, Lr2e;->src_:Ltj2;

    .line 7
    .line 8
    sget-object v1, Lgkd;->d:Lgkd;

    .line 9
    .line 10
    iput-object v1, p0, Lr2e;->dests_:Lj08;

    .line 11
    .line 12
    iput-object v0, p0, Lr2e;->payload_:Ltj2;

    .line 13
    .line 14
    return-void
.end method

.method public static A(Lr2e;Lqj2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2e;->payload_:Ltj2;

    .line 5
    .line 6
    return-void
.end method

.method public static B(Lr2e;)V
    .locals 2

    .line 1
    iget v0, p0, Lr2e;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    or-int/2addr v0, v1

    .line 5
    iput v0, p0, Lr2e;->bitField0_:I

    .line 6
    .line 7
    iput v1, p0, Lr2e;->proto_:I

    .line 8
    .line 9
    return-void
.end method

.method public static E()Lq2e;
    .locals 1

    .line 1
    sget-object v0, Lr2e;->DEFAULT_INSTANCE:Lr2e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq2e;

    .line 8
    .line 9
    return-object v0
.end method

.method public static F([B)Lr2e;
    .locals 1

    .line 1
    sget-object v0, Lr2e;->DEFAULT_INSTANCE:Lr2e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ln47;->u(Ln47;[B)Ln47;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr2e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static x(Lr2e;Lqj2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr2e;->dests_:Lj08;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lw4;

    .line 8
    .line 9
    iget-boolean v1, v1, Lw4;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ln47;->s(Lj08;)Lj08;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lr2e;->dests_:Lj08;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lr2e;->dests_:Lj08;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static y(Lr2e;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lr2e;->msgDate_:J

    .line 2
    .line 3
    return-void
.end method

.method public static z(Lr2e;I)V
    .locals 0

    .line 1
    iput p1, p0, Lr2e;->msgId_:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final C()Ltj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lr2e;->payload_:Ltj2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget p0, p0, Lr2e;->proto_:I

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
    sget-object p0, Lr2e;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lr2e;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lr2e;->PARSER:Lnic;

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
    sput-object p0, Lr2e;->PARSER:Lnic;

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
    sget-object p0, Lr2e;->DEFAULT_INSTANCE:Lr2e;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lq2e;

    .line 44
    .line 45
    sget-object p1, Lr2e;->DEFAULT_INSTANCE:Lr2e;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Le47;-><init>(Ln47;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lr2e;

    .line 52
    .line 53
    invoke-direct {p0}, Lr2e;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/4 p0, 0x7

    .line 58
    new-array p0, p0, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v0, "bitField0_"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aput-object v0, p0, v1

    .line 64
    .line 65
    const-string v0, "msgId_"

    .line 66
    .line 67
    aput-object v0, p0, p1

    .line 68
    .line 69
    const-string p1, "msgDate_"

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object p1, p0, v0

    .line 73
    .line 74
    const-string p1, "proto_"

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    aput-object p1, p0, v0

    .line 78
    .line 79
    const-string p1, "src_"

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    aput-object p1, p0, v0

    .line 83
    .line 84
    const-string p1, "dests_"

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    aput-object p1, p0, v0

    .line 88
    .line 89
    const-string p1, "payload_"

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    aput-object p1, p0, v0

    .line 93
    .line 94
    const-string p1, "\u0000\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0001\u0000\u0001\u000b\u0002\u0003\u0003\u100b\u0000\u0004\u100a\u0001\u0005\u001c\u0007\n"

    .line 95
    .line 96
    sget-object v0, Lr2e;->DEFAULT_INSTANCE:Lr2e;

    .line 97
    .line 98
    new-instance v1, Lf6e;

    .line 99
    .line 100
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_5
    return-object v0

    .line 105
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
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
