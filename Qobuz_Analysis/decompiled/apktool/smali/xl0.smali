.class public final Lxl0;
.super Lwx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lxl0;

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxl0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwx7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxl0;->b:Lxl0;

    .line 8
    .line 9
    return-void
.end method

.method public static e(Lxl0;Lwl0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lwl0;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lwl0;->a:J

    .line 2
    .line 3
    sget-wide v2, Lxl0;->c:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-wide v0, p1, Lwl0;->a:J

    .line 14
    .line 15
    sput-wide v0, Lxl0;->c:J

    .line 16
    .line 17
    new-instance v0, Ls;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1, p0, p1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "AppStateEventBus"

    .line 24
    .line 25
    invoke-static {v0, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
