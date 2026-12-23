.class public final Lix3;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final ACTIVE_RENDERER_ID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lix3;

.field private static volatile PARSER:Lnic;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field


# instance fields
.field private activeRendererId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lix3;

    .line 2
    .line 3
    invoke-direct {v0}, Ln47;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lix3;->DEFAULT_INSTANCE:Lix3;

    .line 7
    .line 8
    const-class v1, Lix3;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln47;->v(Ljava/lang/Class;Ln47;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic x()Lix3;
    .locals 1

    .line 1
    sget-object v0, Lix3;->DEFAULT_INSTANCE:Lix3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z()Lix3;
    .locals 1

    .line 1
    sget-object v0, Lix3;->DEFAULT_INSTANCE:Lix3;

    .line 2
    .line 3
    return-object v0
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
    sget-object p0, Lix3;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lix3;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lix3;->PARSER:Lnic;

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
    sput-object p0, Lix3;->PARSER:Lnic;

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
    sget-object p0, Lix3;->DEFAULT_INSTANCE:Lix3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lkg3;

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-direct {p0, p1}, Lkg3;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lix3;

    .line 51
    .line 52
    invoke-direct {p0}, Ln47;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-array p0, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string p1, "activeRendererId_"

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    aput-object p1, p0, v0

    .line 62
    .line 63
    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004"

    .line 64
    .line 65
    sget-object v0, Lix3;->DEFAULT_INSTANCE:Lix3;

    .line 66
    .line 67
    new-instance v1, Lf6e;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_5
    return-object v0

    .line 74
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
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
    iget p0, p0, Lix3;->activeRendererId_:I

    .line 2
    .line 3
    return p0
.end method
