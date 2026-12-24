.class public final Leke;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final DEFAULT_INSTANCE:Leke;

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final VOLUME_DELTA_FIELD_NUMBER:I = 0x2

.field public static final VOLUME_FIELD_NUMBER:I = 0x1


# instance fields
.field private dataCase_:I

.field private data_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leke;

    .line 2
    .line 3
    invoke-direct {v0}, Leke;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leke;->DEFAULT_INSTANCE:Leke;

    .line 7
    .line 8
    const-class v1, Leke;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Leke;->dataCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic x()Leke;
    .locals 1

    .line 1
    sget-object v0, Leke;->DEFAULT_INSTANCE:Leke;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z()Leke;
    .locals 1

    .line 1
    sget-object v0, Leke;->DEFAULT_INSTANCE:Leke;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 1
    iget v0, p0, Leke;->dataCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Leke;->data_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final B()I
    .locals 2

    .line 1
    iget v0, p0, Leke;->dataCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Leke;->data_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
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
    sget-object p0, Leke;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Leke;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Leke;->PARSER:Lnic;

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
    sput-object p0, Leke;->PARSER:Lnic;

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
    sget-object p0, Leke;->DEFAULT_INSTANCE:Leke;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Ln2e;

    .line 44
    .line 45
    const/16 p1, 0xc

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ln2e;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Leke;

    .line 52
    .line 53
    invoke-direct {p0}, Leke;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/4 p0, 0x2

    .line 58
    new-array p0, p0, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v0, "data_"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aput-object v0, p0, v1

    .line 64
    .line 65
    const-string v0, "dataCase_"

    .line 66
    .line 67
    aput-object v0, p0, p1

    .line 68
    .line 69
    const-string p1, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001>\u0000\u00027\u0000"

    .line 70
    .line 71
    sget-object v0, Leke;->DEFAULT_INSTANCE:Leke;

    .line 72
    .line 73
    new-instance v1, Lf6e;

    .line 74
    .line 75
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_5
    return-object v0

    .line 80
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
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

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Leke;->dataCase_:I

    .line 2
    .line 3
    invoke-static {p0}, Lqt8;->o(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
