.class public final Lql0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# static fields
.field public static final b:Lql0;

.field public static final c:Lql0;

.field public static final d:Lql0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lql0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lql0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lql0;->b:Lql0;

    .line 8
    .line 9
    new-instance v0, Lql0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lql0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lql0;->c:Lql0;

    .line 16
    .line 17
    new-instance v0, Lql0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lql0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lql0;->d:Lql0;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lql0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lql0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    sget-wide v0, Lee3;->b:J

    .line 9
    .line 10
    new-instance p0, Lee3;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lee3;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
