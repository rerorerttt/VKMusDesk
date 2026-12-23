.class public final Lyh0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# static fields
.field public static final b:Lyh0;

.field public static final c:Lyh0;

.field public static final d:Lyh0;

.field public static final e:Lyh0;

.field public static final f:Lyh0;

.field public static final g:Lyh0;

.field public static final h:Lyh0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyh0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyh0;->b:Lyh0;

    .line 8
    .line 9
    new-instance v0, Lyh0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lyh0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyh0;->c:Lyh0;

    .line 16
    .line 17
    new-instance v0, Lyh0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lyh0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lyh0;->d:Lyh0;

    .line 24
    .line 25
    new-instance v0, Lyh0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lyh0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lyh0;->e:Lyh0;

    .line 32
    .line 33
    new-instance v0, Lyh0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lyh0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lyh0;->f:Lyh0;

    .line 40
    .line 41
    new-instance v0, Lyh0;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lyh0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lyh0;->g:Lyh0;

    .line 48
    .line 49
    new-instance v0, Lyh0;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lyh0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lyh0;->h:Lyh0;

    .line 56
    .line 57
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lyh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lzp6;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lyh0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lyh0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x7

    .line 10
    new-array p0, p0, [Ljava/lang/Integer;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    return-object v0

    .line 14
    :pswitch_1
    sget-wide v0, Lee3;->b:J

    .line 15
    .line 16
    new-instance p0, Lee3;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lee3;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    const p0, 0x4dffeb3b    # 5.3670077E8f

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lf8g;->q(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance p0, Lee3;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lee3;-><init>(J)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
