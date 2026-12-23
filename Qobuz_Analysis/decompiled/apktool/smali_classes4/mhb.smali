.class public final Lmhb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:Lf7e;

.field public final b:Lhhb;

.field public final c:Ljava/util/List;

.field public final d:Lvw3;


# direct methods
.method public constructor <init>(Lf7e;Lhhb;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmhb;->a:Lf7e;

    .line 8
    .line 9
    iput-object p2, p0, Lmhb;->b:Lhhb;

    .line 10
    .line 11
    iput-object p3, p0, Lmhb;->c:Ljava/util/List;

    .line 12
    .line 13
    sget-object p1, Lmd5;->a:Lyu4;

    .line 14
    .line 15
    sget-object p1, Ljt4;->b:Ljt4;

    .line 16
    .line 17
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lmhb;->d:Lvw3;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmhb;->d:Lvw3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lmhb;->b:Lhhb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhhb;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lhhb;->g:Llmc;

    .line 11
    .line 12
    iget-object v2, p1, Lhhb;->e:Ljava/lang/String;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object v3, v0, Llmc;->o:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Llmc;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    const-string v0, "$opt_in"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_0
    :goto_0
    iget-object p1, p0, Lmhb;->d:Lvw3;

    .line 33
    .line 34
    new-instance v0, Lq8a;

    .line 35
    .line 36
    const/16 v2, 0xf

    .line 37
    .line 38
    invoke-direct {v0, p0, v1, v2}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {p1, v1, v1, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 43
    .line 44
    .line 45
    return-void
.end method
