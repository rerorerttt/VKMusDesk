.class public final Lf5f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lqv;

.field public final b:Lm43;

.field public final c:Lym0;

.field public d:Ljavax/crypto/SecretKey;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lqv;Lm43;Lym0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf5f;->a:Lqv;

    .line 5
    .line 6
    iput-object p2, p0, Lf5f;->b:Lm43;

    .line 7
    .line 8
    iput-object p3, p0, Lf5f;->c:Lym0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljavax/crypto/SecretKey;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lf5f;->d:Ljavax/crypto/SecretKey;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lf5f;->a:Lqv;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqv;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lf5f;->b:Lm43;

    .line 17
    .line 18
    invoke-virtual {v0}, Lm43;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lf5f;->e:Z

    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lf5f;->d:Ljavax/crypto/SecretKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    monitor-exit p0

    .line 33
    return-object v0

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method
