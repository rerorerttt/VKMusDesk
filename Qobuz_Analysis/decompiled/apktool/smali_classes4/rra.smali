.class public final Lrra;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxpa;


# instance fields
.field public final a:Laeg;

.field public final b:Lvw3;

.field public final c:Ljava/lang/Object;

.field public d:Lrzf;


# direct methods
.method public constructor <init>(Ly24;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lymf;->a()Laeg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrra;->a:Laeg;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lrra;->b:Lvw3;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrra;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lrra;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lmrg;->a:Lkrg;

    .line 5
    .line 6
    const-string v0, "MediaQueueJobRunner"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 12
    .line 13
    const-string v0, " failed"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x18

    .line 21
    .line 22
    sget-object v2, Lezb;->g:Lezb;

    .line 23
    .line 24
    move-object v4, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic c(Lrra;Ljava/lang/String;Le17;)Lrzf;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lrra;->b(Ljava/lang/String;ZLe17;)Lrzf;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZLe17;)Lrzf;
    .locals 9

    .line 1
    iget-object v1, p0, Lrra;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p2, p0, Lrra;->a:Laeg;

    .line 7
    .line 8
    invoke-virtual {p2}, Lx98;->r()Lucf;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lrra;->a:Laeg;

    .line 17
    .line 18
    invoke-static {v0}, Lvhc;->i(Lf98;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v3, p2

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object p2, p0, Lrra;->d:Lrzf;

    .line 27
    .line 28
    invoke-static {p2}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p2, p0, Lrra;->b:Lvw3;

    .line 34
    .line 35
    new-instance v2, Llna;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    move-object v6, p0

    .line 40
    move-object v5, p1

    .line 41
    move-object v4, p3

    .line 42
    invoke-direct/range {v2 .. v8}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p2, p1, p1, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v6, Lrra;->d:Lrzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return-object p0

    .line 55
    :goto_2
    monitor-exit v1

    .line 56
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrra;->a:Laeg;

    .line 2
    .line 3
    invoke-static {p0}, Lvhc;->i(Lf98;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lk34;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
