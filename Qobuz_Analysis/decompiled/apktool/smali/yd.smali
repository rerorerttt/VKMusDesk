.class public final Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb47;


# instance fields
.field public final a:Llj3;

.field public final b:Llj3;

.field public volatile c:Lzd4;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llj3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lyd;->a:Llj3;

    .line 12
    .line 13
    iput-object p1, p0, Lyd;->b:Llj3;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Leth;Landroid/content/Context;)Lkw9;
    .locals 3

    .line 1
    new-instance v0, Lkw9;

    .line 2
    .line 3
    new-instance v1, Lud;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, p1}, Lud;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Leth;->getViewModelStore()Lbth;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v2, p0, Lte7;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast p0, Lte7;

    .line 21
    .line 22
    invoke-interface {p0}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lv64;->b:Lv64;

    .line 28
    .line 29
    :goto_0
    invoke-direct {v0, p1, v1, p0}, Lkw9;-><init>(Lbth;Lath;Lx64;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyd;->c:Lzd4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyd;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lyd;->c:Lzd4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lyd;->a:Llj3;

    .line 13
    .line 14
    iget-object v2, p0, Lyd;->b:Llj3;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lyd;->a(Leth;Landroid/content/Context;)Lkw9;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lwd;

    .line 21
    .line 22
    sget-object v3, Lsde;->a:Ltde;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lkw9;->D(Leg8;)Lvsh;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lwd;

    .line 33
    .line 34
    iget-object v1, v1, Lwd;->Y:Lzd4;

    .line 35
    .line 36
    iput-object v1, p0, Lyd;->c:Lzd4;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_2
    iget-object p0, p0, Lyd;->c:Lzd4;

    .line 46
    .line 47
    return-object p0
.end method
