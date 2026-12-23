.class public final Ljui;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljui;

.field public static volatile b:Laz7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljui;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljui;->a:Ljui;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laz7;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sput-object p1, Ljui;->b:Laz7;

    .line 3
    .line 4
    instance-of v0, p1, Lgsi;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lwl7;->b:Lwl7;

    .line 9
    .line 10
    sget-object v0, Luk7;->b:Luk7;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lwri;->k:Lwri;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lvl7;->b:Lvl7;

    .line 25
    .line 26
    sget-object v0, Luk7;->b:Luk7;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lwx7;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method
