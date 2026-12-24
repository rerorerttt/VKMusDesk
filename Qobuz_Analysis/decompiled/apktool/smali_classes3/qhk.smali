.class public final Lqhk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsak;


# static fields
.field public static volatile K:Lqhk;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/util/HashMap;

.field public F:Lldk;

.field public G:Ljava/lang/String;

.field public H:Lcgk;

.field public I:J

.field public final J:Lp6i;

.field public final a:Lu7k;

.field public final b:Lg6k;

.field public c:Lsuj;

.field public d:Lp6k;

.field public e:Lrgk;

.field public f:Lfoj;

.field public final g:Lthk;

.field public h:Lg6k;

.field public i:Lpfk;

.field public final j:Lfhk;

.field public k:Lmeh;

.field public final l:Lu8k;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedList;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/nio/channels/FileLock;

.field public x:Ljava/nio/channels/FileChannel;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lc8i;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqhk;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqhk;->q:Ljava/util/LinkedList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lqhk;->E:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Lp6i;

    .line 27
    .line 28
    const/16 v2, 0x13

    .line 29
    .line 30
    invoke-direct {v0, v2, p0}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lqhk;->J:Lp6i;

    .line 34
    .line 35
    iget-object v0, p1, Lc8i;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2, v2, v2}, Lu8k;->s(Landroid/content/Context;Ll0k;Ljava/lang/Long;Ljava/lang/Long;)Lu8k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lqhk;->l:Lu8k;

    .line 45
    .line 46
    const-wide/16 v2, -0x1

    .line 47
    .line 48
    iput-wide v2, p0, Lqhk;->A:J

    .line 49
    .line 50
    new-instance v0, Lfhk;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lugk;-><init>(Lqhk;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lqhk;->j:Lfhk;

    .line 56
    .line 57
    new-instance v0, Lthk;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lbhk;-><init>(Lqhk;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lbhk;->n()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lqhk;->g:Lthk;

    .line 66
    .line 67
    new-instance v0, Lg6k;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lg6k;-><init>(Lqhk;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lbhk;->n()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lqhk;->b:Lg6k;

    .line 76
    .line 77
    new-instance v0, Lu7k;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lu7k;-><init>(Lqhk;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lbhk;->n()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lqhk;->a:Lu7k;

    .line 86
    .line 87
    new-instance v0, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lqhk;->B:Ljava/util/HashMap;

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lqhk;->C:Ljava/util/HashMap;

    .line 100
    .line 101
    new-instance v0, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lqhk;->D:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Ldfk;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1}, Ldfk;-><init>(Lqhk;Lc8i;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static C(Landroid/content/Context;)Lqhk;
    .locals 2

    .line 1
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lqhk;->K:Lqhk;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lqhk;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lqhk;->K:Lqhk;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lc8i;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lc8i;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lqhk;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lqhk;-><init>(Lc8i;)V

    .line 30
    .line 31
    .line 32
    sput-object p0, Lqhk;->K:Lqhk;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_2
    sget-object p0, Lqhk;->K:Lqhk;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final D(Lq7k;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq7k;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lb8k;

    .line 19
    .line 20
    invoke-virtual {v2}, Lb8k;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Ly7k;->g(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Ly7k;->i(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lb8k;

    .line 50
    .line 51
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ly7k;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ly7k;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lb8k;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lq7k;->j(Lb8k;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lq7k;->j(Lb8k;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final E(Lq7k;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq7k;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lb8k;

    .line 17
    .line 18
    invoke-virtual {v2}, Lb8k;->u()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lq7k;->m(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static S(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final T(Lwjk;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwjk;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final U(Lbhk;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lbhk;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Upload Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final V(Lwjk;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lwjk;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lwjk;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Lc8i;->C(Ljava/lang/String;)Lc8i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Luak;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A(Lj6k;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lj6k;->H()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lj6k;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xcc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lqhk;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    invoke-virtual {p1}, Lj6k;->E()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 48
    .line 49
    const-string v2, "Fetching remote configuration"

    .line 50
    .line 51
    invoke-virtual {v0, p0, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lqhk;->a:Lu7k;

    .line 55
    .line 56
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lu7k;->x(Ljava/lang/String;)Lf5k;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lx4;->l()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lu7k;->o:Lou0;

    .line 70
    .line 71
    invoke-virtual {v3, p0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    new-instance v2, Lou0;

    .line 88
    .line 89
    invoke-direct {v2, v5}, Ltof;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v6, "If-Modified-Since"

    .line 93
    .line 94
    invoke-virtual {v2, v6, v3}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v2, v4

    .line 99
    :goto_0
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lx4;->l()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lu7k;->p:Lou0;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    new-instance v0, Lou0;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Ltof;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move-object v2, v0

    .line 127
    :cond_2
    const-string v0, "If-None-Match"

    .line 128
    .line 129
    invoke-virtual {v2, v0, p0}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_3
    move-object v10, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v10, v4

    .line 135
    :goto_1
    const/4 p0, 0x1

    .line 136
    iput-boolean p0, v1, Lqhk;->t:Z

    .line 137
    .line 138
    iget-object v6, v1, Lqhk;->b:Lg6k;

    .line 139
    .line 140
    invoke-static {v6}, Lqhk;->U(Lbhk;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lh7i;

    .line 144
    .line 145
    const/16 p0, 0x12

    .line 146
    .line 147
    invoke-direct {v11, p0, v1}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v6, Lx4;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lu8k;

    .line 153
    .line 154
    invoke-virtual {v6}, Lx4;->l()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lbhk;->m()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v6, Lugk;->c:Lqhk;

    .line 161
    .line 162
    iget-object v0, v0, Lqhk;->j:Lfhk;

    .line 163
    .line 164
    new-instance v1, Landroid/net/Uri$Builder;

    .line 165
    .line 166
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lj6k;->H()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Lz3k;->f:Ly3k;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v5, Lz3k;->g:Ly3k;

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v4, "config/app/"

    .line 202
    .line 203
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v3, "platform"

    .line 212
    .line 213
    const-string v4, "android"

    .line 214
    .line 215
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lu8k;

    .line 222
    .line 223
    iget-object v0, v0, Lu8k;->d:Ljtj;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljtj;->r()V

    .line 226
    .line 227
    .line 228
    const-wide/32 v3, 0x274e8

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v3, "gmp_version"

    .line 236
    .line 237
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v2, "runtime_version"

    .line 242
    .line 243
    const-string v3, "0"

    .line 244
    .line 245
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iget-object v1, p0, Lu8k;->g:Lm8k;

    .line 266
    .line 267
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Le6k;

    .line 271
    .line 272
    invoke-virtual {p1}, Lj6k;->E()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/4 v9, 0x0

    .line 277
    invoke-direct/range {v5 .. v11}, Le6k;-><init>(Lg6k;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lc6k;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v5}, Lm8k;->x(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :catch_0
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 285
    .line 286
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 290
    .line 291
    invoke-virtual {p1}, Lj6k;->E()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string v1, "Failed to parse config URL. Not fetching. appId"

    .line 300
    .line 301
    invoke-virtual {p0, p1, v0, v1}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqhk;->b:Lg6k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lm8k;->l()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lzw1;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Ly5k;->o:Lu5k;

    .line 30
    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 32
    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lz3k;->f1:Ly3k;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v5, v3}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lqhk;->g:Lthk;

    .line 55
    .line 56
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p5}, Lthk;->r(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lqhk;->c:Lsuj;

    .line 63
    .line 64
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lsuj;->Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v2, p0, Lqhk;->c:Lsuj;

    .line 71
    .line 72
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v3, 0xc8

    .line 80
    .line 81
    const/16 v6, 0x130

    .line 82
    .line 83
    if-eq p2, v3, :cond_3

    .line 84
    .line 85
    const/16 v3, 0xcc

    .line 86
    .line 87
    if-eq p2, v3, :cond_3

    .line 88
    .line 89
    if-ne p2, v6, :cond_2

    .line 90
    .line 91
    move p2, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v3, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    if-nez p3, :cond_2

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    :goto_2
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Ly5k;->j:Lu5k;

    .line 105
    .line 106
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 107
    .line 108
    invoke-static {p1}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1, p3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :catchall_1
    move-exception p1

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_4
    const/16 v7, 0x194

    .line 121
    .line 122
    iget-object v8, p0, Lqhk;->a:Lu7k;

    .line 123
    .line 124
    if-nez v3, :cond_8

    .line 125
    .line 126
    if-ne p2, v7, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide p4

    .line 140
    invoke-virtual {v2, p4, p5}, Lj6k;->g(J)V

    .line 141
    .line 142
    .line 143
    iget-object p4, p0, Lqhk;->c:Lsuj;

    .line 144
    .line 145
    invoke-static {p4}, Lqhk;->U(Lbhk;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v2, v1}, Lsuj;->q0(Lj6k;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    iget-object p4, p4, Ly5k;->o:Lu5k;

    .line 156
    .line 157
    const-string p5, "Fetching config failed. code, error"

    .line 158
    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p4, v0, p3, p5}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Lqhk;->U(Lbhk;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Lx4;->l()V

    .line 170
    .line 171
    .line 172
    iget-object p3, v8, Lu7k;->o:Lou0;

    .line 173
    .line 174
    invoke-virtual {p3, p1, v5}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lqhk;->i:Lpfk;

    .line 178
    .line 179
    iget-object p1, p1, Lpfk;->j:Lu6k;

    .line 180
    .line 181
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide p3

    .line 192
    invoke-virtual {p1, p3, p4}, Lu6k;->b(J)V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x1f7

    .line 196
    .line 197
    if-eq p2, p1, :cond_6

    .line 198
    .line 199
    const/16 p1, 0x1ad

    .line 200
    .line 201
    if-ne p2, p1, :cond_7

    .line 202
    .line 203
    :cond_6
    iget-object p1, p0, Lqhk;->i:Lpfk;

    .line 204
    .line 205
    iget-object p1, p1, Lpfk;->h:Lu6k;

    .line 206
    .line 207
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide p2

    .line 218
    invoke-virtual {p1, p2, p3}, Lu6k;->b(J)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-virtual {p0}, Lqhk;->N()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lqhk;->k0()Lthk;

    .line 227
    .line 228
    .line 229
    const-string p3, "Last-Modified"

    .line 230
    .line 231
    invoke-static {p3, p5}, Lthk;->w(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p0}, Lqhk;->k0()Lthk;

    .line 236
    .line 237
    .line 238
    const-string v3, "ETag"

    .line 239
    .line 240
    invoke-static {v3, p5}, Lthk;->w(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p5

    .line 244
    if-eq p2, v7, :cond_a

    .line 245
    .line 246
    if-ne p2, v6, :cond_9

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    invoke-static {v8}, Lqhk;->U(Lbhk;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, p1, p3, p5, p4}, Lu7k;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    :goto_4
    invoke-static {v8}, Lqhk;->U(Lbhk;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, p1}, Lu7k;->x(Ljava/lang/String;)Lf5k;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    if-nez p3, :cond_b

    .line 264
    .line 265
    invoke-static {v8}, Lqhk;->U(Lbhk;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, p1, v5, v5, v5}, Lu7k;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide p3

    .line 282
    invoke-virtual {v2, p3, p4}, Lj6k;->f(J)V

    .line 283
    .line 284
    .line 285
    iget-object p3, p0, Lqhk;->c:Lsuj;

    .line 286
    .line 287
    invoke-static {p3}, Lqhk;->U(Lbhk;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, v2, v1}, Lsuj;->q0(Lj6k;Z)V

    .line 291
    .line 292
    .line 293
    if-ne p2, v7, :cond_c

    .line 294
    .line 295
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget-object p2, p2, Ly5k;->l:Lu5k;

    .line 300
    .line 301
    const-string p3, "Config not found. Using empty config. appId"

    .line 302
    .line 303
    invoke-virtual {p2, p1, p3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object p1, p1, Ly5k;->o:Lu5k;

    .line 312
    .line 313
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 314
    .line 315
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2, v4, p3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lg6k;->p()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    invoke-virtual {p0}, Lqhk;->M()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_d

    .line 336
    .line 337
    invoke-virtual {p0}, Lqhk;->q()V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_d
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lg6k;->p()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_e

    .line 349
    .line 350
    iget-object p1, p0, Lqhk;->c:Lsuj;

    .line 351
    .line 352
    invoke-static {p1}, Lqhk;->U(Lbhk;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lj6k;->E()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Lsuj;->r(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_e

    .line 364
    .line 365
    invoke-virtual {v2}, Lj6k;->E()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p0, p1}, Lqhk;->t(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {p0}, Lqhk;->N()V

    .line 374
    .line 375
    .line 376
    :goto_7
    iget-object p1, p0, Lqhk;->c:Lsuj;

    .line 377
    .line 378
    invoke-static {p1}, Lqhk;->U(Lbhk;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lsuj;->a0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 382
    .line 383
    .line 384
    :try_start_3
    iget-object p1, p0, Lqhk;->c:Lsuj;

    .line 385
    .line 386
    invoke-static {p1}, Lqhk;->U(Lbhk;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lsuj;->b0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 390
    .line 391
    .line 392
    iput-boolean v1, p0, Lqhk;->t:Z

    .line 393
    .line 394
    invoke-virtual {p0}, Lqhk;->O()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :goto_8
    :try_start_4
    iget-object p2, p0, Lqhk;->c:Lsuj;

    .line 399
    .line 400
    invoke-static {p2}, Lqhk;->U(Lbhk;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Lsuj;->b0()V

    .line 404
    .line 405
    .line 406
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 407
    :goto_9
    iput-boolean v1, p0, Lqhk;->t:Z

    .line 408
    .line 409
    invoke-virtual {p0}, Lqhk;->O()V

    .line 410
    .line 411
    .line 412
    throw p1
.end method

.method public final F(Ljava/lang/String;Lbzh;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lqhk;->a:Lu7k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu7k;->H(Ljava/lang/String;)Lq4k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lzak;->e:Lzak;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lmtj;->j:Lmtj;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p0}, Lbzh;->s(Lzak;Lmtj;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 19
    .line 20
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lj6k;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lc8i;->C(Ljava/lang/String;)Lc8i;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Luak;

    .line 40
    .line 41
    sget-object v1, Luak;->c:Luak;

    .line 42
    .line 43
    if-ne p0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1, v3}, Lu7k;->p(Ljava/lang/String;Lzak;)Luak;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Luak;->b:Luak;

    .line 50
    .line 51
    if-eq p0, v1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lmtj;->i:Lmtj;

    .line 54
    .line 55
    invoke-virtual {p2, v3, p1}, Lbzh;->s(Lzak;Lmtj;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Luak;->e:Luak;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Lmtj;->c:Lmtj;

    .line 64
    .line 65
    invoke-virtual {p2, v3, p0}, Lbzh;->s(Lzak;Lmtj;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lu7k;->G(Ljava/lang/String;Lzak;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_2
    return v2
.end method

.method public final G(Ls7k;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqhk;->k0()Lthk;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ls7k;->v()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lb8k;

    .line 33
    .line 34
    invoke-virtual {v1}, Lb8k;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "gad_"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lthk;->D(Lb8k;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lb8k;->u()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-object v0
.end method

.method public final H()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqhk;->q:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lqhk;->H:Lcgk;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lqhk;->l:Lu8k;

    .line 22
    .line 23
    new-instance v2, Lcgk;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v1}, Lcgk;-><init>(Ljava/lang/Object;Lsak;I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lqhk;->H:Lcgk;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lqhk;->H:Lcgk;

    .line 31
    .line 32
    iget-wide v2, v0, Lzuj;->c:J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v6, p0, Lqhk;->I:J

    .line 53
    .line 54
    sub-long/2addr v2, v6

    .line 55
    sget-object v0, Lz3k;->B0:Ly3k;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v0, v6}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v6, v0

    .line 69
    sub-long/2addr v6, v2

    .line 70
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "Scheduling notify next app runnable, delay in ms"

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lqhk;->H:Lcgk;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lqhk;->l:Lu8k;

    .line 94
    .line 95
    new-instance v4, Lcgk;

    .line 96
    .line 97
    invoke-direct {v4, p0, v0, v1}, Lcgk;-><init>(Ljava/lang/Object;Lsak;I)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lqhk;->H:Lcgk;

    .line 101
    .line 102
    :cond_2
    iget-object p0, p0, Lqhk;->H:Lcgk;

    .line 103
    .line 104
    invoke-virtual {p0, v2, v3}, Lzuj;->b(J)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final I(JLjava/lang/String;)Z
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "_f"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    const-string v3, "_ai"

    .line 8
    .line 9
    const-string v4, "purchase"

    .line 10
    .line 11
    const-string v5, "items"

    .line 12
    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lsuj;->Z()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v9, Lx6k;

    .line 27
    .line 28
    invoke-direct {v9, v1}, Lx6k;-><init>(Lqhk;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-wide v14, v1, Lqhk;->A:J

    .line 36
    .line 37
    move-wide/from16 v12, p1

    .line 38
    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    move-object/from16 v16, v9

    .line 42
    .line 43
    invoke-virtual/range {v10 .. v16}, Lsuj;->X(Ljava/lang/String;JJLx6k;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v9, v16

    .line 47
    .line 48
    iget-object v10, v9, Lx6k;->d:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v10, Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    :cond_0
    const/4 v3, 0x0

    .line 61
    goto/16 :goto_3b

    .line 62
    .line 63
    :cond_1
    iget-object v10, v9, Lx6k;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Lw8k;

    .line 66
    .line 67
    invoke-virtual {v10}, Looj;->k()Lmoj;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lt8k;

    .line 72
    .line 73
    invoke-virtual {v10}, Lmoj;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v12, v10, Lmoj;->b:Looj;

    .line 77
    .line 78
    check-cast v12, Lw8k;

    .line 79
    .line 80
    invoke-virtual {v12}, Lw8k;->e0()V

    .line 81
    .line 82
    .line 83
    const/4 v11, -0x1

    .line 84
    const/4 v12, -0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    :goto_0
    iget-object v6, v9, Lx6k;->d:Ljava/io/Serializable;

    .line 96
    .line 97
    check-cast v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    const-string v7, "_et"

    .line 104
    .line 105
    const-string v13, "_fr"

    .line 106
    .line 107
    move/from16 v22, v15

    .line 108
    .line 109
    const-string v15, "_e"

    .line 110
    .line 111
    move-object/from16 v23, v8

    .line 112
    .line 113
    iget-object v8, v1, Lqhk;->l:Lu8k;

    .line 114
    .line 115
    move-object/from16 v24, v7

    .line 116
    .line 117
    move-object/from16 v25, v8

    .line 118
    .line 119
    const-wide/16 v26, 0x0

    .line 120
    .line 121
    if-ge v14, v6, :cond_36

    .line 122
    .line 123
    :try_start_1
    iget-object v6, v9, Lx6k;->d:Ljava/io/Serializable;

    .line 124
    .line 125
    check-cast v6, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ls7k;

    .line 132
    .line 133
    invoke-virtual {v6}, Looj;->k()Lmoj;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lq7k;

    .line 138
    .line 139
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/16 v28, 0x1

    .line 144
    .line 145
    iget-object v7, v9, Lx6k;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Lw8k;

    .line 148
    .line 149
    invoke-virtual {v7}, Lw8k;->t()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move/from16 v29, v14

    .line 154
    .line 155
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v8, v7, v14}, Lu7k;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    const-string v8, "_err"

    .line 164
    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Ly5k;->q()Lu5k;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const-string v13, "Dropping blocked raw event. appId"

    .line 176
    .line 177
    iget-object v14, v9, Lx6k;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v14, Lw8k;

    .line 180
    .line 181
    invoke-virtual {v14}, Lw8k;->t()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v14}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual/range {v25 .. v25}, Lu8k;->n()Lk5k;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v30, v5

    .line 194
    .line 195
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v15, v5}, Lk5k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v7, v14, v5, v13}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v7, v9, Lx6k;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v7, Lw8k;

    .line 213
    .line 214
    invoke-virtual {v7}, Lw8k;->t()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string v13, "measurement.upload.blacklist_internal"

    .line 219
    .line 220
    invoke-virtual {v5, v7, v13}, Lu7k;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_3

    .line 229
    .line 230
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-object v7, v9, Lx6k;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, Lw8k;

    .line 237
    .line 238
    invoke-virtual {v7}, Lw8k;->t()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const-string v13, "measurement.upload.blacklist_public"

    .line 243
    .line 244
    invoke-virtual {v5, v7, v13}, Lu7k;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_2

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_2
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_3

    .line 264
    .line 265
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 266
    .line 267
    .line 268
    iget-object v5, v1, Lqhk;->J:Lp6i;

    .line 269
    .line 270
    iget-object v7, v9, Lx6k;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v7, Lw8k;

    .line 273
    .line 274
    invoke-virtual {v7}, Lw8k;->t()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v32

    .line 278
    const-string v34, "_ev"

    .line 279
    .line 280
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v35

    .line 284
    const/16 v36, 0x0

    .line 285
    .line 286
    const/16 v33, 0xb

    .line 287
    .line 288
    move-object/from16 v31, v5

    .line 289
    .line 290
    invoke-static/range {v31 .. v36}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    goto/16 :goto_3d

    .line 296
    .line 297
    :cond_3
    :goto_1
    move-object/from16 v31, v2

    .line 298
    .line 299
    move-object v7, v4

    .line 300
    move/from16 v15, v22

    .line 301
    .line 302
    move/from16 v4, v29

    .line 303
    .line 304
    move-object/from16 v13, v30

    .line 305
    .line 306
    move-object/from16 v30, v3

    .line 307
    .line 308
    goto/16 :goto_19

    .line 309
    .line 310
    :cond_4
    move-object/from16 v30, v5

    .line 311
    .line 312
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    const-string v14, "in_app_purchase"

    .line 321
    .line 322
    move-object/from16 v31, v2

    .line 323
    .line 324
    const-string v2, "ecommerce_purchase"

    .line 325
    .line 326
    move/from16 v32, v7

    .line 327
    .line 328
    const-string v7, "_iap"

    .line 329
    .line 330
    if-nez v32, :cond_5

    .line 331
    .line 332
    :try_start_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v32

    .line 336
    if-nez v32, :cond_5

    .line 337
    .line 338
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v32

    .line 342
    if-nez v32, :cond_5

    .line 343
    .line 344
    move/from16 v32, v12

    .line 345
    .line 346
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    move-object/from16 v33, v10

    .line 351
    .line 352
    sget-object v10, Lz3k;->g1:Ly3k;

    .line 353
    .line 354
    move/from16 v34, v11

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    invoke-virtual {v12, v11, v10}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_7

    .line 362
    .line 363
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_7

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_5
    move-object/from16 v33, v10

    .line 371
    .line 372
    move/from16 v34, v11

    .line 373
    .line 374
    move/from16 v32, v12

    .line 375
    .line 376
    :goto_2
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const-string v10, "_ct"

    .line 381
    .line 382
    invoke-virtual {v5, v10}, Ly7k;->g(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    if-nez v16, :cond_6

    .line 386
    .line 387
    iget-object v10, v9, Lx6k;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v10, Lw8k;

    .line 390
    .line 391
    invoke-virtual {v10}, Lw8k;->t()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-virtual {v1, v10, v4}, Lqhk;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_6

    .line 400
    .line 401
    invoke-virtual {v1, v10, v7}, Lqhk;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_6

    .line 406
    .line 407
    invoke-virtual {v1, v10, v2}, Lqhk;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    if-eqz v2, :cond_6

    .line 412
    .line 413
    const-string v2, "new"

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_6
    const-string v2, "returning"

    .line 417
    .line 418
    :goto_3
    :try_start_4
    invoke-virtual {v5, v2}, Ly7k;->h(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Lmoj;->d()Looj;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lb8k;

    .line 426
    .line 427
    invoke-virtual {v6, v2}, Lq7k;->j(Lb8k;)V

    .line 428
    .line 429
    .line 430
    move/from16 v16, v28

    .line 431
    .line 432
    :cond_7
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    sget-object v5, Llb4;->k:[Ljava/lang/String;

    .line 437
    .line 438
    sget-object v10, Llb4;->f:[Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v3, v5, v10}, Laz7;->Y(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_9

    .line 449
    .line 450
    invoke-virtual {v6, v3}, Lq7k;->o(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Ly5k;->s()Lu5k;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const-string v5, "Renaming ad_impression to _ai"

    .line 462
    .line 463
    invoke-virtual {v2, v5}, Lu5k;->a(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Ly5k;->v()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/4 v5, 0x5

    .line 475
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_9

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    :goto_4
    invoke-virtual {v6}, Lq7k;->h()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-ge v2, v5, :cond_9

    .line 487
    .line 488
    const-string v5, "ad_platform"

    .line 489
    .line 490
    invoke-virtual {v6, v2}, Lq7k;->i(I)Lb8k;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-virtual {v10}, Lb8k;->u()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_8

    .line 503
    .line 504
    invoke-virtual {v6, v2}, Lq7k;->i(I)Lb8k;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v5}, Lb8k;->w()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-nez v5, :cond_8

    .line 517
    .line 518
    const-string v5, "admob"

    .line 519
    .line 520
    invoke-virtual {v6, v2}, Lq7k;->i(I)Lb8k;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v10}, Lb8k;->w()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_8

    .line 533
    .line 534
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    iget-object v5, v5, Ly5k;->l:Lu5k;

    .line 539
    .line 540
    const-string v10, "AdMob ad impression logged from app. Potentially duplicative."

    .line 541
    .line 542
    invoke-virtual {v5, v10}, Lu5k;->a(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_9
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    sget-object v5, Lz3k;->g1:Ly3k;

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    invoke-virtual {v2, v11, v5}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_a

    .line 560
    .line 561
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_a

    .line 570
    .line 571
    invoke-virtual {v6, v7}, Lq7k;->o(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Ly5k;->s()Lu5k;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const-string v10, "Renaming in_app_purchase to _iap"

    .line 583
    .line 584
    invoke-virtual {v2, v10}, Lu5k;->a(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_a
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-object v10, v9, Lx6k;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v10, Lw8k;

    .line 594
    .line 595
    invoke-virtual {v10}, Lw8k;->t()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v2, v10, v11}, Lu7k;->B(Ljava/lang/String;Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    const/4 v11, 0x0

    .line 612
    invoke-virtual {v10, v11, v5}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_f

    .line 617
    .line 618
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-eqz v5, :cond_f

    .line 627
    .line 628
    invoke-virtual {v1, v6}, Lqhk;->y(Lq7k;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    iget-object v5, v9, Lx6k;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v5, Lw8k;

    .line 635
    .line 636
    invoke-virtual {v5}, Lw8k;->t()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    if-eqz v10, :cond_b

    .line 649
    .line 650
    const-string v10, "value"

    .line 651
    .line 652
    invoke-virtual {v1, v6, v10, v5}, Lqhk;->L(Lq7k;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const-string v10, "price"

    .line 656
    .line 657
    invoke-virtual {v1, v6, v10, v5}, Lqhk;->L(Lq7k;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_b
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-nez v5, :cond_c

    .line 669
    .line 670
    goto :goto_6

    .line 671
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-virtual {v6}, Lq7k;->g()Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 678
    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 685
    const-string v11, "quantity"

    .line 686
    .line 687
    if-ge v7, v10, :cond_e

    .line 688
    .line 689
    :try_start_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    check-cast v10, Lb8k;

    .line 694
    .line 695
    invoke-virtual {v10}, Lb8k;->u()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    if-eqz v10, :cond_d

    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 707
    .line 708
    goto :goto_5

    .line 709
    :cond_e
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v5, v11}, Ly7k;->g(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const-wide/16 v10, 0x1

    .line 717
    .line 718
    invoke-virtual {v5, v10, v11}, Ly7k;->i(J)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5}, Lmoj;->d()Looj;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Lb8k;

    .line 726
    .line 727
    invoke-virtual {v6, v5}, Lq7k;->j(Lb8k;)V

    .line 728
    .line 729
    .line 730
    :cond_f
    :goto_6
    if-nez v2, :cond_11

    .line 731
    .line 732
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-static {v5}, Lzw1;->l(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 743
    .line 744
    .line 745
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 746
    const v10, 0x17333

    .line 747
    .line 748
    .line 749
    if-eq v7, v10, :cond_10

    .line 750
    .line 751
    goto :goto_7

    .line 752
    :cond_10
    const-string v7, "_ui"

    .line 753
    .line 754
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_12

    .line 759
    .line 760
    :cond_11
    const/4 v5, 0x0

    .line 761
    const/4 v7, 0x0

    .line 762
    const/4 v10, 0x0

    .line 763
    goto :goto_8

    .line 764
    :cond_12
    :goto_7
    move-object v5, v3

    .line 765
    move-object v7, v4

    .line 766
    const/16 v35, 0x0

    .line 767
    .line 768
    goto/16 :goto_e

    .line 769
    .line 770
    :goto_8
    :try_start_6
    invoke-virtual {v6}, Lq7k;->h()I

    .line 771
    .line 772
    .line 773
    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 774
    const-string v12, "_r"

    .line 775
    .line 776
    const-string v14, "_c"

    .line 777
    .line 778
    if-ge v5, v11, :cond_15

    .line 779
    .line 780
    :try_start_7
    invoke-virtual {v6, v5}, Lq7k;->i(I)Lb8k;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-virtual {v11}, Lb8k;->u()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    if-eqz v11, :cond_13

    .line 793
    .line 794
    invoke-virtual {v6, v5}, Lq7k;->i(I)Lb8k;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-virtual {v7}, Looj;->k()Lmoj;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    check-cast v7, Ly7k;

    .line 803
    .line 804
    const-wide/16 v11, 0x1

    .line 805
    .line 806
    invoke-virtual {v7, v11, v12}, Ly7k;->i(J)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    check-cast v7, Lb8k;

    .line 814
    .line 815
    invoke-virtual {v6}, Lmoj;->b()V

    .line 816
    .line 817
    .line 818
    iget-object v11, v6, Lmoj;->b:Looj;

    .line 819
    .line 820
    check-cast v11, Ls7k;

    .line 821
    .line 822
    invoke-virtual {v11, v5, v7}, Ls7k;->K(ILb8k;)V

    .line 823
    .line 824
    .line 825
    move/from16 v7, v28

    .line 826
    .line 827
    goto :goto_9

    .line 828
    :cond_13
    invoke-virtual {v6, v5}, Lq7k;->i(I)Lb8k;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    invoke-virtual {v11}, Lb8k;->u()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    if-eqz v11, :cond_14

    .line 841
    .line 842
    invoke-virtual {v6, v5}, Lq7k;->i(I)Lb8k;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    invoke-virtual {v10}, Looj;->k()Lmoj;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    check-cast v10, Ly7k;

    .line 851
    .line 852
    const-wide/16 v11, 0x1

    .line 853
    .line 854
    invoke-virtual {v10, v11, v12}, Ly7k;->i(J)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v10}, Lmoj;->d()Looj;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    check-cast v10, Lb8k;

    .line 862
    .line 863
    invoke-virtual {v6}, Lmoj;->b()V

    .line 864
    .line 865
    .line 866
    iget-object v11, v6, Lmoj;->b:Looj;

    .line 867
    .line 868
    check-cast v11, Ls7k;

    .line 869
    .line 870
    invoke-virtual {v11, v5, v10}, Ls7k;->K(ILb8k;)V

    .line 871
    .line 872
    .line 873
    move/from16 v10, v28

    .line 874
    .line 875
    :cond_14
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 876
    .line 877
    goto :goto_8

    .line 878
    :cond_15
    if-nez v7, :cond_16

    .line 879
    .line 880
    if-eqz v2, :cond_16

    .line 881
    .line 882
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-virtual {v5}, Ly5k;->s()Lu5k;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    const-string v7, "Marking event as conversion"

    .line 891
    .line 892
    invoke-virtual/range {v25 .. v25}, Lu8k;->n()Lk5k;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    move/from16 v35, v2

    .line 897
    .line 898
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v11, v2}, Lk5k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v5, v2, v7}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v2, v14}, Ly7k;->g(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    move-object v5, v3

    .line 917
    move-object v7, v4

    .line 918
    const-wide/16 v3, 0x1

    .line 919
    .line 920
    invoke-virtual {v2, v3, v4}, Ly7k;->i(J)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v6, v2}, Lq7k;->k(Ly7k;)V

    .line 924
    .line 925
    .line 926
    goto :goto_a

    .line 927
    :cond_16
    move/from16 v35, v2

    .line 928
    .line 929
    move-object v5, v3

    .line 930
    move-object v7, v4

    .line 931
    :goto_a
    if-nez v10, :cond_17

    .line 932
    .line 933
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v2}, Ly5k;->s()Lu5k;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    const-string v3, "Marking event as real-time"

    .line 942
    .line 943
    invoke-virtual/range {v25 .. v25}, Lu8k;->n()Lk5k;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    invoke-virtual {v4, v10}, Lk5k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-virtual {v2, v4, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-virtual {v2, v12}, Ly7k;->g(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-wide/16 v3, 0x1

    .line 966
    .line 967
    invoke-virtual {v2, v3, v4}, Ly7k;->i(J)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v6, v2}, Lq7k;->k(Ly7k;)V

    .line 971
    .line 972
    .line 973
    :cond_17
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 974
    .line 975
    .line 976
    move-result-object v36

    .line 977
    invoke-virtual {v1}, Lqhk;->e()J

    .line 978
    .line 979
    .line 980
    move-result-wide v37

    .line 981
    iget-object v2, v9, Lx6k;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v2, Lw8k;

    .line 984
    .line 985
    invoke-virtual {v2}, Lw8k;->t()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v39

    .line 989
    const/16 v42, 0x0

    .line 990
    .line 991
    const/16 v43, 0x0

    .line 992
    .line 993
    const/16 v40, 0x0

    .line 994
    .line 995
    const/16 v41, 0x1

    .line 996
    .line 997
    invoke-virtual/range {v36 .. v43}, Lsuj;->r0(JLjava/lang/String;ZZZZ)Lbuj;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    iget-wide v2, v2, Lbuj;->e:J

    .line 1002
    .line 1003
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    iget-object v10, v9, Lx6k;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v10, Lw8k;

    .line 1010
    .line 1011
    invoke-virtual {v10}, Lw8k;->t()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    sget-object v11, Lz3k;->p:Ly3k;

    .line 1016
    .line 1017
    invoke-virtual {v4, v10, v11}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    int-to-long v10, v4

    .line 1022
    cmp-long v2, v2, v10

    .line 1023
    .line 1024
    if-lez v2, :cond_18

    .line 1025
    .line 1026
    invoke-static {v6, v12}, Lqhk;->E(Lq7k;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_b

    .line 1030
    :cond_18
    move/from16 v19, v28

    .line 1031
    .line 1032
    :goto_b
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-static {v2}, Laik;->n0(Ljava/lang/String;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_1f

    .line 1041
    .line 1042
    if-eqz v35, :cond_1f

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v36

    .line 1048
    invoke-virtual {v1}, Lqhk;->e()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v37

    .line 1052
    iget-object v2, v9, Lx6k;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v2, Lw8k;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Lw8k;->t()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v39

    .line 1060
    const/16 v42, 0x0

    .line 1061
    .line 1062
    const/16 v43, 0x0

    .line 1063
    .line 1064
    const/16 v40, 0x1

    .line 1065
    .line 1066
    const/16 v41, 0x0

    .line 1067
    .line 1068
    invoke-virtual/range {v36 .. v43}, Lsuj;->r0(JLjava/lang/String;ZZZZ)Lbuj;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    iget-wide v2, v2, Lbuj;->c:J

    .line 1073
    .line 1074
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    iget-object v10, v9, Lx6k;->b:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v10, Lw8k;

    .line 1081
    .line 1082
    invoke-virtual {v10}, Lw8k;->t()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    sget-object v11, Lz3k;->o:Ly3k;

    .line 1087
    .line 1088
    invoke-virtual {v4, v10, v11}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    int-to-long v10, v4

    .line 1093
    cmp-long v2, v2, v10

    .line 1094
    .line 1095
    if-lez v2, :cond_1f

    .line 1096
    .line 1097
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-virtual {v2}, Ly5k;->q()Lu5k;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    const-string v3, "Too many conversions. Not logging as conversion. appId"

    .line 1106
    .line 1107
    iget-object v4, v9, Lx6k;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v4, Lw8k;

    .line 1110
    .line 1111
    invoke-virtual {v4}, Lw8k;->t()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-static {v4}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    invoke-virtual {v2, v4, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    const/4 v2, 0x0

    .line 1123
    const/4 v3, 0x0

    .line 1124
    const/4 v4, 0x0

    .line 1125
    const/4 v10, -0x1

    .line 1126
    :goto_c
    invoke-virtual {v6}, Lq7k;->h()I

    .line 1127
    .line 1128
    .line 1129
    move-result v11

    .line 1130
    if-ge v2, v11, :cond_1b

    .line 1131
    .line 1132
    invoke-virtual {v6, v2}, Lq7k;->i(I)Lb8k;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v11

    .line 1136
    invoke-virtual {v11}, Lb8k;->u()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v12

    .line 1140
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v12

    .line 1144
    if-eqz v12, :cond_19

    .line 1145
    .line 1146
    invoke-virtual {v11}, Looj;->k()Lmoj;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    check-cast v4, Ly7k;

    .line 1151
    .line 1152
    move v10, v2

    .line 1153
    goto :goto_d

    .line 1154
    :cond_19
    invoke-virtual {v11}, Lb8k;->u()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v11

    .line 1158
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v11

    .line 1162
    if-eqz v11, :cond_1a

    .line 1163
    .line 1164
    move/from16 v3, v28

    .line 1165
    .line 1166
    :cond_1a
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 1167
    .line 1168
    goto :goto_c

    .line 1169
    :cond_1b
    if-eqz v3, :cond_1d

    .line 1170
    .line 1171
    if-eqz v4, :cond_1c

    .line 1172
    .line 1173
    invoke-virtual {v6, v10}, Lq7k;->m(I)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_e

    .line 1177
    :cond_1c
    const/4 v4, 0x0

    .line 1178
    :cond_1d
    if-eqz v4, :cond_1e

    .line 1179
    .line 1180
    invoke-virtual {v4}, Lmoj;->c()Lmoj;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    check-cast v2, Ly7k;

    .line 1185
    .line 1186
    invoke-virtual {v2, v8}, Ly7k;->g(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    const-wide/16 v3, 0xa

    .line 1190
    .line 1191
    invoke-virtual {v2, v3, v4}, Ly7k;->i(J)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2}, Lmoj;->d()Looj;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    check-cast v2, Lb8k;

    .line 1199
    .line 1200
    invoke-virtual {v6}, Lmoj;->b()V

    .line 1201
    .line 1202
    .line 1203
    iget-object v3, v6, Lmoj;->b:Looj;

    .line 1204
    .line 1205
    check-cast v3, Ls7k;

    .line 1206
    .line 1207
    invoke-virtual {v3, v10, v2}, Ls7k;->K(ILb8k;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_e

    .line 1211
    :cond_1e
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v2}, Ly5k;->p()Lu5k;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    const-string v3, "Did not find conversion parameter. appId"

    .line 1220
    .line 1221
    iget-object v4, v9, Lx6k;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v4, Lw8k;

    .line 1224
    .line 1225
    invoke-virtual {v4}, Lw8k;->t()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-static {v4}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    invoke-virtual {v2, v4, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_1f
    :goto_e
    if-eqz v35, :cond_20

    .line 1237
    .line 1238
    invoke-virtual {v1, v6}, Lqhk;->y(Lq7k;)Z

    .line 1239
    .line 1240
    .line 1241
    :cond_20
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    const-wide/16 v3, 0x3e8

    .line 1250
    .line 1251
    if-eqz v2, :cond_24

    .line 1252
    .line 1253
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v6}, Lmoj;->d()Looj;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Ls7k;

    .line 1261
    .line 1262
    invoke-static {v13, v2}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    if-nez v2, :cond_22

    .line 1267
    .line 1268
    if-eqz v18, :cond_21

    .line 1269
    .line 1270
    invoke-virtual/range {v18 .. v18}, Lq7k;->p()J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v10

    .line 1274
    invoke-virtual {v6}, Lq7k;->p()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v12

    .line 1278
    sub-long/2addr v10, v12

    .line 1279
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v10

    .line 1283
    cmp-long v2, v10, v3

    .line 1284
    .line 1285
    if-gtz v2, :cond_21

    .line 1286
    .line 1287
    invoke-virtual/range {v18 .. v18}, Lmoj;->c()Lmoj;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Lq7k;

    .line 1292
    .line 1293
    invoke-virtual {v1, v6, v2}, Lqhk;->K(Lq7k;Lq7k;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    if-eqz v3, :cond_21

    .line 1298
    .line 1299
    move-object/from16 v10, v33

    .line 1300
    .line 1301
    move/from16 v12, v34

    .line 1302
    .line 1303
    invoke-virtual {v10, v12, v2}, Lt8k;->Y(ILq7k;)V

    .line 1304
    .line 1305
    .line 1306
    move v11, v12

    .line 1307
    move/from16 v12, v32

    .line 1308
    .line 1309
    const/16 v17, 0x0

    .line 1310
    .line 1311
    const/16 v18, 0x0

    .line 1312
    .line 1313
    goto/16 :goto_12

    .line 1314
    .line 1315
    :cond_21
    move-object/from16 v10, v33

    .line 1316
    .line 1317
    move/from16 v12, v34

    .line 1318
    .line 1319
    move-object/from16 v17, v6

    .line 1320
    .line 1321
    move v11, v12

    .line 1322
    move/from16 v12, v22

    .line 1323
    .line 1324
    goto/16 :goto_12

    .line 1325
    .line 1326
    :cond_22
    move-object/from16 v10, v33

    .line 1327
    .line 1328
    move/from16 v12, v34

    .line 1329
    .line 1330
    :cond_23
    move/from16 v3, v32

    .line 1331
    .line 1332
    goto/16 :goto_11

    .line 1333
    .line 1334
    :cond_24
    move-object/from16 v10, v33

    .line 1335
    .line 1336
    move/from16 v12, v34

    .line 1337
    .line 1338
    const-string v2, "_vs"

    .line 1339
    .line 1340
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v8

    .line 1344
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-eqz v2, :cond_26

    .line 1349
    .line 1350
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v6}, Lmoj;->d()Looj;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    check-cast v2, Ls7k;

    .line 1358
    .line 1359
    move-object/from16 v8, v24

    .line 1360
    .line 1361
    invoke-static {v8, v2}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    if-nez v2, :cond_23

    .line 1366
    .line 1367
    if-eqz v17, :cond_25

    .line 1368
    .line 1369
    invoke-virtual/range {v17 .. v17}, Lq7k;->p()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v13

    .line 1373
    invoke-virtual {v6}, Lq7k;->p()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v24

    .line 1377
    sub-long v13, v13, v24

    .line 1378
    .line 1379
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v13

    .line 1383
    cmp-long v2, v13, v3

    .line 1384
    .line 1385
    if-gtz v2, :cond_25

    .line 1386
    .line 1387
    invoke-virtual/range {v17 .. v17}, Lmoj;->c()Lmoj;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Lq7k;

    .line 1392
    .line 1393
    invoke-virtual {v1, v2, v6}, Lqhk;->K(Lq7k;Lq7k;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    if-eqz v3, :cond_25

    .line 1398
    .line 1399
    move/from16 v3, v32

    .line 1400
    .line 1401
    invoke-virtual {v10, v3, v2}, Lt8k;->Y(ILq7k;)V

    .line 1402
    .line 1403
    .line 1404
    move v11, v12

    .line 1405
    const/16 v17, 0x0

    .line 1406
    .line 1407
    const/16 v18, 0x0

    .line 1408
    .line 1409
    :goto_f
    move v12, v3

    .line 1410
    goto :goto_12

    .line 1411
    :cond_25
    move/from16 v3, v32

    .line 1412
    .line 1413
    move v12, v3

    .line 1414
    move-object/from16 v18, v6

    .line 1415
    .line 1416
    move/from16 v11, v22

    .line 1417
    .line 1418
    goto :goto_12

    .line 1419
    :cond_26
    move/from16 v3, v32

    .line 1420
    .line 1421
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1429
    const-string v4, "_v"

    .line 1430
    .line 1431
    if-nez v2, :cond_27

    .line 1432
    .line 1433
    :try_start_8
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    if-eqz v2, :cond_2a

    .line 1442
    .line 1443
    :cond_27
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-nez v2, :cond_28

    .line 1452
    .line 1453
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    if-eqz v2, :cond_2a

    .line 1462
    .line 1463
    :cond_28
    const/4 v2, 0x0

    .line 1464
    :goto_10
    invoke-virtual {v6}, Lq7k;->h()I

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    if-ge v2, v4, :cond_2a

    .line 1469
    .line 1470
    invoke-virtual {v6, v2}, Lq7k;->i(I)Lb8k;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    const-string v8, "_elt"

    .line 1475
    .line 1476
    invoke-virtual {v4}, Lb8k;->u()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v11

    .line 1480
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v8

    .line 1484
    if-eqz v8, :cond_29

    .line 1485
    .line 1486
    invoke-virtual {v4}, Lb8k;->y()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v13

    .line 1490
    invoke-virtual {v6, v13, v14}, Lq7k;->s(J)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v6, v2}, Lq7k;->m(I)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_11

    .line 1497
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 1498
    .line 1499
    goto :goto_10

    .line 1500
    :cond_2a
    :goto_11
    move v11, v12

    .line 1501
    goto :goto_f

    .line 1502
    :goto_12
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    sget-object v3, Lz3k;->f1:Ly3k;

    .line 1507
    .line 1508
    const/4 v4, 0x0

    .line 1509
    invoke-virtual {v2, v4, v3}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    if-eqz v2, :cond_2c

    .line 1514
    .line 1515
    invoke-virtual {v6}, Lq7k;->w()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_2c

    .line 1520
    .line 1521
    invoke-virtual {v6}, Lq7k;->t()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-nez v2, :cond_2c

    .line 1526
    .line 1527
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    invoke-virtual {v6}, Lq7k;->x()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v3

    .line 1535
    invoke-virtual {v2, v3, v4}, Lthk;->s(J)J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v2

    .line 1539
    cmp-long v4, v2, v26

    .line 1540
    .line 1541
    if-eqz v4, :cond_2b

    .line 1542
    .line 1543
    invoke-virtual {v6, v2, v3}, Lq7k;->u(J)V

    .line 1544
    .line 1545
    .line 1546
    :cond_2b
    invoke-virtual {v6}, Lmoj;->b()V

    .line 1547
    .line 1548
    .line 1549
    iget-object v2, v6, Lmoj;->b:Looj;

    .line 1550
    .line 1551
    check-cast v2, Ls7k;

    .line 1552
    .line 1553
    move-wide/from16 v3, v26

    .line 1554
    .line 1555
    invoke-virtual {v2, v3, v4}, Ls7k;->t(J)V

    .line 1556
    .line 1557
    .line 1558
    :cond_2c
    invoke-virtual {v6}, Lq7k;->h()I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    if-eqz v2, :cond_34

    .line 1563
    .line 1564
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v6}, Lq7k;->g()Ljava/util/List;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-static {v2}, Lthk;->u(Ljava/util/List;)Landroid/os/Bundle;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    const/4 v3, 0x0

    .line 1576
    :goto_13
    invoke-virtual {v6}, Lq7k;->h()I

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    if-ge v3, v4, :cond_31

    .line 1581
    .line 1582
    invoke-virtual {v6, v3}, Lq7k;->i(I)Lb8k;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    invoke-virtual {v4}, Lb8k;->u()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v8

    .line 1590
    move-object/from16 v13, v30

    .line 1591
    .line 1592
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v8

    .line 1596
    if-eqz v8, :cond_2f

    .line 1597
    .line 1598
    invoke-virtual {v4}, Lb8k;->D()Lcpj;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v8

    .line 1602
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v8

    .line 1606
    if-nez v8, :cond_2f

    .line 1607
    .line 1608
    iget-object v8, v9, Lx6k;->b:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v8, Lw8k;

    .line 1611
    .line 1612
    invoke-virtual {v8}, Lw8k;->t()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v8

    .line 1616
    invoke-virtual {v4}, Lb8k;->D()Lcpj;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v14

    .line 1624
    new-array v14, v14, [Landroid/os/Bundle;

    .line 1625
    .line 1626
    move/from16 v24, v3

    .line 1627
    .line 1628
    const/4 v15, 0x0

    .line 1629
    :goto_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    if-ge v15, v3, :cond_2e

    .line 1634
    .line 1635
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    check-cast v3, Lb8k;

    .line 1640
    .line 1641
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v3}, Lb8k;->D()Lcpj;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v25

    .line 1648
    move-object/from16 v26, v3

    .line 1649
    .line 1650
    invoke-static/range {v25 .. v25}, Lthk;->u(Ljava/util/List;)Landroid/os/Bundle;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    invoke-virtual/range {v26 .. v26}, Lb8k;->D()Lcpj;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v25

    .line 1658
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v25

    .line 1662
    :goto_15
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v26

    .line 1666
    if-eqz v26, :cond_2d

    .line 1667
    .line 1668
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v26

    .line 1672
    check-cast v26, Lb8k;

    .line 1673
    .line 1674
    move-object/from16 v27, v4

    .line 1675
    .line 1676
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    invoke-virtual/range {v26 .. v26}, Looj;->k()Lmoj;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v26

    .line 1684
    move-object/from16 v30, v5

    .line 1685
    .line 1686
    move-object/from16 v5, v26

    .line 1687
    .line 1688
    check-cast v5, Ly7k;

    .line 1689
    .line 1690
    invoke-virtual {v1, v4, v5, v3, v8}, Lqhk;->x(Ljava/lang/String;Ly7k;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    move-object/from16 v4, v27

    .line 1694
    .line 1695
    move-object/from16 v5, v30

    .line 1696
    .line 1697
    goto :goto_15

    .line 1698
    :cond_2d
    move-object/from16 v27, v4

    .line 1699
    .line 1700
    move-object/from16 v30, v5

    .line 1701
    .line 1702
    aput-object v3, v14, v15

    .line 1703
    .line 1704
    add-int/lit8 v15, v15, 0x1

    .line 1705
    .line 1706
    move-object/from16 v4, v27

    .line 1707
    .line 1708
    move-object/from16 v5, v30

    .line 1709
    .line 1710
    goto :goto_14

    .line 1711
    :cond_2e
    move-object/from16 v30, v5

    .line 1712
    .line 1713
    invoke-virtual {v2, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_16

    .line 1717
    :cond_2f
    move/from16 v24, v3

    .line 1718
    .line 1719
    move-object/from16 v30, v5

    .line 1720
    .line 1721
    invoke-virtual {v4}, Lb8k;->u()Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    if-nez v3, :cond_30

    .line 1730
    .line 1731
    invoke-virtual {v6}, Lq7k;->n()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    invoke-virtual {v4}, Looj;->k()Lmoj;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v4

    .line 1739
    check-cast v4, Ly7k;

    .line 1740
    .line 1741
    iget-object v5, v9, Lx6k;->b:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v5, Lw8k;

    .line 1744
    .line 1745
    invoke-virtual {v5}, Lw8k;->t()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    invoke-virtual {v1, v3, v4, v2, v5}, Lqhk;->x(Ljava/lang/String;Ly7k;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    :cond_30
    :goto_16
    add-int/lit8 v3, v24, 0x1

    .line 1753
    .line 1754
    move-object/from16 v5, v30

    .line 1755
    .line 1756
    move-object/from16 v30, v13

    .line 1757
    .line 1758
    goto/16 :goto_13

    .line 1759
    .line 1760
    :cond_31
    move-object/from16 v13, v30

    .line 1761
    .line 1762
    move-object/from16 v30, v5

    .line 1763
    .line 1764
    invoke-virtual {v6}, Lmoj;->b()V

    .line 1765
    .line 1766
    .line 1767
    iget-object v3, v6, Lmoj;->b:Looj;

    .line 1768
    .line 1769
    check-cast v3, Ls7k;

    .line 1770
    .line 1771
    invoke-virtual {v3}, Ls7k;->N()V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    new-instance v4, Ljava/util/ArrayList;

    .line 1779
    .line 1780
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    :cond_32
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v8

    .line 1795
    if-eqz v8, :cond_33

    .line 1796
    .line 1797
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v8

    .line 1801
    check-cast v8, Ljava/lang/String;

    .line 1802
    .line 1803
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v14

    .line 1807
    invoke-virtual {v14, v8}, Ly7k;->g(Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v8

    .line 1814
    if-eqz v8, :cond_32

    .line 1815
    .line 1816
    invoke-virtual {v3, v14, v8}, Lthk;->J(Ly7k;Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v14}, Lmoj;->d()Looj;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v8

    .line 1823
    check-cast v8, Lb8k;

    .line 1824
    .line 1825
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    goto :goto_17

    .line 1829
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    if-eqz v3, :cond_35

    .line 1838
    .line 1839
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    check-cast v3, Lb8k;

    .line 1844
    .line 1845
    invoke-virtual {v6, v3}, Lq7k;->j(Lb8k;)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_18

    .line 1849
    :cond_34
    move-object/from16 v13, v30

    .line 1850
    .line 1851
    move-object/from16 v30, v5

    .line 1852
    .line 1853
    :cond_35
    iget-object v2, v9, Lx6k;->d:Ljava/io/Serializable;

    .line 1854
    .line 1855
    check-cast v2, Ljava/util/ArrayList;

    .line 1856
    .line 1857
    invoke-virtual {v6}, Lmoj;->d()Looj;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    check-cast v3, Ls7k;

    .line 1862
    .line 1863
    move/from16 v4, v29

    .line 1864
    .line 1865
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v10, v6}, Lt8k;->Z(Lq7k;)V

    .line 1869
    .line 1870
    .line 1871
    add-int/lit8 v15, v22, 0x1

    .line 1872
    .line 1873
    :goto_19
    add-int/lit8 v14, v4, 0x1

    .line 1874
    .line 1875
    move-object v4, v7

    .line 1876
    move-object v5, v13

    .line 1877
    move-object/from16 v8, v23

    .line 1878
    .line 1879
    move-object/from16 v3, v30

    .line 1880
    .line 1881
    move-object/from16 v2, v31

    .line 1882
    .line 1883
    goto/16 :goto_0

    .line 1884
    .line 1885
    :cond_36
    move-object/from16 v8, v24

    .line 1886
    .line 1887
    const/16 v28, 0x1

    .line 1888
    .line 1889
    move/from16 v2, v22

    .line 1890
    .line 1891
    const/4 v0, 0x0

    .line 1892
    const-wide/16 v3, 0x0

    .line 1893
    .line 1894
    :goto_1a
    if-ge v0, v2, :cond_3a

    .line 1895
    .line 1896
    iget-object v5, v10, Lmoj;->b:Looj;

    .line 1897
    .line 1898
    check-cast v5, Lw8k;

    .line 1899
    .line 1900
    invoke-virtual {v5, v0}, Lw8k;->Y1(I)Ls7k;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v5

    .line 1904
    invoke-virtual {v5}, Ls7k;->y()Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v6

    .line 1908
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v6

    .line 1912
    if-eqz v6, :cond_37

    .line 1913
    .line 1914
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v13, v5}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    if-eqz v6, :cond_37

    .line 1922
    .line 1923
    invoke-virtual {v10, v0}, Lt8k;->a0(I)V

    .line 1924
    .line 1925
    .line 1926
    add-int/lit8 v2, v2, -0x1

    .line 1927
    .line 1928
    add-int/lit8 v0, v0, -0x1

    .line 1929
    .line 1930
    goto :goto_1c

    .line 1931
    :cond_37
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1932
    .line 1933
    .line 1934
    invoke-static {v8, v5}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v5

    .line 1938
    if-eqz v5, :cond_39

    .line 1939
    .line 1940
    invoke-virtual {v5}, Lb8k;->x()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v6

    .line 1944
    if-eqz v6, :cond_38

    .line 1945
    .line 1946
    invoke-virtual {v5}, Lb8k;->y()J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v5

    .line 1950
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v5

    .line 1954
    goto :goto_1b

    .line 1955
    :cond_38
    const/4 v5, 0x0

    .line 1956
    :goto_1b
    if-eqz v5, :cond_39

    .line 1957
    .line 1958
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1959
    .line 1960
    .line 1961
    move-result-wide v6

    .line 1962
    const-wide/16 v26, 0x0

    .line 1963
    .line 1964
    cmp-long v6, v6, v26

    .line 1965
    .line 1966
    if-lez v6, :cond_39

    .line 1967
    .line 1968
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1969
    .line 1970
    .line 1971
    move-result-wide v5

    .line 1972
    add-long/2addr v3, v5

    .line 1973
    :cond_39
    :goto_1c
    add-int/lit8 v0, v0, 0x1

    .line 1974
    .line 1975
    goto :goto_1a

    .line 1976
    :cond_3a
    const/4 v2, 0x0

    .line 1977
    invoke-virtual {v1, v10, v3, v4, v2}, Lqhk;->J(Lt8k;JZ)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v10}, Lt8k;->W()Ljava/util/List;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1989
    .line 1990
    .line 1991
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1992
    const-string v5, "_se"

    .line 1993
    .line 1994
    if-eqz v2, :cond_3c

    .line 1995
    .line 1996
    :try_start_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    check-cast v2, Ls7k;

    .line 2001
    .line 2002
    const-string v6, "_s"

    .line 2003
    .line 2004
    invoke-virtual {v2}, Ls7k;->y()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v2

    .line 2012
    if-eqz v2, :cond_3b

    .line 2013
    .line 2014
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-virtual {v10}, Lt8k;->o()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v2

    .line 2022
    invoke-virtual {v0, v2, v5}, Lsuj;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    :cond_3c
    const-string v0, "_sid"

    .line 2026
    .line 2027
    invoke-static {v0, v10}, Lthk;->X(Ljava/lang/String;Lt8k;)I

    .line 2028
    .line 2029
    .line 2030
    move-result v0

    .line 2031
    if-ltz v0, :cond_3d

    .line 2032
    .line 2033
    move/from16 v2, v28

    .line 2034
    .line 2035
    invoke-virtual {v1, v10, v3, v4, v2}, Lqhk;->J(Lt8k;JZ)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_1d

    .line 2039
    :cond_3d
    invoke-static {v5, v10}, Lthk;->X(Ljava/lang/String;Lt8k;)I

    .line 2040
    .line 2041
    .line 2042
    move-result v0

    .line 2043
    if-ltz v0, :cond_3e

    .line 2044
    .line 2045
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2046
    .line 2047
    .line 2048
    iget-object v2, v10, Lmoj;->b:Looj;

    .line 2049
    .line 2050
    check-cast v2, Lw8k;

    .line 2051
    .line 2052
    invoke-virtual {v2, v0}, Lw8k;->i0(I)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    invoke-virtual {v0}, Ly5k;->p()Lu5k;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    .line 2064
    .line 2065
    iget-object v3, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v3, Lw8k;

    .line 2068
    .line 2069
    invoke-virtual {v3}, Lw8k;->t()Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    invoke-static {v3}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    invoke-virtual {v0, v3, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    :cond_3e
    :goto_1d
    iget-object v0, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v0, Lw8k;

    .line 2083
    .line 2084
    invoke-virtual {v0}, Lw8k;->t()Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    invoke-virtual {v2}, Lm8k;->l()V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v2

    .line 2102
    invoke-virtual {v2, v0}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    if-nez v2, :cond_3f

    .line 2107
    .line 2108
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v2

    .line 2112
    invoke-virtual {v2}, Ly5k;->p()Lu5k;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    const-string v3, "Cannot fix consent fields without appInfo. appId"

    .line 2117
    .line 2118
    invoke-static {v0}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    invoke-virtual {v2, v0, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_1e

    .line 2126
    :cond_3f
    invoke-virtual {v1, v2, v10}, Lqhk;->m(Lj6k;Lt8k;)V

    .line 2127
    .line 2128
    .line 2129
    :goto_1e
    iget-object v0, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v0, Lw8k;

    .line 2132
    .line 2133
    invoke-virtual {v0}, Lw8k;->t()Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v2

    .line 2141
    invoke-virtual {v2}, Lm8k;->l()V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    invoke-virtual {v2, v0}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    if-nez v2, :cond_40

    .line 2156
    .line 2157
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    invoke-virtual {v2}, Ly5k;->q()Lu5k;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    const-string v3, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2166
    .line 2167
    invoke-static {v0}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    invoke-virtual {v2, v0, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    goto :goto_1f

    .line 2175
    :cond_40
    invoke-virtual {v1, v2, v10}, Lqhk;->n(Lj6k;Lt8k;)V

    .line 2176
    .line 2177
    .line 2178
    :goto_1f
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2179
    .line 2180
    .line 2181
    iget-object v0, v10, Lmoj;->b:Looj;

    .line 2182
    .line 2183
    check-cast v0, Lw8k;

    .line 2184
    .line 2185
    const-wide v2, 0x7fffffffffffffffL

    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v0, v2, v3}, Lw8k;->l0(J)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2194
    .line 2195
    .line 2196
    iget-object v0, v10, Lmoj;->b:Looj;

    .line 2197
    .line 2198
    check-cast v0, Lw8k;

    .line 2199
    .line 2200
    const-wide/high16 v2, -0x8000000000000000L

    .line 2201
    .line 2202
    invoke-virtual {v0, v2, v3}, Lw8k;->m0(J)V

    .line 2203
    .line 2204
    .line 2205
    const/4 v0, 0x0

    .line 2206
    :goto_20
    invoke-virtual {v10}, Lt8k;->X()I

    .line 2207
    .line 2208
    .line 2209
    move-result v2

    .line 2210
    if-ge v0, v2, :cond_43

    .line 2211
    .line 2212
    iget-object v2, v10, Lmoj;->b:Looj;

    .line 2213
    .line 2214
    check-cast v2, Lw8k;

    .line 2215
    .line 2216
    invoke-virtual {v2, v0}, Lw8k;->Y1(I)Ls7k;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    invoke-virtual {v2}, Ls7k;->A()J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v3

    .line 2224
    iget-object v5, v10, Lmoj;->b:Looj;

    .line 2225
    .line 2226
    check-cast v5, Lw8k;

    .line 2227
    .line 2228
    invoke-virtual {v5}, Lw8k;->f2()J

    .line 2229
    .line 2230
    .line 2231
    move-result-wide v5

    .line 2232
    cmp-long v3, v3, v5

    .line 2233
    .line 2234
    if-gez v3, :cond_41

    .line 2235
    .line 2236
    invoke-virtual {v2}, Ls7k;->A()J

    .line 2237
    .line 2238
    .line 2239
    move-result-wide v3

    .line 2240
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2241
    .line 2242
    .line 2243
    iget-object v5, v10, Lmoj;->b:Looj;

    .line 2244
    .line 2245
    check-cast v5, Lw8k;

    .line 2246
    .line 2247
    invoke-virtual {v5, v3, v4}, Lw8k;->l0(J)V

    .line 2248
    .line 2249
    .line 2250
    :cond_41
    invoke-virtual {v2}, Ls7k;->A()J

    .line 2251
    .line 2252
    .line 2253
    move-result-wide v3

    .line 2254
    iget-object v5, v10, Lmoj;->b:Looj;

    .line 2255
    .line 2256
    check-cast v5, Lw8k;

    .line 2257
    .line 2258
    invoke-virtual {v5}, Lw8k;->h2()J

    .line 2259
    .line 2260
    .line 2261
    move-result-wide v5

    .line 2262
    cmp-long v3, v3, v5

    .line 2263
    .line 2264
    if-lez v3, :cond_42

    .line 2265
    .line 2266
    invoke-virtual {v2}, Ls7k;->A()J

    .line 2267
    .line 2268
    .line 2269
    move-result-wide v2

    .line 2270
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2271
    .line 2272
    .line 2273
    iget-object v4, v10, Lmoj;->b:Looj;

    .line 2274
    .line 2275
    check-cast v4, Lw8k;

    .line 2276
    .line 2277
    invoke-virtual {v4, v2, v3}, Lw8k;->m0(J)V

    .line 2278
    .line 2279
    .line 2280
    :cond_42
    add-int/lit8 v0, v0, 0x1

    .line 2281
    .line 2282
    goto :goto_20

    .line 2283
    :cond_43
    invoke-virtual {v10}, Lt8k;->O()V

    .line 2284
    .line 2285
    .line 2286
    sget-object v0, Labk;->c:Labk;

    .line 2287
    .line 2288
    iget-object v0, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v0, Lw8k;

    .line 2291
    .line 2292
    invoke-virtual {v0}, Lw8k;->t()Ljava/lang/String;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    invoke-virtual {v1, v0}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    iget-object v2, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2301
    .line 2302
    check-cast v2, Lw8k;

    .line 2303
    .line 2304
    invoke-virtual {v2}, Lw8k;->y0()Ljava/lang/String;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v2

    .line 2308
    const/16 v3, 0x64

    .line 2309
    .line 2310
    invoke-static {v3, v2}, Labk;->c(ILjava/lang/String;)Labk;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v2

    .line 2314
    invoke-virtual {v0, v2}, Labk;->j(Labk;)Labk;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v2

    .line 2322
    iget-object v3, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2323
    .line 2324
    check-cast v3, Lw8k;

    .line 2325
    .line 2326
    invoke-virtual {v3}, Lw8k;->t()Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v3

    .line 2330
    invoke-virtual {v2, v3}, Lsuj;->U(Ljava/lang/String;)Labk;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v3

    .line 2338
    iget-object v4, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v4, Lw8k;

    .line 2341
    .line 2342
    invoke-virtual {v4}, Lw8k;->t()Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v4

    .line 2346
    invoke-virtual {v3, v4, v0}, Lsuj;->T(Ljava/lang/String;Labk;)V

    .line 2347
    .line 2348
    .line 2349
    sget-object v3, Lzak;->c:Lzak;

    .line 2350
    .line 2351
    invoke-virtual {v0, v3}, Labk;->i(Lzak;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v4

    .line 2355
    if-nez v4, :cond_44

    .line 2356
    .line 2357
    invoke-virtual {v2, v3}, Labk;->i(Lzak;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v4

    .line 2361
    if-eqz v4, :cond_44

    .line 2362
    .line 2363
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v2

    .line 2367
    iget-object v4, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2368
    .line 2369
    check-cast v4, Lw8k;

    .line 2370
    .line 2371
    invoke-virtual {v4}, Lw8k;->t()Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v4

    .line 2375
    invoke-virtual {v2, v4}, Lsuj;->d0(Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_21

    .line 2379
    :cond_44
    invoke-virtual {v0, v3}, Labk;->i(Lzak;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v4

    .line 2383
    if-eqz v4, :cond_45

    .line 2384
    .line 2385
    invoke-virtual {v2, v3}, Labk;->i(Lzak;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v2

    .line 2389
    if-nez v2, :cond_45

    .line 2390
    .line 2391
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v2

    .line 2395
    iget-object v4, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2396
    .line 2397
    check-cast v4, Lw8k;

    .line 2398
    .line 2399
    invoke-virtual {v4}, Lw8k;->t()Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v4

    .line 2403
    invoke-virtual {v2, v4}, Lsuj;->e0(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    :cond_45
    :goto_21
    sget-object v2, Lzak;->b:Lzak;

    .line 2407
    .line 2408
    invoke-virtual {v0, v2}, Labk;->i(Lzak;)Z

    .line 2409
    .line 2410
    .line 2411
    move-result v4

    .line 2412
    if-nez v4, :cond_46

    .line 2413
    .line 2414
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2415
    .line 2416
    .line 2417
    iget-object v4, v10, Lmoj;->b:Looj;

    .line 2418
    .line 2419
    check-cast v4, Lw8k;

    .line 2420
    .line 2421
    invoke-virtual {v4}, Lw8k;->D1()V

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2425
    .line 2426
    .line 2427
    iget-object v4, v10, Lmoj;->b:Looj;

    .line 2428
    .line 2429
    check-cast v4, Lw8k;

    .line 2430
    .line 2431
    invoke-virtual {v4}, Lw8k;->F1()V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2435
    .line 2436
    .line 2437
    iget-object v4, v10, Lmoj;->b:Looj;

    .line 2438
    .line 2439
    check-cast v4, Lw8k;

    .line 2440
    .line 2441
    invoke-virtual {v4}, Lw8k;->W0()V

    .line 2442
    .line 2443
    .line 2444
    :cond_46
    invoke-virtual {v0, v3}, Labk;->i(Lzak;)Z

    .line 2445
    .line 2446
    .line 2447
    move-result v4

    .line 2448
    if-nez v4, :cond_47

    .line 2449
    .line 2450
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2451
    .line 2452
    .line 2453
    iget-object v4, v10, Lmoj;->b:Looj;

    .line 2454
    .line 2455
    check-cast v4, Lw8k;

    .line 2456
    .line 2457
    invoke-virtual {v4}, Lw8k;->H1()V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2461
    .line 2462
    .line 2463
    iget-object v4, v10, Lmoj;->b:Looj;

    .line 2464
    .line 2465
    check-cast v4, Lw8k;

    .line 2466
    .line 2467
    invoke-virtual {v4}, Lw8k;->d1()V

    .line 2468
    .line 2469
    .line 2470
    :cond_47
    invoke-static {}, Lesj;->a()V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v4

    .line 2477
    iget-object v5, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2478
    .line 2479
    check-cast v5, Lw8k;

    .line 2480
    .line 2481
    invoke-virtual {v5}, Lw8k;->t()Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v5

    .line 2485
    sget-object v6, Lz3k;->P0:Ly3k;

    .line 2486
    .line 2487
    invoke-virtual {v4, v5, v6}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v4

    .line 2491
    if-eqz v4, :cond_48

    .line 2492
    .line 2493
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 2494
    .line 2495
    .line 2496
    iget-object v4, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v4, Lw8k;

    .line 2499
    .line 2500
    invoke-virtual {v4}, Lw8k;->t()Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v4

    .line 2504
    sget-object v5, Lz3k;->r0:Ly3k;

    .line 2505
    .line 2506
    const/4 v11, 0x0

    .line 2507
    invoke-virtual {v5, v11}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v5

    .line 2511
    check-cast v5, Ljava/lang/String;

    .line 2512
    .line 2513
    invoke-static {v5, v4}, Laik;->P(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v4

    .line 2517
    if-eqz v4, :cond_48

    .line 2518
    .line 2519
    iget-object v4, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2520
    .line 2521
    check-cast v4, Lw8k;

    .line 2522
    .line 2523
    invoke-virtual {v4}, Lw8k;->t()Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v4

    .line 2527
    invoke-virtual {v1, v4}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v4

    .line 2531
    invoke-virtual {v4, v2}, Labk;->i(Lzak;)Z

    .line 2532
    .line 2533
    .line 2534
    move-result v2

    .line 2535
    if-eqz v2, :cond_48

    .line 2536
    .line 2537
    iget-object v2, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2538
    .line 2539
    check-cast v2, Lw8k;

    .line 2540
    .line 2541
    invoke-virtual {v2}, Lw8k;->D0()Z

    .line 2542
    .line 2543
    .line 2544
    move-result v2

    .line 2545
    if-eqz v2, :cond_48

    .line 2546
    .line 2547
    invoke-virtual {v1, v10, v9}, Lqhk;->w(Lt8k;Lx6k;)V

    .line 2548
    .line 2549
    .line 2550
    :cond_48
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2551
    .line 2552
    .line 2553
    iget-object v2, v10, Lmoj;->b:Looj;

    .line 2554
    .line 2555
    check-cast v2, Lw8k;

    .line 2556
    .line 2557
    invoke-virtual {v2}, Lw8k;->P1()V

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v1}, Lqhk;->j0()Lfoj;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v11

    .line 2564
    invoke-virtual {v10}, Lt8k;->o()Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v12

    .line 2568
    invoke-virtual {v10}, Lt8k;->W()Ljava/util/List;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v13

    .line 2572
    iget-object v2, v10, Lmoj;->b:Looj;

    .line 2573
    .line 2574
    check-cast v2, Lw8k;

    .line 2575
    .line 2576
    invoke-virtual {v2}, Lw8k;->Z1()Lcpj;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v2

    .line 2580
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v14

    .line 2584
    iget-object v2, v10, Lmoj;->b:Looj;

    .line 2585
    .line 2586
    check-cast v2, Lw8k;

    .line 2587
    .line 2588
    invoke-virtual {v2}, Lw8k;->f2()J

    .line 2589
    .line 2590
    .line 2591
    move-result-wide v4

    .line 2592
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v15

    .line 2596
    iget-object v2, v10, Lmoj;->b:Looj;

    .line 2597
    .line 2598
    check-cast v2, Lw8k;

    .line 2599
    .line 2600
    invoke-virtual {v2}, Lw8k;->h2()J

    .line 2601
    .line 2602
    .line 2603
    move-result-wide v4

    .line 2604
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v16

    .line 2608
    invoke-virtual {v0, v3}, Labk;->i(Lzak;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v0

    .line 2612
    const/16 v28, 0x1

    .line 2613
    .line 2614
    xor-int/lit8 v17, v0, 0x1

    .line 2615
    .line 2616
    invoke-virtual/range {v11 .. v17}, Lfoj;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    invoke-virtual {v10, v0}, Lt8k;->L(Ljava/util/ArrayList;)V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    iget-object v2, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2628
    .line 2629
    check-cast v2, Lw8k;

    .line 2630
    .line 2631
    invoke-virtual {v2}, Lw8k;->t()Ljava/lang/String;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v2

    .line 2635
    invoke-virtual {v0, v2}, Ljtj;->n(Ljava/lang/String;)Z

    .line 2636
    .line 2637
    .line 2638
    move-result v0

    .line 2639
    if-eqz v0, :cond_61

    .line 2640
    .line 2641
    new-instance v2, Ljava/util/HashMap;

    .line 2642
    .line 2643
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2644
    .line 2645
    .line 2646
    new-instance v3, Ljava/util/ArrayList;

    .line 2647
    .line 2648
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v0

    .line 2655
    invoke-virtual {v0}, Laik;->m0()Ljava/security/SecureRandom;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v4

    .line 2659
    const/4 v5, 0x0

    .line 2660
    :goto_22
    invoke-virtual {v10}, Lt8k;->X()I

    .line 2661
    .line 2662
    .line 2663
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2664
    const-string v6, "events"

    .line 2665
    .line 2666
    if-ge v5, v0, :cond_5f

    .line 2667
    .line 2668
    :try_start_a
    iget-object v0, v10, Lmoj;->b:Looj;

    .line 2669
    .line 2670
    check-cast v0, Lw8k;

    .line 2671
    .line 2672
    invoke-virtual {v0, v5}, Lw8k;->Y1(I)Ls7k;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    invoke-virtual {v0}, Looj;->k()Lmoj;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v0

    .line 2680
    move-object v7, v0

    .line 2681
    check-cast v7, Lq7k;

    .line 2682
    .line 2683
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    const-string v8, "_ep"

    .line 2688
    .line 2689
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2693
    const-string v8, "_efs"

    .line 2694
    .line 2695
    const-string v11, "_sr"

    .line 2696
    .line 2697
    if-eqz v0, :cond_4e

    .line 2698
    .line 2699
    :try_start_b
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v0

    .line 2706
    check-cast v0, Ls7k;

    .line 2707
    .line 2708
    const-string v12, "_en"

    .line 2709
    .line 2710
    invoke-static {v12, v0}, Lthk;->x(Ljava/lang/String;Ls7k;)Ljava/io/Serializable;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    check-cast v0, Ljava/lang/String;

    .line 2715
    .line 2716
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v12

    .line 2720
    check-cast v12, Lwvj;

    .line 2721
    .line 2722
    if-nez v12, :cond_49

    .line 2723
    .line 2724
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v12

    .line 2728
    iget-object v13, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2729
    .line 2730
    check-cast v13, Lw8k;

    .line 2731
    .line 2732
    invoke-virtual {v13}, Lw8k;->t()Ljava/lang/String;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v13

    .line 2736
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v12, v6, v13, v0}, Lsuj;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwvj;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v12

    .line 2743
    if-eqz v12, :cond_49

    .line 2744
    .line 2745
    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    :cond_49
    if-eqz v12, :cond_4d

    .line 2749
    .line 2750
    iget-object v0, v12, Lwvj;->i:Ljava/lang/Long;

    .line 2751
    .line 2752
    if-nez v0, :cond_4d

    .line 2753
    .line 2754
    iget-object v0, v12, Lwvj;->j:Ljava/lang/Long;

    .line 2755
    .line 2756
    if-eqz v0, :cond_4a

    .line 2757
    .line 2758
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2759
    .line 2760
    .line 2761
    move-result-wide v13

    .line 2762
    const-wide/16 v20, 0x1

    .line 2763
    .line 2764
    cmp-long v6, v13, v20

    .line 2765
    .line 2766
    if-lez v6, :cond_4b

    .line 2767
    .line 2768
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 2769
    .line 2770
    .line 2771
    invoke-static {v7, v11, v0}, Lthk;->t(Lq7k;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2772
    .line 2773
    .line 2774
    goto :goto_23

    .line 2775
    :cond_4a
    const-wide/16 v20, 0x1

    .line 2776
    .line 2777
    :cond_4b
    :goto_23
    iget-object v0, v12, Lwvj;->k:Ljava/lang/Boolean;

    .line 2778
    .line 2779
    if-eqz v0, :cond_4c

    .line 2780
    .line 2781
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2782
    .line 2783
    .line 2784
    move-result v0

    .line 2785
    if-eqz v0, :cond_4c

    .line 2786
    .line 2787
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 2788
    .line 2789
    .line 2790
    move-object/from16 v12, v23

    .line 2791
    .line 2792
    invoke-static {v7, v8, v12}, Lthk;->t(Lq7k;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2793
    .line 2794
    .line 2795
    goto :goto_24

    .line 2796
    :cond_4c
    move-object/from16 v12, v23

    .line 2797
    .line 2798
    :goto_24
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v0

    .line 2802
    check-cast v0, Ls7k;

    .line 2803
    .line 2804
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2805
    .line 2806
    .line 2807
    goto :goto_25

    .line 2808
    :cond_4d
    move-object/from16 v12, v23

    .line 2809
    .line 2810
    const-wide/16 v20, 0x1

    .line 2811
    .line 2812
    :goto_25
    invoke-virtual {v10, v5, v7}, Lt8k;->Y(ILq7k;)V

    .line 2813
    .line 2814
    .line 2815
    :goto_26
    move-object/from16 v23, v12

    .line 2816
    .line 2817
    const/4 v11, 0x0

    .line 2818
    goto/16 :goto_30

    .line 2819
    .line 2820
    :cond_4e
    move-object/from16 v12, v23

    .line 2821
    .line 2822
    const-wide/16 v20, 0x1

    .line 2823
    .line 2824
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v13

    .line 2828
    iget-object v0, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2829
    .line 2830
    check-cast v0, Lw8k;

    .line 2831
    .line 2832
    invoke-virtual {v0}, Lw8k;->t()Ljava/lang/String;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v14

    .line 2836
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 2837
    .line 2838
    invoke-virtual {v13, v14, v0}, Lu7k;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v0

    .line 2842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2843
    .line 2844
    .line 2845
    move-result v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2846
    if-nez v15, :cond_4f

    .line 2847
    .line 2848
    :try_start_c
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2849
    .line 2850
    .line 2851
    move-result-wide v13
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2852
    goto :goto_27

    .line 2853
    :catch_0
    move-exception v0

    .line 2854
    :try_start_d
    iget-object v13, v13, Lx4;->b:Ljava/lang/Object;

    .line 2855
    .line 2856
    check-cast v13, Lu8k;

    .line 2857
    .line 2858
    invoke-virtual {v13}, Lu8k;->b()Ly5k;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v13

    .line 2862
    invoke-virtual {v13}, Ly5k;->q()Lu5k;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v13

    .line 2866
    invoke-static {v14}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v14

    .line 2870
    const-string v15, "Unable to parse timezone offset. appId"

    .line 2871
    .line 2872
    invoke-virtual {v13, v14, v0, v15}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2873
    .line 2874
    .line 2875
    :cond_4f
    const-wide/16 v13, 0x0

    .line 2876
    .line 2877
    :goto_27
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v7}, Lq7k;->p()J

    .line 2881
    .line 2882
    .line 2883
    move-result-wide v15

    .line 2884
    const-wide/32 v17, 0xea60

    .line 2885
    .line 2886
    .line 2887
    mul-long v13, v13, v17

    .line 2888
    .line 2889
    add-long/2addr v15, v13

    .line 2890
    const-wide/32 v17, 0x5265c00

    .line 2891
    .line 2892
    .line 2893
    div-long v15, v15, v17

    .line 2894
    .line 2895
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v0

    .line 2899
    check-cast v0, Ls7k;

    .line 2900
    .line 2901
    const-string v1, "_dbg"

    .line 2902
    .line 2903
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v22

    .line 2907
    if-nez v22, :cond_52

    .line 2908
    .line 2909
    invoke-virtual {v0}, Ls7k;->v()Ljava/util/List;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v0

    .line 2917
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2918
    .line 2919
    .line 2920
    move-result v22

    .line 2921
    if-eqz v22, :cond_52

    .line 2922
    .line 2923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v22

    .line 2927
    check-cast v22, Lb8k;

    .line 2928
    .line 2929
    move-wide/from16 v23, v13

    .line 2930
    .line 2931
    invoke-virtual/range {v22 .. v22}, Lb8k;->u()Ljava/lang/String;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v13

    .line 2935
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2936
    .line 2937
    .line 2938
    move-result v13

    .line 2939
    if-eqz v13, :cond_51

    .line 2940
    .line 2941
    invoke-virtual/range {v22 .. v22}, Lb8k;->y()J

    .line 2942
    .line 2943
    .line 2944
    move-result-wide v0

    .line 2945
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2950
    .line 2951
    .line 2952
    move-result v0

    .line 2953
    if-nez v0, :cond_50

    .line 2954
    .line 2955
    goto :goto_29

    .line 2956
    :cond_50
    const/4 v0, 0x1

    .line 2957
    goto :goto_2a

    .line 2958
    :cond_51
    move-wide/from16 v13, v23

    .line 2959
    .line 2960
    goto :goto_28

    .line 2961
    :cond_52
    move-wide/from16 v23, v13

    .line 2962
    .line 2963
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lqhk;->g0()Lu7k;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v0

    .line 2967
    iget-object v1, v9, Lx6k;->b:Ljava/lang/Object;

    .line 2968
    .line 2969
    check-cast v1, Lw8k;

    .line 2970
    .line 2971
    invoke-virtual {v1}, Lw8k;->t()Ljava/lang/String;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v1

    .line 2975
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v13

    .line 2979
    invoke-virtual {v0, v1, v13}, Lu7k;->D(Ljava/lang/String;Ljava/lang/String;)I

    .line 2980
    .line 2981
    .line 2982
    move-result v0

    .line 2983
    :goto_2a
    if-gtz v0, :cond_53

    .line 2984
    .line 2985
    invoke-virtual/range {p0 .. p0}, Lqhk;->b()Ly5k;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v1

    .line 2989
    invoke-virtual {v1}, Ly5k;->q()Lu5k;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v1

    .line 2993
    const-string v6, "Sample rate must be positive. event, rate"

    .line 2994
    .line 2995
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v8

    .line 2999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v0

    .line 3003
    invoke-virtual {v1, v8, v0, v6}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3004
    .line 3005
    .line 3006
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v0

    .line 3010
    check-cast v0, Ls7k;

    .line 3011
    .line 3012
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3013
    .line 3014
    .line 3015
    invoke-virtual {v10, v5, v7}, Lt8k;->Y(ILq7k;)V

    .line 3016
    .line 3017
    .line 3018
    goto/16 :goto_26

    .line 3019
    .line 3020
    :cond_53
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v1

    .line 3024
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v1

    .line 3028
    check-cast v1, Lwvj;

    .line 3029
    .line 3030
    if-nez v1, :cond_54

    .line 3031
    .line 3032
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v1

    .line 3036
    iget-object v13, v9, Lx6k;->b:Ljava/lang/Object;

    .line 3037
    .line 3038
    check-cast v13, Lw8k;

    .line 3039
    .line 3040
    invoke-virtual {v13}, Lw8k;->t()Ljava/lang/String;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v13

    .line 3044
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v14

    .line 3048
    invoke-virtual {v1, v6, v13, v14}, Lsuj;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwvj;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v1

    .line 3052
    if-nez v1, :cond_54

    .line 3053
    .line 3054
    invoke-virtual/range {p0 .. p0}, Lqhk;->b()Ly5k;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v1

    .line 3058
    invoke-virtual {v1}, Ly5k;->q()Lu5k;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v1

    .line 3062
    const-string v6, "Event being bundled has no eventAggregate. appId, eventName"

    .line 3063
    .line 3064
    iget-object v13, v9, Lx6k;->b:Ljava/lang/Object;

    .line 3065
    .line 3066
    check-cast v13, Lw8k;

    .line 3067
    .line 3068
    invoke-virtual {v13}, Lw8k;->t()Ljava/lang/String;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v13

    .line 3072
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v14

    .line 3076
    invoke-virtual {v1, v13, v14, v6}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3077
    .line 3078
    .line 3079
    new-instance v29, Lwvj;

    .line 3080
    .line 3081
    iget-object v1, v9, Lx6k;->b:Ljava/lang/Object;

    .line 3082
    .line 3083
    check-cast v1, Lw8k;

    .line 3084
    .line 3085
    invoke-virtual {v1}, Lw8k;->t()Ljava/lang/String;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v30

    .line 3089
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v31

    .line 3093
    invoke-virtual {v7}, Lq7k;->p()J

    .line 3094
    .line 3095
    .line 3096
    move-result-wide v38

    .line 3097
    const/16 v44, 0x0

    .line 3098
    .line 3099
    const/16 v45, 0x0

    .line 3100
    .line 3101
    const-wide/16 v32, 0x1

    .line 3102
    .line 3103
    const-wide/16 v34, 0x1

    .line 3104
    .line 3105
    const-wide/16 v36, 0x1

    .line 3106
    .line 3107
    const-wide/16 v40, 0x0

    .line 3108
    .line 3109
    const/16 v42, 0x0

    .line 3110
    .line 3111
    const/16 v43, 0x0

    .line 3112
    .line 3113
    invoke-direct/range {v29 .. v45}, Lwvj;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3114
    .line 3115
    .line 3116
    move-object/from16 v1, v29

    .line 3117
    .line 3118
    :cond_54
    invoke-virtual/range {p0 .. p0}, Lqhk;->k0()Lthk;

    .line 3119
    .line 3120
    .line 3121
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v6

    .line 3125
    check-cast v6, Ls7k;

    .line 3126
    .line 3127
    const-string v13, "_eid"

    .line 3128
    .line 3129
    invoke-static {v13, v6}, Lthk;->x(Ljava/lang/String;Ls7k;)Ljava/io/Serializable;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v6

    .line 3133
    check-cast v6, Ljava/lang/Long;

    .line 3134
    .line 3135
    if-eqz v6, :cond_55

    .line 3136
    .line 3137
    const/16 v28, 0x1

    .line 3138
    .line 3139
    :goto_2b
    const/4 v13, 0x1

    .line 3140
    goto :goto_2c

    .line 3141
    :cond_55
    const/16 v28, 0x0

    .line 3142
    .line 3143
    goto :goto_2b

    .line 3144
    :goto_2c
    if-ne v0, v13, :cond_58

    .line 3145
    .line 3146
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v0

    .line 3150
    check-cast v0, Ls7k;

    .line 3151
    .line 3152
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3153
    .line 3154
    .line 3155
    if-eqz v28, :cond_57

    .line 3156
    .line 3157
    iget-object v0, v1, Lwvj;->i:Ljava/lang/Long;

    .line 3158
    .line 3159
    if-nez v0, :cond_56

    .line 3160
    .line 3161
    iget-object v0, v1, Lwvj;->j:Ljava/lang/Long;

    .line 3162
    .line 3163
    if-nez v0, :cond_56

    .line 3164
    .line 3165
    iget-object v0, v1, Lwvj;->k:Ljava/lang/Boolean;

    .line 3166
    .line 3167
    if-eqz v0, :cond_57

    .line 3168
    .line 3169
    :cond_56
    const/4 v11, 0x0

    .line 3170
    invoke-virtual {v1, v11, v11, v11}, Lwvj;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lwvj;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v0

    .line 3174
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v1

    .line 3178
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3179
    .line 3180
    .line 3181
    :cond_57
    invoke-virtual {v10, v5, v7}, Lt8k;->Y(ILq7k;)V

    .line 3182
    .line 3183
    .line 3184
    goto/16 :goto_26

    .line 3185
    .line 3186
    :cond_58
    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    .line 3187
    .line 3188
    .line 3189
    move-result v14

    .line 3190
    if-nez v14, :cond_5b

    .line 3191
    .line 3192
    invoke-virtual/range {p0 .. p0}, Lqhk;->k0()Lthk;

    .line 3193
    .line 3194
    .line 3195
    int-to-long v13, v0

    .line 3196
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v0

    .line 3200
    invoke-static {v7, v11, v0}, Lthk;->t(Lq7k;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3201
    .line 3202
    .line 3203
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v6

    .line 3207
    check-cast v6, Ls7k;

    .line 3208
    .line 3209
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3210
    .line 3211
    .line 3212
    if-eqz v28, :cond_59

    .line 3213
    .line 3214
    const/4 v11, 0x0

    .line 3215
    invoke-virtual {v1, v11, v0, v11}, Lwvj;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lwvj;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v1

    .line 3219
    :cond_59
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v0

    .line 3223
    invoke-virtual {v7}, Lq7k;->p()J

    .line 3224
    .line 3225
    .line 3226
    move-result-wide v39

    .line 3227
    new-instance v28, Lwvj;

    .line 3228
    .line 3229
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v41

    .line 3233
    iget-object v6, v1, Lwvj;->i:Ljava/lang/Long;

    .line 3234
    .line 3235
    iget-object v8, v1, Lwvj;->j:Ljava/lang/Long;

    .line 3236
    .line 3237
    iget-object v11, v1, Lwvj;->k:Ljava/lang/Boolean;

    .line 3238
    .line 3239
    iget-object v13, v1, Lwvj;->a:Ljava/lang/String;

    .line 3240
    .line 3241
    iget-object v14, v1, Lwvj;->b:Ljava/lang/String;

    .line 3242
    .line 3243
    move-object/from16 v29, v13

    .line 3244
    .line 3245
    move-object/from16 v30, v14

    .line 3246
    .line 3247
    iget-wide v13, v1, Lwvj;->c:J

    .line 3248
    .line 3249
    move-wide/from16 v31, v13

    .line 3250
    .line 3251
    iget-wide v13, v1, Lwvj;->d:J

    .line 3252
    .line 3253
    move-wide/from16 v33, v13

    .line 3254
    .line 3255
    iget-wide v13, v1, Lwvj;->e:J

    .line 3256
    .line 3257
    move-wide/from16 v35, v13

    .line 3258
    .line 3259
    iget-wide v13, v1, Lwvj;->f:J

    .line 3260
    .line 3261
    move-object/from16 v42, v6

    .line 3262
    .line 3263
    move-object/from16 v43, v8

    .line 3264
    .line 3265
    move-object/from16 v44, v11

    .line 3266
    .line 3267
    move-wide/from16 v37, v13

    .line 3268
    .line 3269
    invoke-direct/range {v28 .. v44}, Lwvj;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3270
    .line 3271
    .line 3272
    move-object/from16 v1, v28

    .line 3273
    .line 3274
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3275
    .line 3276
    .line 3277
    move-object/from16 v23, v12

    .line 3278
    .line 3279
    :cond_5a
    :goto_2d
    const/4 v11, 0x0

    .line 3280
    goto/16 :goto_2f

    .line 3281
    .line 3282
    :cond_5b
    iget-object v13, v1, Lwvj;->h:Ljava/lang/Long;

    .line 3283
    .line 3284
    if-eqz v13, :cond_5c

    .line 3285
    .line 3286
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 3287
    .line 3288
    .line 3289
    move-result-wide v13

    .line 3290
    goto :goto_2e

    .line 3291
    :cond_5c
    invoke-virtual/range {p0 .. p0}, Lqhk;->l0()Laik;

    .line 3292
    .line 3293
    .line 3294
    invoke-virtual {v7}, Lq7k;->r()J

    .line 3295
    .line 3296
    .line 3297
    move-result-wide v13

    .line 3298
    add-long v13, v23, v13

    .line 3299
    .line 3300
    div-long v13, v13, v17

    .line 3301
    .line 3302
    :goto_2e
    cmp-long v13, v13, v15

    .line 3303
    .line 3304
    if-eqz v13, :cond_5e

    .line 3305
    .line 3306
    invoke-virtual/range {p0 .. p0}, Lqhk;->k0()Lthk;

    .line 3307
    .line 3308
    .line 3309
    invoke-static {v7, v8, v12}, Lthk;->t(Lq7k;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3310
    .line 3311
    .line 3312
    invoke-virtual/range {p0 .. p0}, Lqhk;->k0()Lthk;

    .line 3313
    .line 3314
    .line 3315
    int-to-long v13, v0

    .line 3316
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v0

    .line 3320
    invoke-static {v7, v11, v0}, Lthk;->t(Lq7k;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3321
    .line 3322
    .line 3323
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v6

    .line 3327
    check-cast v6, Ls7k;

    .line 3328
    .line 3329
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3330
    .line 3331
    .line 3332
    if-eqz v28, :cond_5d

    .line 3333
    .line 3334
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3335
    .line 3336
    const/4 v11, 0x0

    .line 3337
    invoke-virtual {v1, v11, v0, v6}, Lwvj;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lwvj;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v1

    .line 3341
    :cond_5d
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v0

    .line 3345
    invoke-virtual {v7}, Lq7k;->p()J

    .line 3346
    .line 3347
    .line 3348
    move-result-wide v39

    .line 3349
    new-instance v28, Lwvj;

    .line 3350
    .line 3351
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v41

    .line 3355
    iget-object v6, v1, Lwvj;->i:Ljava/lang/Long;

    .line 3356
    .line 3357
    iget-object v8, v1, Lwvj;->j:Ljava/lang/Long;

    .line 3358
    .line 3359
    iget-object v11, v1, Lwvj;->k:Ljava/lang/Boolean;

    .line 3360
    .line 3361
    iget-object v13, v1, Lwvj;->a:Ljava/lang/String;

    .line 3362
    .line 3363
    iget-object v14, v1, Lwvj;->b:Ljava/lang/String;

    .line 3364
    .line 3365
    move-object/from16 v44, v11

    .line 3366
    .line 3367
    move-object/from16 v23, v12

    .line 3368
    .line 3369
    iget-wide v11, v1, Lwvj;->c:J

    .line 3370
    .line 3371
    move-wide/from16 v31, v11

    .line 3372
    .line 3373
    iget-wide v11, v1, Lwvj;->d:J

    .line 3374
    .line 3375
    move-wide/from16 v33, v11

    .line 3376
    .line 3377
    iget-wide v11, v1, Lwvj;->e:J

    .line 3378
    .line 3379
    move-wide/from16 v35, v11

    .line 3380
    .line 3381
    iget-wide v11, v1, Lwvj;->f:J

    .line 3382
    .line 3383
    move-object/from16 v42, v6

    .line 3384
    .line 3385
    move-object/from16 v43, v8

    .line 3386
    .line 3387
    move-wide/from16 v37, v11

    .line 3388
    .line 3389
    move-object/from16 v29, v13

    .line 3390
    .line 3391
    move-object/from16 v30, v14

    .line 3392
    .line 3393
    invoke-direct/range {v28 .. v44}, Lwvj;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3394
    .line 3395
    .line 3396
    move-object/from16 v1, v28

    .line 3397
    .line 3398
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3399
    .line 3400
    .line 3401
    goto :goto_2d

    .line 3402
    :cond_5e
    move-object/from16 v23, v12

    .line 3403
    .line 3404
    if-eqz v28, :cond_5a

    .line 3405
    .line 3406
    invoke-virtual {v7}, Lq7k;->n()Ljava/lang/String;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v0

    .line 3410
    const/4 v11, 0x0

    .line 3411
    invoke-virtual {v1, v6, v11, v11}, Lwvj;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lwvj;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v1

    .line 3415
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3416
    .line 3417
    .line 3418
    :goto_2f
    invoke-virtual {v10, v5, v7}, Lt8k;->Y(ILq7k;)V

    .line 3419
    .line 3420
    .line 3421
    :goto_30
    add-int/lit8 v5, v5, 0x1

    .line 3422
    .line 3423
    move-object/from16 v1, p0

    .line 3424
    .line 3425
    goto/16 :goto_22

    .line 3426
    .line 3427
    :cond_5f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3428
    .line 3429
    .line 3430
    move-result v0

    .line 3431
    invoke-virtual {v10}, Lt8k;->X()I

    .line 3432
    .line 3433
    .line 3434
    move-result v1

    .line 3435
    if-ge v0, v1, :cond_60

    .line 3436
    .line 3437
    invoke-virtual {v10}, Lmoj;->b()V

    .line 3438
    .line 3439
    .line 3440
    iget-object v0, v10, Lmoj;->b:Looj;

    .line 3441
    .line 3442
    check-cast v0, Lw8k;

    .line 3443
    .line 3444
    invoke-virtual {v0}, Lw8k;->e0()V

    .line 3445
    .line 3446
    .line 3447
    invoke-virtual {v10}, Lmoj;->b()V

    .line 3448
    .line 3449
    .line 3450
    iget-object v0, v10, Lmoj;->b:Looj;

    .line 3451
    .line 3452
    check-cast v0, Lw8k;

    .line 3453
    .line 3454
    invoke-virtual {v0, v3}, Lw8k;->d0(Ljava/lang/Iterable;)V

    .line 3455
    .line 3456
    .line 3457
    :cond_60
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v0

    .line 3461
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v0

    .line 3465
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3466
    .line 3467
    .line 3468
    move-result v1

    .line 3469
    if-eqz v1, :cond_61

    .line 3470
    .line 3471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v1

    .line 3475
    check-cast v1, Ljava/util/Map$Entry;

    .line 3476
    .line 3477
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v2

    .line 3481
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v1

    .line 3485
    check-cast v1, Lwvj;

    .line 3486
    .line 3487
    invoke-virtual {v2, v6, v1}, Lsuj;->M(Ljava/lang/String;Lwvj;)V

    .line 3488
    .line 3489
    .line 3490
    goto :goto_31

    .line 3491
    :cond_61
    iget-object v0, v9, Lx6k;->b:Ljava/lang/Object;

    .line 3492
    .line 3493
    check-cast v0, Lw8k;

    .line 3494
    .line 3495
    invoke-virtual {v0}, Lw8k;->t()Ljava/lang/String;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v1

    .line 3499
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v0

    .line 3503
    invoke-virtual {v0, v1}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v0

    .line 3507
    if-nez v0, :cond_62

    .line 3508
    .line 3509
    invoke-virtual/range {p0 .. p0}, Lqhk;->b()Ly5k;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v0

    .line 3513
    invoke-virtual {v0}, Ly5k;->p()Lu5k;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v0

    .line 3517
    const-string v2, "Bundling raw events w/o app info. appId"

    .line 3518
    .line 3519
    iget-object v3, v9, Lx6k;->b:Ljava/lang/Object;

    .line 3520
    .line 3521
    check-cast v3, Lw8k;

    .line 3522
    .line 3523
    invoke-virtual {v3}, Lw8k;->t()Ljava/lang/String;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v3

    .line 3527
    invoke-static {v3}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v3

    .line 3531
    invoke-virtual {v0, v3, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3532
    .line 3533
    .line 3534
    goto/16 :goto_36

    .line 3535
    .line 3536
    :cond_62
    invoke-virtual {v10}, Lt8k;->X()I

    .line 3537
    .line 3538
    .line 3539
    move-result v2

    .line 3540
    if-lez v2, :cond_67

    .line 3541
    .line 3542
    iget-object v2, v0, Lj6k;->a:Lu8k;

    .line 3543
    .line 3544
    iget-object v2, v2, Lu8k;->g:Lm8k;

    .line 3545
    .line 3546
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 3547
    .line 3548
    .line 3549
    invoke-virtual {v2}, Lm8k;->l()V

    .line 3550
    .line 3551
    .line 3552
    iget-wide v2, v0, Lj6k;->i:J

    .line 3553
    .line 3554
    const-wide/16 v26, 0x0

    .line 3555
    .line 3556
    cmp-long v4, v2, v26

    .line 3557
    .line 3558
    if-eqz v4, :cond_63

    .line 3559
    .line 3560
    invoke-virtual {v10, v2, v3}, Lt8k;->g(J)V

    .line 3561
    .line 3562
    .line 3563
    goto :goto_32

    .line 3564
    :cond_63
    invoke-virtual {v10}, Lt8k;->h()V

    .line 3565
    .line 3566
    .line 3567
    :goto_32
    iget-object v4, v0, Lj6k;->a:Lu8k;

    .line 3568
    .line 3569
    iget-object v4, v4, Lu8k;->g:Lm8k;

    .line 3570
    .line 3571
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 3572
    .line 3573
    .line 3574
    invoke-virtual {v4}, Lm8k;->l()V

    .line 3575
    .line 3576
    .line 3577
    iget-wide v4, v0, Lj6k;->h:J

    .line 3578
    .line 3579
    const-wide/16 v26, 0x0

    .line 3580
    .line 3581
    cmp-long v6, v4, v26

    .line 3582
    .line 3583
    if-nez v6, :cond_64

    .line 3584
    .line 3585
    goto :goto_33

    .line 3586
    :cond_64
    move-wide v2, v4

    .line 3587
    :goto_33
    cmp-long v4, v2, v26

    .line 3588
    .line 3589
    if-eqz v4, :cond_65

    .line 3590
    .line 3591
    invoke-virtual {v10, v2, v3}, Lt8k;->d0(J)V

    .line 3592
    .line 3593
    .line 3594
    goto :goto_34

    .line 3595
    :cond_65
    invoke-virtual {v10}, Lt8k;->e0()V

    .line 3596
    .line 3597
    .line 3598
    :goto_34
    invoke-virtual {v10}, Lt8k;->X()I

    .line 3599
    .line 3600
    .line 3601
    move-result v2

    .line 3602
    int-to-long v2, v2

    .line 3603
    invoke-virtual {v0, v2, v3}, Lj6k;->h(J)V

    .line 3604
    .line 3605
    .line 3606
    iget-object v2, v0, Lj6k;->a:Lu8k;

    .line 3607
    .line 3608
    iget-object v2, v2, Lu8k;->g:Lm8k;

    .line 3609
    .line 3610
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 3611
    .line 3612
    .line 3613
    invoke-virtual {v2}, Lm8k;->l()V

    .line 3614
    .line 3615
    .line 3616
    iget-wide v2, v0, Lj6k;->F:J

    .line 3617
    .line 3618
    long-to-int v2, v2

    .line 3619
    invoke-virtual {v10}, Lmoj;->b()V

    .line 3620
    .line 3621
    .line 3622
    iget-object v3, v10, Lmoj;->b:Looj;

    .line 3623
    .line 3624
    check-cast v3, Lw8k;

    .line 3625
    .line 3626
    invoke-virtual {v3, v2}, Lw8k;->n1(I)V

    .line 3627
    .line 3628
    .line 3629
    iget-object v2, v0, Lj6k;->a:Lu8k;

    .line 3630
    .line 3631
    iget-object v2, v2, Lu8k;->g:Lm8k;

    .line 3632
    .line 3633
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 3634
    .line 3635
    .line 3636
    invoke-virtual {v2}, Lm8k;->l()V

    .line 3637
    .line 3638
    .line 3639
    iget-wide v2, v0, Lj6k;->g:J

    .line 3640
    .line 3641
    long-to-int v2, v2

    .line 3642
    invoke-virtual {v10, v2}, Lt8k;->z(I)V

    .line 3643
    .line 3644
    .line 3645
    iget-object v2, v10, Lmoj;->b:Looj;

    .line 3646
    .line 3647
    check-cast v2, Lw8k;

    .line 3648
    .line 3649
    invoke-virtual {v2}, Lw8k;->f2()J

    .line 3650
    .line 3651
    .line 3652
    move-result-wide v2

    .line 3653
    invoke-virtual {v0, v2, v3}, Lj6k;->M(J)V

    .line 3654
    .line 3655
    .line 3656
    iget-object v2, v10, Lmoj;->b:Looj;

    .line 3657
    .line 3658
    check-cast v2, Lw8k;

    .line 3659
    .line 3660
    invoke-virtual {v2}, Lw8k;->h2()J

    .line 3661
    .line 3662
    .line 3663
    move-result-wide v2

    .line 3664
    invoke-virtual {v0, v2, v3}, Lj6k;->N(J)V

    .line 3665
    .line 3666
    .line 3667
    invoke-virtual {v0}, Lj6k;->v()Ljava/lang/String;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v2

    .line 3671
    if-eqz v2, :cond_66

    .line 3672
    .line 3673
    invoke-virtual {v10, v2}, Lt8k;->H(Ljava/lang/String;)V

    .line 3674
    .line 3675
    .line 3676
    goto :goto_35

    .line 3677
    :cond_66
    invoke-virtual {v10}, Lt8k;->I()V

    .line 3678
    .line 3679
    .line 3680
    :goto_35
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3681
    .line 3682
    .line 3683
    move-result-object v2

    .line 3684
    const/4 v3, 0x0

    .line 3685
    invoke-virtual {v2, v0, v3}, Lsuj;->q0(Lj6k;Z)V

    .line 3686
    .line 3687
    .line 3688
    :cond_67
    :goto_36
    invoke-virtual {v10}, Lt8k;->X()I

    .line 3689
    .line 3690
    .line 3691
    move-result v0

    .line 3692
    if-lez v0, :cond_6f

    .line 3693
    .line 3694
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3695
    .line 3696
    .line 3697
    invoke-virtual/range {p0 .. p0}, Lqhk;->f0()Ljtj;

    .line 3698
    .line 3699
    .line 3700
    move-result-object v0

    .line 3701
    iget-object v2, v9, Lx6k;->b:Ljava/lang/Object;

    .line 3702
    .line 3703
    check-cast v2, Lw8k;

    .line 3704
    .line 3705
    invoke-virtual {v2}, Lw8k;->t()Ljava/lang/String;

    .line 3706
    .line 3707
    .line 3708
    move-result-object v2

    .line 3709
    sget-object v3, Lz3k;->k1:Ly3k;

    .line 3710
    .line 3711
    invoke-virtual {v0, v2, v3}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 3712
    .line 3713
    .line 3714
    move-result v0

    .line 3715
    if-eqz v0, :cond_6b

    .line 3716
    .line 3717
    invoke-virtual {v10}, Lt8k;->o()Ljava/lang/String;

    .line 3718
    .line 3719
    .line 3720
    move-result-object v0

    .line 3721
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3722
    .line 3723
    .line 3724
    move-result v2

    .line 3725
    if-eqz v2, :cond_68

    .line 3726
    .line 3727
    goto :goto_37

    .line 3728
    :cond_68
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3729
    .line 3730
    .line 3731
    move-result-object v2

    .line 3732
    invoke-virtual {v2, v0}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 3733
    .line 3734
    .line 3735
    move-result-object v2

    .line 3736
    if-eqz v2, :cond_6b

    .line 3737
    .line 3738
    invoke-virtual/range {p0 .. p0}, Lqhk;->c()Lajf;

    .line 3739
    .line 3740
    .line 3741
    move-result-object v3

    .line 3742
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3743
    .line 3744
    .line 3745
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3746
    .line 3747
    .line 3748
    move-result-wide v3

    .line 3749
    iget-object v5, v2, Lj6k;->a:Lu8k;

    .line 3750
    .line 3751
    iget-object v5, v5, Lu8k;->g:Lm8k;

    .line 3752
    .line 3753
    invoke-static {v5}, Lu8k;->m(Lpak;)V

    .line 3754
    .line 3755
    .line 3756
    invoke-virtual {v5}, Lm8k;->l()V

    .line 3757
    .line 3758
    .line 3759
    iget-wide v5, v2, Lj6k;->J:J

    .line 3760
    .line 3761
    sub-long v5, v3, v5

    .line 3762
    .line 3763
    invoke-virtual/range {p0 .. p0}, Lqhk;->f0()Ljtj;

    .line 3764
    .line 3765
    .line 3766
    move-result-object v7

    .line 3767
    sget-object v8, Lz3k;->C0:Ly3k;

    .line 3768
    .line 3769
    invoke-virtual {v7, v0, v8}, Ljtj;->t(Ljava/lang/String;Ly3k;)J

    .line 3770
    .line 3771
    .line 3772
    move-result-wide v7

    .line 3773
    cmp-long v5, v5, v7

    .line 3774
    .line 3775
    if-ltz v5, :cond_6b

    .line 3776
    .line 3777
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3778
    .line 3779
    .line 3780
    move-result-object v5

    .line 3781
    const-string v6, ""

    .line 3782
    .line 3783
    invoke-virtual {v5, v6}, Lsuj;->S(Ljava/lang/String;)Ljava/util/List;

    .line 3784
    .line 3785
    .line 3786
    move-result-object v5

    .line 3787
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 3788
    .line 3789
    .line 3790
    move-result v6

    .line 3791
    if-nez v6, :cond_69

    .line 3792
    .line 3793
    invoke-virtual {v10}, Lmoj;->b()V

    .line 3794
    .line 3795
    .line 3796
    iget-object v6, v10, Lmoj;->b:Looj;

    .line 3797
    .line 3798
    check-cast v6, Lw8k;

    .line 3799
    .line 3800
    invoke-virtual {v6, v5}, Lw8k;->W1(Ljava/util/List;)V

    .line 3801
    .line 3802
    .line 3803
    :cond_69
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3804
    .line 3805
    .line 3806
    move-result-object v5

    .line 3807
    invoke-virtual {v5, v0}, Lsuj;->S(Ljava/lang/String;)Ljava/util/List;

    .line 3808
    .line 3809
    .line 3810
    move-result-object v0

    .line 3811
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3812
    .line 3813
    .line 3814
    move-result v5

    .line 3815
    if-nez v5, :cond_6a

    .line 3816
    .line 3817
    invoke-virtual {v10}, Lmoj;->b()V

    .line 3818
    .line 3819
    .line 3820
    iget-object v5, v10, Lmoj;->b:Looj;

    .line 3821
    .line 3822
    check-cast v5, Lw8k;

    .line 3823
    .line 3824
    invoke-virtual {v5, v0}, Lw8k;->W1(Ljava/util/List;)V

    .line 3825
    .line 3826
    .line 3827
    :cond_6a
    invoke-virtual {v2, v3, v4}, Lj6k;->u(J)V

    .line 3828
    .line 3829
    .line 3830
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3831
    .line 3832
    .line 3833
    move-result-object v0

    .line 3834
    const/4 v3, 0x0

    .line 3835
    invoke-virtual {v0, v2, v3}, Lsuj;->q0(Lj6k;Z)V

    .line 3836
    .line 3837
    .line 3838
    :cond_6b
    :goto_37
    invoke-virtual/range {p0 .. p0}, Lqhk;->g0()Lu7k;

    .line 3839
    .line 3840
    .line 3841
    move-result-object v0

    .line 3842
    iget-object v2, v9, Lx6k;->b:Ljava/lang/Object;

    .line 3843
    .line 3844
    check-cast v2, Lw8k;

    .line 3845
    .line 3846
    invoke-virtual {v2}, Lw8k;->t()Ljava/lang/String;

    .line 3847
    .line 3848
    .line 3849
    move-result-object v2

    .line 3850
    invoke-virtual {v0, v2}, Lu7k;->x(Ljava/lang/String;)Lf5k;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v0

    .line 3854
    if-eqz v0, :cond_6d

    .line 3855
    .line 3856
    invoke-virtual {v0}, Lf5k;->t()Z

    .line 3857
    .line 3858
    .line 3859
    move-result v2

    .line 3860
    if-nez v2, :cond_6c

    .line 3861
    .line 3862
    goto :goto_38

    .line 3863
    :cond_6c
    invoke-virtual {v0}, Lf5k;->u()J

    .line 3864
    .line 3865
    .line 3866
    move-result-wide v2

    .line 3867
    invoke-virtual {v10}, Lmoj;->b()V

    .line 3868
    .line 3869
    .line 3870
    iget-object v0, v10, Lmoj;->b:Looj;

    .line 3871
    .line 3872
    check-cast v0, Lw8k;

    .line 3873
    .line 3874
    invoke-virtual {v0, v2, v3}, Lw8k;->U0(J)V

    .line 3875
    .line 3876
    .line 3877
    goto :goto_39

    .line 3878
    :cond_6d
    :goto_38
    iget-object v0, v9, Lx6k;->b:Ljava/lang/Object;

    .line 3879
    .line 3880
    check-cast v0, Lw8k;

    .line 3881
    .line 3882
    invoke-virtual {v0}, Lw8k;->I()Ljava/lang/String;

    .line 3883
    .line 3884
    .line 3885
    move-result-object v0

    .line 3886
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3887
    .line 3888
    .line 3889
    move-result v0

    .line 3890
    if-eqz v0, :cond_6e

    .line 3891
    .line 3892
    invoke-virtual {v10}, Lmoj;->b()V

    .line 3893
    .line 3894
    .line 3895
    iget-object v0, v10, Lmoj;->b:Looj;

    .line 3896
    .line 3897
    check-cast v0, Lw8k;

    .line 3898
    .line 3899
    const-wide/16 v2, -0x1

    .line 3900
    .line 3901
    invoke-virtual {v0, v2, v3}, Lw8k;->U0(J)V

    .line 3902
    .line 3903
    .line 3904
    goto :goto_39

    .line 3905
    :cond_6e
    invoke-virtual/range {p0 .. p0}, Lqhk;->b()Ly5k;

    .line 3906
    .line 3907
    .line 3908
    move-result-object v0

    .line 3909
    invoke-virtual {v0}, Ly5k;->q()Lu5k;

    .line 3910
    .line 3911
    .line 3912
    move-result-object v0

    .line 3913
    const-string v2, "Did not find measurement config or missing version info. appId"

    .line 3914
    .line 3915
    iget-object v3, v9, Lx6k;->b:Ljava/lang/Object;

    .line 3916
    .line 3917
    check-cast v3, Lw8k;

    .line 3918
    .line 3919
    invoke-virtual {v3}, Lw8k;->t()Ljava/lang/String;

    .line 3920
    .line 3921
    .line 3922
    move-result-object v3

    .line 3923
    invoke-static {v3}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 3924
    .line 3925
    .line 3926
    move-result-object v3

    .line 3927
    invoke-virtual {v0, v3, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3928
    .line 3929
    .line 3930
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3931
    .line 3932
    .line 3933
    move-result-object v0

    .line 3934
    invoke-virtual {v10}, Lmoj;->d()Looj;

    .line 3935
    .line 3936
    .line 3937
    move-result-object v2

    .line 3938
    check-cast v2, Lw8k;

    .line 3939
    .line 3940
    move/from16 v11, v19

    .line 3941
    .line 3942
    invoke-virtual {v0, v2, v11}, Lsuj;->u0(Lw8k;Z)V

    .line 3943
    .line 3944
    .line 3945
    :cond_6f
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3946
    .line 3947
    .line 3948
    move-result-object v0

    .line 3949
    iget-object v2, v9, Lx6k;->c:Ljava/io/Serializable;

    .line 3950
    .line 3951
    check-cast v2, Ljava/util/ArrayList;

    .line 3952
    .line 3953
    invoke-virtual {v0, v2}, Lsuj;->B(Ljava/util/List;)V

    .line 3954
    .line 3955
    .line 3956
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3957
    .line 3958
    .line 3959
    move-result-object v2

    .line 3960
    invoke-virtual {v2}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 3961
    .line 3962
    .line 3963
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 3964
    :try_start_e
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 3965
    .line 3966
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v4

    .line 3970
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 3971
    .line 3972
    .line 3973
    goto :goto_3a

    .line 3974
    :catch_1
    move-exception v0

    .line 3975
    :try_start_f
    iget-object v2, v2, Lx4;->b:Ljava/lang/Object;

    .line 3976
    .line 3977
    check-cast v2, Lu8k;

    .line 3978
    .line 3979
    invoke-virtual {v2}, Lu8k;->b()Ly5k;

    .line 3980
    .line 3981
    .line 3982
    move-result-object v2

    .line 3983
    invoke-virtual {v2}, Ly5k;->p()Lu5k;

    .line 3984
    .line 3985
    .line 3986
    move-result-object v2

    .line 3987
    invoke-static {v1}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 3988
    .line 3989
    .line 3990
    move-result-object v1

    .line 3991
    const-string v3, "Failed to remove unused event metadata. appId"

    .line 3992
    .line 3993
    invoke-virtual {v2, v1, v0, v3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3994
    .line 3995
    .line 3996
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 3997
    .line 3998
    .line 3999
    move-result-object v0

    .line 4000
    invoke-virtual {v0}, Lsuj;->a0()V

    .line 4001
    .line 4002
    .line 4003
    const/4 v11, 0x1

    .line 4004
    goto :goto_3c

    .line 4005
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 4006
    .line 4007
    .line 4008
    move-result-object v0

    .line 4009
    invoke-virtual {v0}, Lsuj;->a0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 4010
    .line 4011
    .line 4012
    move v11, v3

    .line 4013
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 4014
    .line 4015
    .line 4016
    move-result-object v0

    .line 4017
    invoke-virtual {v0}, Lsuj;->b0()V

    .line 4018
    .line 4019
    .line 4020
    return v11

    .line 4021
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 4022
    .line 4023
    .line 4024
    move-result-object v1

    .line 4025
    invoke-virtual {v1}, Lsuj;->b0()V

    .line 4026
    .line 4027
    .line 4028
    throw v0
.end method

.method public final J(Lt8k;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 12
    .line 13
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lt8k;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Lxhk;->e:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance v2, Lxhk;

    .line 32
    .line 33
    invoke-virtual {p1}, Lt8k;->o()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    check-cast v1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    add-long/2addr v8, p2

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v4, "auto"

    .line 60
    .line 61
    invoke-direct/range {v2 .. v8}, Lxhk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_2
    new-instance v2, Lxhk;

    .line 66
    .line 67
    invoke-virtual {p1}, Lt8k;->o()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v4, "auto"

    .line 87
    .line 88
    invoke-direct/range {v2 .. v8}, Lxhk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-static {}, Lw9k;->E()Lv9k;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lmoj;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lmoj;->b:Looj;

    .line 99
    .line 100
    check-cast v3, Lw9k;

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Lw9k;->G(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v1}, Lmoj;->b()V

    .line 117
    .line 118
    .line 119
    iget-object v6, v1, Lmoj;->b:Looj;

    .line 120
    .line 121
    check-cast v6, Lw9k;

    .line 122
    .line 123
    invoke-virtual {v6, v3, v4}, Lw9k;->F(J)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lxhk;->e:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v4, v3

    .line 129
    check-cast v4, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-virtual {v1}, Lmoj;->b()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Lmoj;->b:Looj;

    .line 139
    .line 140
    check-cast v4, Lw9k;

    .line 141
    .line 142
    invoke-virtual {v4, v6, v7}, Lw9k;->J(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lmoj;->d()Looj;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lw9k;

    .line 150
    .line 151
    invoke-static {v5, p1}, Lthk;->X(Ljava/lang/String;Lt8k;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ltz v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Lmoj;->b()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lmoj;->b:Looj;

    .line 161
    .line 162
    check-cast p1, Lw8k;

    .line 163
    .line 164
    invoke-virtual {p1, v4, v1}, Lw8k;->g0(ILw9k;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-virtual {p1}, Lmoj;->b()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p1, Lmoj;->b:Looj;

    .line 172
    .line 173
    check-cast p1, Lw8k;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lw8k;->h0(Lw9k;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    const-wide/16 v4, 0x0

    .line 179
    .line 180
    cmp-long p1, p2, v4

    .line 181
    .line 182
    if-lez p1, :cond_5

    .line 183
    .line 184
    iget-object p1, p0, Lqhk;->c:Lsuj;

    .line 185
    .line 186
    invoke-static {p1}, Lqhk;->U(Lbhk;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Lsuj;->g0(Lxhk;)Z

    .line 190
    .line 191
    .line 192
    if-eq v0, p4, :cond_4

    .line 193
    .line 194
    const-string p1, "lifetime"

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    const-string p1, "session-scoped"

    .line 198
    .line 199
    :goto_5
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object p0, p0, Ly5k;->o:Lu5k;

    .line 204
    .line 205
    const-string p2, "Updated engagement user property. scope, value"

    .line 206
    .line 207
    invoke-virtual {p0, p1, v3, p2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void
.end method

.method public final K(Lq7k;Lq7k;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lq7k;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lzw1;->h(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqhk;->k0()Lthk;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lmoj;->d()Looj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ls7k;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lb8k;->w()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lqhk;->k0()Lthk;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lmoj;->d()Looj;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ls7k;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lb8k;->w()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lq7k;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lzw1;->h(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lqhk;->k0()Lthk;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lmoj;->d()Looj;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ls7k;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lb8k;->x()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lb8k;->y()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-gtz v2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lb8k;->y()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Lqhk;->k0()Lthk;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lmoj;->d()Looj;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ls7k;

    .line 125
    .line 126
    invoke-static {v1, v0}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lb8k;->y()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 137
    .line 138
    if-lez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lb8k;->y()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Lqhk;->k0()Lthk;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Lthk;->t(Lq7k;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lqhk;->k0()Lthk;

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p2, "_fr"

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lthk;->t(Lq7k;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 170
    return p0

    .line 171
    :cond_5
    const/4 p0, 0x0

    .line 172
    return p0
.end method

.method public final L(Lq7k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq7k;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lb8k;

    .line 23
    .line 24
    invoke-virtual {v2}, Lb8k;->u()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    :goto_1
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1, v1}, Lq7k;->i(I)Lb8k;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lb8k;->C()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v2, v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmpl-double v0, v2, v6

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lq7k;->i(I)Lb8k;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lb8k;->y()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    long-to-double v2, v2

    .line 71
    mul-double/2addr v2, v4

    .line 72
    :cond_3
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 73
    .line 74
    cmpg-double v0, v2, v4

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 79
    .line 80
    cmpl-double v0, v2, v4

    .line 81
    .line 82
    if-ltz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lq7k;->m(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p2}, Ly7k;->g(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    invoke-virtual {p0, p2, p3}, Ly7k;->i(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lmoj;->d()Looj;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lb8k;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lq7k;->j(Lb8k;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const-string p1, "Data lost. Purchase "

    .line 112
    .line 113
    const-string v0, " is too big. appId"

    .line 114
    .line 115
    invoke-static {p1, p2, v0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Ly5k;->j:Lu5k;

    .line 124
    .line 125
    invoke-static {p3}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p0, p2, p3, p1}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final M()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqhk;->c:Lsuj;

    .line 12
    .line 13
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lsuj;->H(Ljava/lang/String;[Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 31
    .line 32
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lsuj;->t()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final N()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqhk;->g:Lthk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqhk;->f()Lm8k;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lm8k;->l()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lqhk;->m0()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v0, Lqhk;->o:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lqhk;->c()Lajf;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v6, v0, Lqhk;->o:J

    .line 35
    .line 36
    sub-long/2addr v2, v6

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/32 v6, 0x36ee80

    .line 42
    .line 43
    .line 44
    sub-long/2addr v6, v2

    .line 45
    cmp-long v2, v6, v4

    .line 46
    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 54
    .line 55
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lqhk;->i0()Lp6k;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lp6k;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lqhk;->e:Lrgk;

    .line 72
    .line 73
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lrgk;->q()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iput-wide v4, v0, Lqhk;->o:J

    .line 81
    .line 82
    :cond_1
    iget-object v2, v0, Lqhk;->l:Lu8k;

    .line 83
    .line 84
    invoke-virtual {v2}, Lu8k;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_19

    .line 89
    .line 90
    invoke-virtual {v0}, Lqhk;->M()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_19

    .line 95
    .line 96
    invoke-virtual {v0}, Lqhk;->c()Lajf;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 108
    .line 109
    .line 110
    sget-object v6, Lz3k;->P:Ly3k;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-virtual {v6, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    iget-object v6, v0, Lqhk;->c:Lsuj;

    .line 128
    .line 129
    invoke-static {v6}, Lqhk;->U(Lbhk;)V

    .line 130
    .line 131
    .line 132
    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    .line 133
    .line 134
    invoke-virtual {v6, v10, v7}, Lsuj;->H(Ljava/lang/String;[Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    cmp-long v6, v10, v4

    .line 139
    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    :goto_0
    const/4 v6, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v6, v0, Lqhk;->c:Lsuj;

    .line 145
    .line 146
    invoke-static {v6}, Lqhk;->U(Lbhk;)V

    .line 147
    .line 148
    .line 149
    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    .line 150
    .line 151
    invoke-virtual {v6, v12, v7}, Lsuj;->H(Ljava/lang/String;[Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    cmp-long v6, v12, v4

    .line 156
    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/4 v6, 0x0

    .line 161
    :goto_1
    if-eqz v6, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string v13, "debug.firebase.analytics.app"

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Ljtj;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_4

    .line 178
    .line 179
    const-string v13, ".none."

    .line 180
    .line 181
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_4

    .line 186
    .line 187
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lz3k;->K:Ly3k;

    .line 191
    .line 192
    invoke-virtual {v12, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 208
    .line 209
    .line 210
    sget-object v12, Lz3k;->J:Ly3k;

    .line 211
    .line 212
    invoke-virtual {v12, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 228
    .line 229
    .line 230
    sget-object v12, Lz3k;->I:Ly3k;

    .line 231
    .line 232
    invoke-virtual {v12, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    :goto_2
    iget-object v14, v0, Lqhk;->i:Lpfk;

    .line 247
    .line 248
    iget-object v14, v14, Lpfk;->i:Lu6k;

    .line 249
    .line 250
    invoke-virtual {v14}, Lu6k;->a()J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    const/16 v16, 0x1

    .line 255
    .line 256
    iget-object v11, v0, Lqhk;->i:Lpfk;

    .line 257
    .line 258
    iget-object v11, v11, Lpfk;->j:Lu6k;

    .line 259
    .line 260
    invoke-virtual {v11}, Lu6k;->a()J

    .line 261
    .line 262
    .line 263
    move-result-wide v17

    .line 264
    iget-object v11, v0, Lqhk;->c:Lsuj;

    .line 265
    .line 266
    invoke-static {v11}, Lqhk;->U(Lbhk;)V

    .line 267
    .line 268
    .line 269
    const-string v10, "select max(bundle_end_timestamp) from queue"

    .line 270
    .line 271
    invoke-virtual {v11, v10, v7, v4, v5}, Lsuj;->I(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    iget-object v4, v0, Lqhk;->c:Lsuj;

    .line 276
    .line 277
    invoke-static {v4}, Lqhk;->U(Lbhk;)V

    .line 278
    .line 279
    .line 280
    const-string v5, "select max(timestamp) from raw_events"

    .line 281
    .line 282
    move-wide/from16 v22, v2

    .line 283
    .line 284
    const-wide/16 v2, 0x0

    .line 285
    .line 286
    invoke-virtual {v4, v5, v7, v2, v3}, Lsuj;->I(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    cmp-long v10, v4, v2

    .line 295
    .line 296
    if-nez v10, :cond_8

    .line 297
    .line 298
    :cond_6
    const-wide/16 v4, 0x0

    .line 299
    .line 300
    :cond_7
    :goto_3
    const-wide/16 v20, 0x0

    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :cond_8
    sub-long v4, v4, v22

    .line 305
    .line 306
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    sub-long v2, v22, v2

    .line 311
    .line 312
    sub-long v14, v14, v22

    .line 313
    .line 314
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    sub-long v4, v22, v4

    .line 319
    .line 320
    sub-long v17, v17, v22

    .line 321
    .line 322
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    sub-long v10, v22, v10

    .line 327
    .line 328
    add-long/2addr v8, v2

    .line 329
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    if-eqz v6, :cond_9

    .line 334
    .line 335
    const-wide/16 v20, 0x0

    .line 336
    .line 337
    cmp-long v6, v4, v20

    .line 338
    .line 339
    if-lez v6, :cond_9

    .line 340
    .line 341
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    add-long/2addr v8, v12

    .line 346
    :cond_9
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v4, v5, v12, v13}, Lthk;->T(JJ)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_a

    .line 354
    .line 355
    add-long/2addr v4, v12

    .line 356
    :goto_4
    const-wide/16 v20, 0x0

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    move-wide v4, v8

    .line 360
    goto :goto_4

    .line 361
    :goto_5
    cmp-long v6, v10, v20

    .line 362
    .line 363
    if-eqz v6, :cond_7

    .line 364
    .line 365
    cmp-long v2, v10, v2

    .line 366
    .line 367
    if-ltz v2, :cond_7

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    :goto_6
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 371
    .line 372
    .line 373
    sget-object v3, Lz3k;->R:Ly3k;

    .line 374
    .line 375
    invoke-virtual {v3, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    const/4 v6, 0x0

    .line 386
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    const/16 v6, 0x14

    .line 391
    .line 392
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-ge v2, v3, :cond_6

    .line 397
    .line 398
    const-wide/16 v8, 0x1

    .line 399
    .line 400
    shl-long/2addr v8, v2

    .line 401
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 402
    .line 403
    .line 404
    sget-object v3, Lz3k;->Q:Ly3k;

    .line 405
    .line 406
    invoke-virtual {v3, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/Long;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v12

    .line 416
    const-wide/16 v14, 0x0

    .line 417
    .line 418
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    mul-long/2addr v12, v8

    .line 423
    add-long/2addr v4, v12

    .line 424
    cmp-long v3, v4, v10

    .line 425
    .line 426
    if-lez v3, :cond_b

    .line 427
    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :goto_7
    cmp-long v2, v4, v20

    .line 434
    .line 435
    if-nez v2, :cond_c

    .line 436
    .line 437
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 442
    .line 443
    const-string v2, "Next upload time is 0"

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lqhk;->i0()Lp6k;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Lp6k;->a()V

    .line 453
    .line 454
    .line 455
    iget-object v0, v0, Lqhk;->e:Lrgk;

    .line 456
    .line 457
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lrgk;->q()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_c
    iget-object v2, v0, Lqhk;->b:Lg6k;

    .line 465
    .line 466
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Lg6k;->p()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_17

    .line 474
    .line 475
    iget-object v2, v0, Lqhk;->i:Lpfk;

    .line 476
    .line 477
    iget-object v2, v2, Lpfk;->h:Lu6k;

    .line 478
    .line 479
    invoke-virtual {v2}, Lu6k;->a()J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 484
    .line 485
    .line 486
    sget-object v6, Lz3k;->G:Ly3k;

    .line 487
    .line 488
    invoke-virtual {v6, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Ljava/lang/Long;

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 495
    .line 496
    .line 497
    move-result-wide v8

    .line 498
    const-wide/16 v14, 0x0

    .line 499
    .line 500
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 501
    .line 502
    .line 503
    move-result-wide v8

    .line 504
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2, v3, v8, v9}, Lthk;->T(JJ)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_d

    .line 512
    .line 513
    add-long/2addr v2, v8

    .line 514
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    :cond_d
    invoke-virtual {v0}, Lqhk;->i0()Lp6k;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Lp6k;->a()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lqhk;->c()Lajf;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v1

    .line 536
    sub-long/2addr v4, v1

    .line 537
    const-wide/16 v14, 0x0

    .line 538
    .line 539
    cmp-long v1, v4, v14

    .line 540
    .line 541
    if-gtz v1, :cond_e

    .line 542
    .line 543
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 544
    .line 545
    .line 546
    sget-object v1, Lz3k;->L:Ly3k;

    .line 547
    .line 548
    invoke-virtual {v1, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Ljava/lang/Long;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v1

    .line 558
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v4

    .line 562
    iget-object v1, v0, Lqhk;->i:Lpfk;

    .line 563
    .line 564
    iget-object v1, v1, Lpfk;->i:Lu6k;

    .line 565
    .line 566
    invoke-virtual {v0}, Lqhk;->c()Lajf;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 574
    .line 575
    .line 576
    move-result-wide v2

    .line 577
    invoke-virtual {v1, v2, v3}, Lu6k;->b(J)V

    .line 578
    .line 579
    .line 580
    :cond_e
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 585
    .line 586
    const-string v2, "Upload scheduled in approximately ms"

    .line 587
    .line 588
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v1, v3, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Lqhk;->e:Lrgk;

    .line 596
    .line 597
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Lbhk;->m()V

    .line 601
    .line 602
    .line 603
    iget-object v1, v0, Lx4;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Lu8k;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v2, v1, Lu8k;->f:Ly5k;

    .line 611
    .line 612
    iget-object v3, v1, Lu8k;->a:Landroid/content/Context;

    .line 613
    .line 614
    invoke-static {v3}, Laik;->i0(Landroid/content/Context;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-nez v6, :cond_f

    .line 619
    .line 620
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 621
    .line 622
    .line 623
    iget-object v6, v2, Ly5k;->n:Lu5k;

    .line 624
    .line 625
    const-string v8, "Receiver not registered/enabled"

    .line 626
    .line 627
    invoke-virtual {v6, v8}, Lu5k;->a(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_f
    invoke-static {v3}, Laik;->G(Landroid/content/Context;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-nez v6, :cond_10

    .line 635
    .line 636
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 637
    .line 638
    .line 639
    iget-object v6, v2, Ly5k;->n:Lu5k;

    .line 640
    .line 641
    const-string v8, "Service not registered/enabled"

    .line 642
    .line 643
    invoke-virtual {v6, v8}, Lu5k;->a(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_10
    invoke-virtual {v0}, Lrgk;->q()V

    .line 647
    .line 648
    .line 649
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 650
    .line 651
    .line 652
    iget-object v2, v2, Ly5k;->o:Lu5k;

    .line 653
    .line 654
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    const-string v8, "Scheduling upload, millis"

    .line 659
    .line 660
    invoke-virtual {v2, v6, v8}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v1, Lu8k;->k:Lajf;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 669
    .line 670
    .line 671
    move-result-wide v1

    .line 672
    add-long v10, v1, v4

    .line 673
    .line 674
    sget-object v1, Lz3k;->M:Ly3k;

    .line 675
    .line 676
    invoke-virtual {v1, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Ljava/lang/Long;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 683
    .line 684
    .line 685
    move-result-wide v1

    .line 686
    const-wide/16 v14, 0x0

    .line 687
    .line 688
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v1

    .line 692
    cmp-long v1, v4, v1

    .line 693
    .line 694
    if-gez v1, :cond_12

    .line 695
    .line 696
    invoke-virtual {v0}, Lrgk;->p()Lzuj;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iget-wide v1, v1, Lzuj;->c:J

    .line 701
    .line 702
    cmp-long v1, v1, v14

    .line 703
    .line 704
    if-eqz v1, :cond_11

    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_11
    invoke-virtual {v0}, Lrgk;->p()Lzuj;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1, v4, v5}, Lzuj;->b(J)V

    .line 712
    .line 713
    .line 714
    :cond_12
    :goto_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 715
    .line 716
    const/16 v2, 0x18

    .line 717
    .line 718
    if-lt v1, v2, :cond_15

    .line 719
    .line 720
    new-instance v1, Landroid/content/ComponentName;

    .line 721
    .line 722
    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 723
    .line 724
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Lrgk;->s()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    new-instance v2, Landroid/os/PersistableBundle;

    .line 732
    .line 733
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 734
    .line 735
    .line 736
    const-string v6, "action"

    .line 737
    .line 738
    const-string v8, "com.google.android.gms.measurement.UPLOAD"

    .line 739
    .line 740
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    new-instance v6, Landroid/app/job/JobInfo$Builder;

    .line 744
    .line 745
    invoke-direct {v6, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    add-long/2addr v4, v4

    .line 753
    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    sget-object v0, Liyj;->a:Ljava/lang/reflect/Method;

    .line 766
    .line 767
    const-string v0, "jobscheduler"

    .line 768
    .line 769
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    move-object v2, v0

    .line 774
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    sget-object v4, Liyj;->a:Ljava/lang/reflect/Method;

    .line 780
    .line 781
    if-eqz v4, :cond_14

    .line 782
    .line 783
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 784
    .line 785
    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-nez v0, :cond_14

    .line 790
    .line 791
    sget-object v0, Liyj;->b:Ljava/lang/reflect/Method;

    .line 792
    .line 793
    if-eqz v0, :cond_13

    .line 794
    .line 795
    :try_start_0
    const-class v3, Landroid/os/UserHandle;

    .line 796
    .line 797
    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Ljava/lang/Integer;

    .line 802
    .line 803
    if-eqz v0, :cond_13

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 809
    goto :goto_b

    .line 810
    :catch_0
    move-exception v0

    .line 811
    goto :goto_a

    .line 812
    :catch_1
    move-exception v0

    .line 813
    goto :goto_a

    .line 814
    :cond_13
    :goto_9
    const/4 v6, 0x0

    .line 815
    goto :goto_b

    .line 816
    :goto_a
    const/4 v3, 0x6

    .line 817
    const-string v5, "JobSchedulerCompat"

    .line 818
    .line 819
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_13

    .line 824
    .line 825
    const-string v3, "myUserId invocation illegal"

    .line 826
    .line 827
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 828
    .line 829
    .line 830
    goto :goto_9

    .line 831
    :goto_b
    const-string v3, "UploadAlarm"

    .line 832
    .line 833
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const/4 v5, 0x4

    .line 838
    new-array v5, v5, [Ljava/lang/Object;

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    aput-object v1, v5, v19

    .line 843
    .line 844
    const-string v6, "com.google.android.gms"

    .line 845
    .line 846
    aput-object v6, v5, v16

    .line 847
    .line 848
    const/4 v6, 0x2

    .line 849
    aput-object v0, v5, v6

    .line 850
    .line 851
    const/4 v0, 0x3

    .line 852
    aput-object v3, v5, v0

    .line 853
    .line 854
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 859
    .line 860
    goto :goto_d

    .line 861
    :catch_2
    move-exception v0

    .line 862
    goto :goto_c

    .line 863
    :catch_3
    move-exception v0

    .line 864
    :goto_c
    const-string v4, "error calling scheduleAsPackage"

    .line 865
    .line 866
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 870
    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_14
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :cond_15
    iget-object v8, v0, Lrgk;->e:Landroid/app/AlarmManager;

    .line 878
    .line 879
    if-eqz v8, :cond_16

    .line 880
    .line 881
    sget-object v1, Lz3k;->H:Ly3k;

    .line 882
    .line 883
    invoke-virtual {v1, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Ljava/lang/Long;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 890
    .line 891
    .line 892
    move-result-wide v1

    .line 893
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 894
    .line 895
    .line 896
    move-result-wide v12

    .line 897
    invoke-virtual {v0}, Lrgk;->t()Landroid/app/PendingIntent;

    .line 898
    .line 899
    .line 900
    move-result-object v14

    .line 901
    const/4 v9, 0x2

    .line 902
    invoke-virtual/range {v8 .. v14}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    .line 903
    .line 904
    .line 905
    :cond_16
    :goto_d
    return-void

    .line 906
    :cond_17
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 911
    .line 912
    const-string v2, "No network"

    .line 913
    .line 914
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0}, Lqhk;->i0()Lp6k;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    iget-object v2, v1, Lp6k;->a:Lqhk;

    .line 922
    .line 923
    invoke-virtual {v2}, Lqhk;->m0()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2}, Lqhk;->f()Lm8k;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-virtual {v3}, Lm8k;->l()V

    .line 931
    .line 932
    .line 933
    iget-boolean v3, v1, Lp6k;->b:Z

    .line 934
    .line 935
    if-eqz v3, :cond_18

    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_18
    iget-object v3, v2, Lqhk;->l:Lu8k;

    .line 939
    .line 940
    iget-object v3, v3, Lu8k;->a:Landroid/content/Context;

    .line 941
    .line 942
    new-instance v4, Landroid/content/IntentFilter;

    .line 943
    .line 944
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 945
    .line 946
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 950
    .line 951
    .line 952
    iget-object v3, v2, Lqhk;->b:Lg6k;

    .line 953
    .line 954
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3}, Lg6k;->p()Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    iput-boolean v3, v1, Lp6k;->c:Z

    .line 962
    .line 963
    invoke-virtual {v2}, Lqhk;->b()Ly5k;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    iget-object v2, v2, Ly5k;->o:Lu5k;

    .line 968
    .line 969
    iget-boolean v3, v1, Lp6k;->c:Z

    .line 970
    .line 971
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 976
    .line 977
    invoke-virtual {v2, v3, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    move/from16 v2, v16

    .line 981
    .line 982
    iput-boolean v2, v1, Lp6k;->b:Z

    .line 983
    .line 984
    :goto_e
    iget-object v0, v0, Lqhk;->e:Lrgk;

    .line 985
    .line 986
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Lrgk;->q()V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :cond_19
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 998
    .line 999
    const-string v2, "Nothing to upload or uploading impossible"

    .line 1000
    .line 1001
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0}, Lqhk;->i0()Lp6k;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-virtual {v1}, Lp6k;->a()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v0, Lqhk;->e:Lrgk;

    .line 1012
    .line 1013
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Lrgk;->q()V

    .line 1017
    .line 1018
    .line 1019
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lqhk;->t:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lqhk;->u:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lqhk;->v:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 26
    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lqhk;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p0, p0, Lqhk;->p:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 71
    .line 72
    iget-boolean v1, p0, Lqhk;->t:Z

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-boolean v2, p0, Lqhk;->u:Z

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-boolean p0, p0, Lqhk;->v:Z

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 91
    .line 92
    invoke-virtual {v0, v3, v1, v2, p0}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final P(Lj6k;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lj6k;->Q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Lqhk;->l:Lu8k;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object p0, p0, Lu8k;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Lm3i;->a(Landroid/content/Context;)Lkr1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lj6k;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Lkr1;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lj6k;->Q()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    int-to-long p0, p0

    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    iget-object p0, p0, Lu8k;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p0}, Lm3i;->a(Landroid/content/Context;)Lkr1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lj6k;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v1, v0}, Lkr1;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lj6k;->O()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Lwjk;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqhk;->c:Lsuj;

    .line 6
    .line 7
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v4, v2, Lj6k;->a:Lu8k;

    .line 18
    .line 19
    invoke-virtual {v2}, Lj6k;->O()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Lqhk;->P(Lj6k;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 48
    .line 49
    invoke-static {v1}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "App version does not match; dropping. appId"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    new-instance v0, Lwjk;

    .line 60
    .line 61
    invoke-virtual {v2}, Lj6k;->H()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    invoke-virtual {v2}, Lj6k;->O()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lj6k;->Q()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iget-object v8, v4, Lu8k;->g:Lm8k;

    .line 75
    .line 76
    invoke-static {v8}, Lu8k;->m(Lpak;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lm8k;->l()V

    .line 80
    .line 81
    .line 82
    move-wide v7, v6

    .line 83
    iget-object v6, v2, Lj6k;->l:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v4, Lu8k;->g:Lm8k;

    .line 86
    .line 87
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Lm8k;->l()V

    .line 91
    .line 92
    .line 93
    move-wide v9, v7

    .line 94
    iget-wide v7, v2, Lj6k;->m:J

    .line 95
    .line 96
    iget-object v11, v4, Lu8k;->g:Lm8k;

    .line 97
    .line 98
    invoke-static {v11}, Lu8k;->m(Lpak;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lm8k;->l()V

    .line 102
    .line 103
    .line 104
    move-wide v11, v9

    .line 105
    iget-wide v9, v2, Lj6k;->n:J

    .line 106
    .line 107
    iget-object v13, v4, Lu8k;->g:Lm8k;

    .line 108
    .line 109
    invoke-static {v13}, Lu8k;->m(Lpak;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lm8k;->l()V

    .line 113
    .line 114
    .line 115
    move-wide v13, v11

    .line 116
    iget-boolean v12, v2, Lj6k;->o:Z

    .line 117
    .line 118
    move-wide v15, v13

    .line 119
    invoke-virtual {v2}, Lj6k;->K()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    iget-object v11, v4, Lu8k;->g:Lm8k;

    .line 124
    .line 125
    invoke-static {v11}, Lu8k;->m(Lpak;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Lm8k;->l()V

    .line 129
    .line 130
    .line 131
    iget-boolean v11, v2, Lj6k;->p:Z

    .line 132
    .line 133
    invoke-virtual {v2}, Lj6k;->x()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    invoke-virtual {v2}, Lj6k;->b()J

    .line 138
    .line 139
    .line 140
    move-result-wide v21

    .line 141
    iget-object v13, v4, Lu8k;->g:Lm8k;

    .line 142
    .line 143
    invoke-static {v13}, Lu8k;->m(Lpak;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Lm8k;->l()V

    .line 147
    .line 148
    .line 149
    iget-object v13, v2, Lj6k;->s:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p1}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    invoke-virtual/range {v17 .. v17}, Labk;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    invoke-virtual {v2}, Lj6k;->z()Z

    .line 160
    .line 161
    .line 162
    move-result v27

    .line 163
    move-object/from16 v17, v0

    .line 164
    .line 165
    iget-object v0, v4, Lu8k;->g:Lm8k;

    .line 166
    .line 167
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lm8k;->l()V

    .line 171
    .line 172
    .line 173
    iget-wide v0, v2, Lj6k;->v:J

    .line 174
    .line 175
    move-wide/from16 v28, v0

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p1}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v0, v0, Labk;->b:I

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p1}, Lqhk;->p0(Ljava/lang/String;)Lovj;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lovj;->b:Ljava/lang/String;

    .line 188
    .line 189
    move/from16 v30, v0

    .line 190
    .line 191
    iget-object v0, v4, Lu8k;->g:Lm8k;

    .line 192
    .line 193
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lm8k;->l()V

    .line 197
    .line 198
    .line 199
    iget v0, v2, Lj6k;->x:I

    .line 200
    .line 201
    iget-object v4, v4, Lu8k;->g:Lm8k;

    .line 202
    .line 203
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lm8k;->l()V

    .line 207
    .line 208
    .line 209
    move/from16 v32, v0

    .line 210
    .line 211
    move-object/from16 v31, v1

    .line 212
    .line 213
    iget-wide v0, v2, Lj6k;->B:J

    .line 214
    .line 215
    invoke-virtual {v2}, Lj6k;->D()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v35

    .line 219
    invoke-virtual {v2}, Lj6k;->s()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v36

    .line 223
    invoke-virtual {v2}, Lj6k;->t()I

    .line 224
    .line 225
    .line 226
    move-result v39

    .line 227
    const-wide/16 v37, 0x0

    .line 228
    .line 229
    const-wide/16 v40, 0x0

    .line 230
    .line 231
    move/from16 v18, v11

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move-object/from16 v23, v13

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    move-object v2, v5

    .line 238
    move-wide v4, v15

    .line 239
    const-wide/16 v15, 0x0

    .line 240
    .line 241
    move-wide/from16 v33, v0

    .line 242
    .line 243
    move-object/from16 v0, v17

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const-string v25, ""

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    invoke-direct/range {v0 .. v41}, Lwjk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lqhk;->b()Ly5k;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v0, v0, Ly5k;->n:Lu5k;

    .line 264
    .line 265
    const-string v2, "No app data available; dropping"

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 2
    .line 3
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "events"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lsuj;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwvj;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-wide p0, p0, Lwvj;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long p0, p0, v0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final W()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lqhk;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lqhk;->n:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lm8k;->l()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lqhk;->w:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Lqhk;->l:Lu8k;

    .line 28
    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 50
    .line 51
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lu8k;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, Lu8k;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v4, Ljava/io/File;

    .line 65
    .line 66
    new-instance v5, Ljava/io/File;

    .line 67
    .line 68
    const-string v6, "google_app_measurement.db"

    .line 69
    .line 70
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 81
    .line 82
    const-string v5, "rw"

    .line 83
    .line 84
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lqhk;->x:Ljava/nio/channels/FileChannel;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lqhk;->w:Ljava/nio/channels/FileLock;

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lu5k;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object v1, p0, Lqhk;->x:Ljava/nio/channels/FileChannel;

    .line 111
    .line 112
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lm8k;->l()V

    .line 117
    .line 118
    .line 119
    const-string v3, "Bad channel to read from"

    .line 120
    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    const/4 v7, 0x0

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eq v1, v6, :cond_2

    .line 146
    .line 147
    const/4 v8, -0x1

    .line 148
    if-eq v1, v8, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-object v8, v8, Ly5k;->j:Lu5k;

    .line 155
    .line 156
    const-string v9, "Unexpected data length. Bytes read"

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v8, v1, v9}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_0
    move-exception v1

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 172
    .line 173
    .line 174
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    goto :goto_3

    .line 176
    :goto_1
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v8, v8, Ly5k;->g:Lu5k;

    .line 181
    .line 182
    const-string v9, "Failed to read from channel"

    .line 183
    .line 184
    invoke-virtual {v8, v1, v9}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Ly5k;->g:Lu5k;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lu8k;->r()Ly4k;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Le4k;->m()V

    .line 202
    .line 203
    .line 204
    iget v1, v1, Ly4k;->f:I

    .line 205
    .line 206
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lm8k;->l()V

    .line 211
    .line 212
    .line 213
    if-le v7, v1, :cond_5

    .line 214
    .line 215
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 230
    .line 231
    invoke-virtual {p0, v0, v1, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_5
    if-ge v7, v1, :cond_a

    .line 236
    .line 237
    iget-object v2, p0, Lqhk;->x:Ljava/nio/channels/FileChannel;

    .line 238
    .line 239
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8}, Lm8k;->l()V

    .line 244
    .line 245
    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_6

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 263
    .line 264
    .line 265
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    const-wide/16 v5, 0x4

    .line 279
    .line 280
    cmp-long v0, v3, v5

    .line 281
    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 289
    .line 290
    const-string v3, "Error writing to channel. Bytes written"

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v2, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :catch_1
    move-exception v0

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget-object p0, p0, Ly5k;->o:Lu5k;

    .line 311
    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 321
    .line 322
    invoke-virtual {p0, v0, v1, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :goto_5
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v2, v2, Ly5k;->g:Lu5k;

    .line 331
    .line 332
    const-string v3, "Failed to write to channel"

    .line 333
    .line 334
    invoke-virtual {v2, v0, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_7
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 352
    .line 353
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 362
    .line 363
    invoke-virtual {p0, v0, v1, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :catch_2
    move-exception v0

    .line 368
    goto :goto_8

    .line 369
    :catch_3
    move-exception v0

    .line 370
    goto :goto_9

    .line 371
    :catch_4
    move-exception v0

    .line 372
    goto :goto_a

    .line 373
    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 378
    .line 379
    const-string v1, "Storage concurrent data access panic"

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :goto_8
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    iget-object p0, p0, Ly5k;->j:Lu5k;

    .line 390
    .line 391
    const-string v1, "Storage lock already acquired"

    .line 392
    .line 393
    invoke-virtual {p0, v0, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :goto_9
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 402
    .line 403
    const-string v1, "Failed to access storage lock file"

    .line 404
    .line 405
    invoke-virtual {p0, v0, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :goto_a
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 414
    .line 415
    const-string v1, "Failed to acquire storage lock"

    .line 416
    .line 417
    invoke-virtual {p0, v0, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_a
    :goto_b
    return-void
.end method

.method public final X(Lvhk;Lwjk;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lm8k;->l()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lqhk;->T(Lwjk;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Lwjk;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    iget-boolean v4, v2, Lwjk;->h:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v8, v0, Lvhk;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Laik;->w0(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v4, 0x1

    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    iget-object v9, v1, Lqhk;->J:Lp6i;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v4, v5}, Laik;->s(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    move v14, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v14, 0x0

    .line 73
    :goto_0
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 74
    .line 75
    .line 76
    iget-object v10, v2, Lwjk;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v12, "_ev"

    .line 79
    .line 80
    invoke-static/range {v9 .. v14}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Lvhk;->f()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v7, v10, v8}, Laik;->A(Ljava/lang/Object;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v4, v5}, Laik;->s(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v0}, Lvhk;->f()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    instance-of v3, v0, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v17, 0x0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move/from16 v17, v12

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 137
    .line 138
    .line 139
    iget-object v13, v2, Lwjk;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v15, "_ev"

    .line 142
    .line 143
    move-object v12, v9

    .line 144
    invoke-static/range {v12 .. v17}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    move-object v4, v9

    .line 149
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0}, Lvhk;->f()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5, v7, v8}, Laik;->B(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_f

    .line 162
    .line 163
    const-string v13, "_sid"

    .line 164
    .line 165
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_a

    .line 170
    .line 171
    iget-wide v9, v0, Lvhk;->c:J

    .line 172
    .line 173
    iget-object v5, v0, Lvhk;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Lzw1;->o(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Lqhk;->c:Lsuj;

    .line 179
    .line 180
    invoke-static {v7}, Lqhk;->U(Lbhk;)V

    .line 181
    .line 182
    .line 183
    const-string v14, "_sno"

    .line 184
    .line 185
    invoke-virtual {v7, v6, v14}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    iget-object v14, v7, Lxhk;->e:Ljava/lang/Object;

    .line 192
    .line 193
    instance-of v15, v14, Ljava/lang/Long;

    .line 194
    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    check-cast v14, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    move-object/from16 v22, v13

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    if-eqz v7, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v14, v14, Ly5k;->j:Lu5k;

    .line 213
    .line 214
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 215
    .line 216
    iget-object v7, v7, Lxhk;->e:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v14, v7, v15}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v7, v1, Lqhk;->c:Lsuj;

    .line 222
    .line 223
    invoke-static {v7}, Lqhk;->U(Lbhk;)V

    .line 224
    .line 225
    .line 226
    const-string v14, "_s"

    .line 227
    .line 228
    const-string v15, "events"

    .line 229
    .line 230
    invoke-virtual {v7, v15, v6, v14}, Lsuj;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwvj;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iget-object v14, v14, Ly5k;->o:Lu5k;

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    iget-wide v12, v7, Lwvj;->c:J

    .line 245
    .line 246
    const-string v7, "Backfill the session number. Last used session number"

    .line 247
    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-virtual {v14, v15, v7}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-wide v14, v12

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move-object/from16 v22, v13

    .line 258
    .line 259
    const-wide/16 v14, 0x0

    .line 260
    .line 261
    :goto_3
    new-instance v16, Lvhk;

    .line 262
    .line 263
    const-wide/16 v12, 0x1

    .line 264
    .line 265
    add-long/2addr v14, v12

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    const-string v20, "_sno"

    .line 271
    .line 272
    move-object/from16 v21, v5

    .line 273
    .line 274
    move-wide/from16 v17, v9

    .line 275
    .line 276
    invoke-direct/range {v16 .. v21}, Lvhk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v16

    .line 280
    .line 281
    invoke-virtual {v1, v5, v2}, Lqhk;->X(Lvhk;Lwjk;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    move-object/from16 v22, v13

    .line 286
    .line 287
    :goto_4
    new-instance v5, Lxhk;

    .line 288
    .line 289
    invoke-static {v6}, Lzw1;->o(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Lvhk;->f:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Lzw1;->o(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-wide v9, v0, Lvhk;->c:J

    .line 298
    .line 299
    invoke-direct/range {v5 .. v11}, Lxhk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 307
    .line 308
    iget-object v7, v1, Lqhk;->l:Lu8k;

    .line 309
    .line 310
    iget-object v9, v7, Lu8k;->j:Lk5k;

    .line 311
    .line 312
    iget-object v10, v5, Lxhk;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v9, v10}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v12, "Setting user property"

    .line 319
    .line 320
    invoke-virtual {v0, v9, v11, v12}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 324
    .line 325
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lsuj;->Z()V

    .line 329
    .line 330
    .line 331
    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    iget-object v9, v5, Lxhk;->e:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    :try_start_1
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 340
    .line 341
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v6, v3}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    iget-object v0, v0, Lxhk;->e:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_b

    .line 357
    .line 358
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 359
    .line 360
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 361
    .line 362
    .line 363
    const-string v3, "_lair"

    .line 364
    .line 365
    invoke-virtual {v0, v6, v3}, Lsuj;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 376
    .line 377
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lsuj;->g0(Lxhk;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    move-object/from16 v3, v22

    .line 385
    .line 386
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_d

    .line 391
    .line 392
    iget-object v3, v1, Lqhk;->g:Lthk;

    .line 393
    .line 394
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v2, Lwjk;->u:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    const-wide/16 v14, 0x0

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_c
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v3, v2}, Lthk;->U([B)J

    .line 415
    .line 416
    .line 417
    move-result-wide v14

    .line 418
    :goto_6
    iget-object v2, v1, Lqhk;->c:Lsuj;

    .line 419
    .line 420
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v6}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_d

    .line 428
    .line 429
    invoke-virtual {v2, v14, v15}, Lj6k;->B(J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lj6k;->o()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_d

    .line 437
    .line 438
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 439
    .line 440
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 441
    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-virtual {v3, v2, v15}, Lsuj;->q0(Lj6k;Z)V

    .line 445
    .line 446
    .line 447
    :cond_d
    iget-object v2, v1, Lqhk;->c:Lsuj;

    .line 448
    .line 449
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lsuj;->a0()V

    .line 453
    .line 454
    .line 455
    if-nez v0, :cond_e

    .line 456
    .line 457
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 462
    .line 463
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 464
    .line 465
    iget-object v3, v7, Lu8k;->j:Lk5k;

    .line 466
    .line 467
    invoke-virtual {v3, v10}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3, v9, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 475
    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/16 v7, 0x9

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    move-object v5, v4

    .line 483
    invoke-static/range {v5 .. v10}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    .line 485
    .line 486
    :cond_e
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 487
    .line 488
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lsuj;->b0()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :goto_7
    iget-object v1, v1, Lqhk;->c:Lsuj;

    .line 496
    .line 497
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lsuj;->b0()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_f
    :goto_8
    return-void
.end method

.method public final Y(Ljava/lang/String;Lwjk;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lqhk;->T(Lwjk;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lwjk;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Lwjk;->h:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lqhk;->V(Lwjk;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Ly5k;->n:Lu5k;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lvhk;

    .line 54
    .line 55
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, "auto"

    .line 83
    .line 84
    const-string v6, "_npa"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Lvhk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, p2}, Lqhk;->X(Lvhk;Lwjk;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Ly5k;->n:Lu5k;

    .line 98
    .line 99
    iget-object v2, p0, Lqhk;->l:Lu8k;

    .line 100
    .line 101
    iget-object v3, v2, Lu8k;->j:Lk5k;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "Removing user property"

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lqhk;->c:Lsuj;

    .line 113
    .line 114
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lsuj;->Z()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-virtual {p0, p2}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 121
    .line 122
    .line 123
    const-string p2, "_id"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p0, Lqhk;->c:Lsuj;

    .line 132
    .line 133
    invoke-static {p2}, Lqhk;->U(Lbhk;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "_lair"

    .line 140
    .line 141
    invoke-virtual {p2, v1, v0}, Lsuj;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    iget-object p2, p0, Lqhk;->c:Lsuj;

    .line 149
    .line 150
    invoke-static {p2}, Lqhk;->U(Lbhk;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1, p1}, Lsuj;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lqhk;->c:Lsuj;

    .line 160
    .line 161
    invoke-static {p2}, Lqhk;->U(Lbhk;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lsuj;->a0()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Ly5k;->n:Lu5k;

    .line 172
    .line 173
    const-string v0, "User property removed"

    .line 174
    .line 175
    iget-object v1, v2, Lu8k;->j:Lk5k;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1, v0}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 185
    .line 186
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lsuj;->b0()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_2
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 194
    .line 195
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lsuj;->b0()V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final Z(Lwjk;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lqhk;->l:Lu8k;

    .line 6
    .line 7
    const-string v4, "_sysu"

    .line 8
    .line 9
    const-string v5, "_sys"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v0, "com.android.vending"

    .line 14
    .line 15
    const-string v7, "_npa"

    .line 16
    .line 17
    const-string v8, "_uwa"

    .line 18
    .line 19
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lm8k;->l()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Lwjk;->o:Z

    .line 33
    .line 34
    iget-object v10, v2, Lwjk;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10}, Lzw1;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lqhk;->T(Lwjk;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v11, v1, Lqhk;->c:Lsuj;

    .line 47
    .line 48
    invoke-static {v11}, Lqhk;->U(Lbhk;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 57
    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11}, Lj6k;->H()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    iget-object v15, v2, Lwjk;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11, v13, v14}, Lj6k;->f(J)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v1, Lqhk;->c:Lsuj;

    .line 82
    .line 83
    invoke-static {v15}, Lqhk;->U(Lbhk;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v11, v12}, Lsuj;->q0(Lj6k;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lqhk;->a:Lu7k;

    .line 90
    .line 91
    invoke-static {v11}, Lqhk;->U(Lbhk;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lx4;->l()V

    .line 95
    .line 96
    .line 97
    iget-object v11, v11, Lu7k;->j:Lou0;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Ltof;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-boolean v11, v2, Lwjk;->h:Z

    .line 103
    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p1}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-wide v15, v13

    .line 111
    iget-wide v13, v2, Lwjk;->l:J

    .line 112
    .line 113
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-wide/from16 v17, v15

    .line 118
    .line 119
    sget-object v15, Lz3k;->f1:Ly3k;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-virtual {v11, v12, v15}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    move-wide/from16 v20, v13

    .line 129
    .line 130
    iget-wide v12, v2, Lwjk;->F:J

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-wide/from16 v20, v13

    .line 134
    .line 135
    move-wide/from16 v12, v17

    .line 136
    .line 137
    :goto_0
    cmp-long v14, v20, v17

    .line 138
    .line 139
    if-nez v14, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-virtual {v12, v11, v15}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move-wide/from16 v15, v17

    .line 176
    .line 177
    :goto_1
    move-wide/from16 v21, v13

    .line 178
    .line 179
    move-wide/from16 v26, v15

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-wide/from16 v26, v12

    .line 183
    .line 184
    move-wide/from16 v21, v20

    .line 185
    .line 186
    :goto_2
    iget v12, v2, Lwjk;->m:I

    .line 187
    .line 188
    const/4 v13, 0x1

    .line 189
    if-eqz v12, :cond_6

    .line 190
    .line 191
    if-eq v12, v13, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-object v14, v14, Ly5k;->j:Lu5k;

    .line 198
    .line 199
    invoke-static {v10}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const-string v11, "Incorrect app type, assuming installed app. appId, appType"

    .line 208
    .line 209
    invoke-virtual {v14, v15, v12, v11}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    :cond_6
    iget-object v11, v1, Lqhk;->c:Lsuj;

    .line 214
    .line 215
    invoke-static {v11}, Lqhk;->U(Lbhk;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lsuj;->Z()V

    .line 219
    .line 220
    .line 221
    :try_start_0
    iget-object v11, v1, Lqhk;->c:Lsuj;

    .line 222
    .line 223
    invoke-static {v11}, Lqhk;->U(Lbhk;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v10, v7}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v2}, Lqhk;->V(Lwjk;)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    move-object v15, v14

    .line 235
    if-eqz v11, :cond_8

    .line 236
    .line 237
    const-wide/16 v29, 0x1

    .line 238
    .line 239
    const-string v13, "auto"

    .line 240
    .line 241
    iget-object v14, v11, Lxhk;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_7

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    move-wide/from16 v13, v21

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto/16 :goto_16

    .line 255
    .line 256
    :cond_8
    const-wide/16 v29, 0x1

    .line 257
    .line 258
    :goto_3
    if-eqz v15, :cond_b

    .line 259
    .line 260
    new-instance v20, Lvhk;

    .line 261
    .line 262
    const-string v24, "_npa"

    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const/4 v13, 0x1

    .line 269
    if-eq v13, v7, :cond_9

    .line 270
    .line 271
    move-wide/from16 v13, v17

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move-wide/from16 v13, v29

    .line 275
    .line 276
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v23

    .line 280
    const-string v25, "auto"

    .line 281
    .line 282
    invoke-direct/range {v20 .. v25}, Lvhk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v7, v20

    .line 286
    .line 287
    move-wide/from16 v13, v21

    .line 288
    .line 289
    if-eqz v11, :cond_a

    .line 290
    .line 291
    iget-object v11, v11, Lxhk;->e:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v15, v7, Lvhk;->d:Ljava/lang/Long;

    .line 294
    .line 295
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-nez v11, :cond_c

    .line 300
    .line 301
    :cond_a
    invoke-virtual {v1, v7, v2}, Lqhk;->X(Lvhk;Lwjk;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    move-wide/from16 v13, v21

    .line 306
    .line 307
    if-eqz v11, :cond_c

    .line 308
    .line 309
    invoke-virtual {v1, v7, v2}, Lqhk;->Y(Ljava/lang/String;Lwjk;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    :goto_5
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v11, Lz3k;->X0:Ly3k;

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-virtual {v7, v15, v11}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_d

    .line 324
    .line 325
    move v7, v12

    .line 326
    iget-wide v11, v2, Lwjk;->D:J

    .line 327
    .line 328
    invoke-virtual {v1, v2, v11, v12}, Lqhk;->c0(Lwjk;J)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    move v7, v12

    .line 333
    invoke-virtual {v1, v2, v13, v14}, Lqhk;->c0(Lwjk;J)V

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-virtual/range {p0 .. p1}, Lqhk;->d0(Lwjk;)Lj6k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    .line 338
    .line 339
    iget-object v11, v1, Lqhk;->c:Lsuj;

    .line 340
    .line 341
    const-string v12, "events"

    .line 342
    .line 343
    if-nez v7, :cond_e

    .line 344
    .line 345
    :try_start_1
    invoke-static {v11}, Lqhk;->U(Lbhk;)V

    .line 346
    .line 347
    .line 348
    const-string v7, "_f"

    .line 349
    .line 350
    invoke-virtual {v11, v12, v10, v7}, Lsuj;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwvj;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const/4 v11, 0x0

    .line 355
    goto :goto_7

    .line 356
    :cond_e
    invoke-static {v11}, Lqhk;->U(Lbhk;)V

    .line 357
    .line 358
    .line 359
    const-string v7, "_v"

    .line 360
    .line 361
    invoke-virtual {v11, v12, v10, v7}, Lsuj;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwvj;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const/4 v11, 0x1

    .line 366
    :goto_7
    if-nez v7, :cond_23

    .line 367
    .line 368
    const-wide/32 v15, 0x36ee80

    .line 369
    .line 370
    .line 371
    div-long v21, v13, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    add-long v21, v21, v29

    .line 374
    .line 375
    mul-long v21, v21, v15

    .line 376
    .line 377
    const-string v7, "_elt"

    .line 378
    .line 379
    const-string v12, "_dac"

    .line 380
    .line 381
    const-string v15, "_et"

    .line 382
    .line 383
    move/from16 v32, v9

    .line 384
    .line 385
    const-string v9, "_r"

    .line 386
    .line 387
    move/from16 v16, v11

    .line 388
    .line 389
    const-string v11, "_c"

    .line 390
    .line 391
    if-nez v16, :cond_21

    .line 392
    .line 393
    :try_start_2
    new-instance v20, Lvhk;

    .line 394
    .line 395
    const-string v24, "_fot"

    .line 396
    .line 397
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v23

    .line 401
    const-string v25, "auto"

    .line 402
    .line 403
    move-wide/from16 v21, v13

    .line 404
    .line 405
    invoke-direct/range {v20 .. v25}, Lvhk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v13, v20

    .line 409
    .line 410
    invoke-virtual {v1, v13, v2}, Lqhk;->X(Lvhk;Lwjk;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v13}, Lm8k;->l()V

    .line 418
    .line 419
    .line 420
    iget-object v13, v1, Lqhk;->k:Lmeh;

    .line 421
    .line 422
    invoke-static {v13}, Lzw1;->o(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 423
    .line 424
    .line 425
    iget-object v14, v13, Lmeh;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v14, Lu8k;

    .line 428
    .line 429
    if-eqz v10, :cond_f

    .line 430
    .line 431
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v16

    .line 435
    if-eqz v16, :cond_10

    .line 436
    .line 437
    :cond_f
    move-object/from16 v34, v3

    .line 438
    .line 439
    move-object/from16 v33, v7

    .line 440
    .line 441
    move-object/from16 v35, v10

    .line 442
    .line 443
    move-object/from16 v16, v15

    .line 444
    .line 445
    goto/16 :goto_a

    .line 446
    .line 447
    :cond_10
    move-object/from16 v16, v15

    .line 448
    .line 449
    iget-object v15, v14, Lu8k;->g:Lm8k;

    .line 450
    .line 451
    move-object/from16 v20, v15

    .line 452
    .line 453
    iget-object v15, v14, Lu8k;->f:Ly5k;

    .line 454
    .line 455
    move-object/from16 v33, v7

    .line 456
    .line 457
    iget-object v7, v14, Lu8k;->a:Landroid/content/Context;

    .line 458
    .line 459
    invoke-static/range {v20 .. v20}, Lu8k;->m(Lpak;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v20}, Lm8k;->l()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13}, Lmeh;->L()Z

    .line 466
    .line 467
    .line 468
    move-result v20

    .line 469
    if-nez v20, :cond_11

    .line 470
    .line 471
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v15, Ly5k;->m:Lu5k;

    .line 475
    .line 476
    const-string v7, "Install Referrer Reporter is not available"

    .line 477
    .line 478
    invoke-virtual {v0, v7}, Lu5k;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v34, v3

    .line 482
    .line 483
    move-object/from16 v35, v10

    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_11
    new-instance v2, Lof1;

    .line 488
    .line 489
    invoke-direct {v2, v13, v10}, Lof1;-><init>(Lmeh;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v20, v13

    .line 493
    .line 494
    iget-object v13, v14, Lu8k;->g:Lm8k;

    .line 495
    .line 496
    invoke-static {v13}, Lu8k;->m(Lpak;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13}, Lm8k;->l()V

    .line 500
    .line 501
    .line 502
    new-instance v13, Landroid/content/Intent;

    .line 503
    .line 504
    move-object/from16 v34, v3

    .line 505
    .line 506
    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 507
    .line 508
    invoke-direct {v13, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v3, Landroid/content/ComponentName;

    .line 512
    .line 513
    move-object/from16 v35, v10

    .line 514
    .line 515
    const-string v10, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 516
    .line 517
    invoke-direct {v3, v0, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    if-nez v3, :cond_12

    .line 528
    .line 529
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v15, Ly5k;->k:Lu5k;

    .line 533
    .line 534
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_b

    .line 540
    .line 541
    :cond_12
    const/4 v10, 0x0

    .line 542
    invoke-virtual {v3, v13, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-eqz v3, :cond_15

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v19

    .line 552
    if-nez v19, :cond_15

    .line 553
    .line 554
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 559
    .line 560
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 561
    .line 562
    if-eqz v3, :cond_16

    .line 563
    .line 564
    iget-object v10, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v3, :cond_14

    .line 569
    .line 570
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_14

    .line 575
    .line 576
    invoke-virtual/range {v20 .. v20}, Lmeh;->L()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    new-instance v0, Landroid/content/Intent;

    .line 583
    .line 584
    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 585
    .line 586
    .line 587
    :try_start_4
    invoke-static {}, Lpq3;->b()Lpq3;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const/4 v13, 0x1

    .line 592
    invoke-virtual {v3, v7, v0, v2, v13}, Lpq3;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v15, Ly5k;->o:Lu5k;

    .line 600
    .line 601
    const-string v3, "Install Referrer Service is"

    .line 602
    .line 603
    if-eqz v0, :cond_13

    .line 604
    .line 605
    const-string v0, "available"

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :catch_0
    move-exception v0

    .line 609
    goto :goto_9

    .line 610
    :cond_13
    const-string v0, "not available"

    .line 611
    .line 612
    :goto_8
    invoke-virtual {v2, v0, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 613
    .line 614
    .line 615
    goto :goto_b

    .line 616
    :goto_9
    :try_start_5
    iget-object v2, v14, Lu8k;->f:Ly5k;

    .line 617
    .line 618
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v2, Ly5k;->g:Lu5k;

    .line 622
    .line 623
    const-string v3, "Exception occurred while binding to Install Referrer Service"

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v2, v0, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_14
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v15, Ly5k;->j:Lu5k;

    .line 637
    .line 638
    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 639
    .line 640
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_15
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v15, Ly5k;->m:Lu5k;

    .line 648
    .line 649
    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :goto_a
    iget-object v0, v14, Lu8k;->f:Ly5k;

    .line 656
    .line 657
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v0, Ly5k;->k:Lu5k;

    .line 661
    .line 662
    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    .line 663
    .line 664
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_16
    :goto_b
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lm8k;->l()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 675
    .line 676
    .line 677
    new-instance v2, Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 680
    .line 681
    .line 682
    move-wide/from16 v13, v29

    .line 683
    .line 684
    invoke-virtual {v2, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 688
    .line 689
    .line 690
    move-wide/from16 v9, v17

    .line 691
    .line 692
    invoke-virtual {v2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v3, v16

    .line 705
    .line 706
    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 707
    .line 708
    .line 709
    if-eqz v32, :cond_17

    .line 710
    .line 711
    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 712
    .line 713
    .line 714
    :cond_17
    invoke-static/range {v35 .. v35}, Lzw1;->o(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 718
    .line 719
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 720
    .line 721
    .line 722
    invoke-static/range {v35 .. v35}, Lzw1;->l(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Lx4;->l()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lbhk;->m()V

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, v35

    .line 732
    .line 733
    invoke-virtual {v0, v3}, Lsuj;->z(Ljava/lang/String;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v17

    .line 737
    move-object/from16 v7, v34

    .line 738
    .line 739
    iget-object v0, v7, Lu8k;->a:Landroid/content/Context;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-nez v0, :cond_19

    .line 746
    .line 747
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 752
    .line 753
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 754
    .line 755
    invoke-static {v3}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v0, v3, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 760
    .line 761
    .line 762
    move-object/from16 v8, p1

    .line 763
    .line 764
    :cond_18
    :goto_c
    move-wide/from16 v3, v17

    .line 765
    .line 766
    const-wide/16 v15, 0x0

    .line 767
    .line 768
    goto/16 :goto_14

    .line 769
    .line 770
    :cond_19
    :try_start_6
    iget-object v0, v7, Lu8k;->a:Landroid/content/Context;

    .line 771
    .line 772
    invoke-static {v0}, Lm3i;->a(Landroid/content/Context;)Lkr1;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-virtual {v0, v10, v3}, Lkr1;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 778
    .line 779
    .line 780
    move-result-object v11
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 781
    goto :goto_d

    .line 782
    :catch_1
    move-exception v0

    .line 783
    :try_start_7
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    iget-object v9, v9, Ly5k;->g:Lu5k;

    .line 788
    .line 789
    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    .line 790
    .line 791
    invoke-static {v3}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    invoke-virtual {v9, v11, v0, v10}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const/4 v11, 0x0

    .line 799
    :goto_d
    if-eqz v11, :cond_1e

    .line 800
    .line 801
    iget-wide v9, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 802
    .line 803
    const-wide/16 v15, 0x0

    .line 804
    .line 805
    cmp-long v0, v9, v15

    .line 806
    .line 807
    if-eqz v0, :cond_1e

    .line 808
    .line 809
    iget-wide v11, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 810
    .line 811
    cmp-long v0, v9, v11

    .line 812
    .line 813
    if-eqz v0, :cond_1c

    .line 814
    .line 815
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    sget-object v9, Lz3k;->J0:Ly3k;

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    invoke-virtual {v0, v11, v9}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_1b

    .line 827
    .line 828
    const-wide/16 v15, 0x0

    .line 829
    .line 830
    cmp-long v0, v17, v15

    .line 831
    .line 832
    if-nez v0, :cond_1a

    .line 833
    .line 834
    const-wide/16 v13, 0x1

    .line 835
    .line 836
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 837
    .line 838
    .line 839
    const/4 v0, 0x0

    .line 840
    const-wide/16 v17, 0x0

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_1a
    :goto_e
    const/4 v0, 0x0

    .line 844
    goto :goto_f

    .line 845
    :cond_1b
    const-wide/16 v13, 0x1

    .line 846
    .line 847
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 848
    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_1c
    const/4 v11, 0x0

    .line 852
    const/4 v0, 0x1

    .line 853
    :goto_f
    new-instance v20, Lvhk;

    .line 854
    .line 855
    const-string v24, "_fi"

    .line 856
    .line 857
    const/4 v13, 0x1

    .line 858
    if-eq v13, v0, :cond_1d

    .line 859
    .line 860
    const-wide/16 v8, 0x0

    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_1d
    const-wide/16 v8, 0x1

    .line 864
    .line 865
    :goto_10
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 866
    .line 867
    .line 868
    move-result-object v23

    .line 869
    const-string v25, "auto"

    .line 870
    .line 871
    invoke-direct/range {v20 .. v25}, Lvhk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v0, v20

    .line 875
    .line 876
    move-object/from16 v8, p1

    .line 877
    .line 878
    invoke-virtual {v1, v0, v8}, Lqhk;->X(Lvhk;Lwjk;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 879
    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_1e
    move-object/from16 v8, p1

    .line 883
    .line 884
    const/4 v11, 0x0

    .line 885
    :goto_11
    :try_start_8
    iget-object v0, v7, Lu8k;->a:Landroid/content/Context;

    .line 886
    .line 887
    invoke-static {v0}, Lm3i;->a(Landroid/content/Context;)Lkr1;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const/4 v10, 0x0

    .line 892
    invoke-virtual {v0, v10, v3}, Lkr1;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 893
    .line 894
    .line 895
    move-result-object v12
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 896
    goto :goto_12

    .line 897
    :catch_2
    move-exception v0

    .line 898
    :try_start_9
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    iget-object v7, v7, Ly5k;->g:Lu5k;

    .line 903
    .line 904
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 905
    .line 906
    invoke-static {v3}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v7, v3, v0, v9}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    move-object v12, v11

    .line 914
    :goto_12
    if-eqz v12, :cond_18

    .line 915
    .line 916
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 917
    .line 918
    const/16 v28, 0x1

    .line 919
    .line 920
    and-int/lit8 v0, v0, 0x1

    .line 921
    .line 922
    if-eqz v0, :cond_1f

    .line 923
    .line 924
    const-wide/16 v13, 0x1

    .line 925
    .line 926
    invoke-virtual {v2, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 927
    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_1f
    const-wide/16 v13, 0x1

    .line 931
    .line 932
    :goto_13
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 933
    .line 934
    and-int/lit16 v0, v0, 0x80

    .line 935
    .line 936
    if-eqz v0, :cond_18

    .line 937
    .line 938
    invoke-virtual {v2, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_c

    .line 942
    .line 943
    :goto_14
    cmp-long v0, v3, v15

    .line 944
    .line 945
    if-ltz v0, :cond_20

    .line 946
    .line 947
    invoke-virtual {v2, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 948
    .line 949
    .line 950
    :cond_20
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 958
    .line 959
    .line 960
    move-result-wide v3

    .line 961
    move-object/from16 v5, v33

    .line 962
    .line 963
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 964
    .line 965
    .line 966
    new-instance v20, Liwj;

    .line 967
    .line 968
    move-wide/from16 v24, v21

    .line 969
    .line 970
    const-string v21, "_f"

    .line 971
    .line 972
    new-instance v0, Lbwj;

    .line 973
    .line 974
    invoke-direct {v0, v2}, Lbwj;-><init>(Landroid/os/Bundle;)V

    .line 975
    .line 976
    .line 977
    const-string v23, "auto"

    .line 978
    .line 979
    move-object/from16 v22, v0

    .line 980
    .line 981
    invoke-direct/range {v20 .. v27}, Liwj;-><init>(Ljava/lang/String;Lbwj;Ljava/lang/String;JJ)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, v20

    .line 985
    .line 986
    invoke-virtual {v1, v0, v8}, Lqhk;->i(Liwj;Lwjk;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_15

    .line 990
    .line 991
    :cond_21
    move-object v8, v2

    .line 992
    move-object v5, v7

    .line 993
    move-wide/from16 v24, v13

    .line 994
    .line 995
    move-object v3, v15

    .line 996
    new-instance v20, Lvhk;

    .line 997
    .line 998
    const-string v24, "_fvt"

    .line 999
    .line 1000
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v23

    .line 1004
    const-string v25, "auto"

    .line 1005
    .line 1006
    move-wide/from16 v21, v13

    .line 1007
    .line 1008
    invoke-direct/range {v20 .. v25}, Lvhk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v0, v20

    .line 1012
    .line 1013
    invoke-virtual {v1, v0, v8}, Lqhk;->X(Lvhk;Lwjk;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v0}, Lm8k;->l()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 1024
    .line 1025
    .line 1026
    new-instance v0, Landroid/os/Bundle;

    .line 1027
    .line 1028
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    const-wide/16 v13, 0x1

    .line 1032
    .line 1033
    invoke-virtual {v0, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1040
    .line 1041
    .line 1042
    if-eqz v32, :cond_22

    .line 1043
    .line 1044
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1045
    .line 1046
    .line 1047
    :cond_22
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v2

    .line 1058
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v20, Liwj;

    .line 1062
    .line 1063
    move-wide/from16 v24, v21

    .line 1064
    .line 1065
    const-string v21, "_v"

    .line 1066
    .line 1067
    new-instance v2, Lbwj;

    .line 1068
    .line 1069
    invoke-direct {v2, v0}, Lbwj;-><init>(Landroid/os/Bundle;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v23, "auto"

    .line 1073
    .line 1074
    move-object/from16 v22, v2

    .line 1075
    .line 1076
    invoke-direct/range {v20 .. v27}, Liwj;-><init>(Ljava/lang/String;Lbwj;Ljava/lang/String;JJ)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v0, v20

    .line 1080
    .line 1081
    invoke-virtual {v1, v0, v8}, Lqhk;->i(Liwj;Lwjk;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_15

    .line 1085
    :cond_23
    move-object v8, v2

    .line 1086
    move-wide/from16 v21, v13

    .line 1087
    .line 1088
    iget-boolean v0, v8, Lwjk;->i:Z

    .line 1089
    .line 1090
    if-eqz v0, :cond_24

    .line 1091
    .line 1092
    new-instance v0, Landroid/os/Bundle;

    .line 1093
    .line 1094
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    new-instance v28, Liwj;

    .line 1098
    .line 1099
    const-string v29, "_cd"

    .line 1100
    .line 1101
    new-instance v2, Lbwj;

    .line 1102
    .line 1103
    invoke-direct {v2, v0}, Lbwj;-><init>(Landroid/os/Bundle;)V

    .line 1104
    .line 1105
    .line 1106
    const-string v31, "auto"

    .line 1107
    .line 1108
    const-wide/16 v34, 0x0

    .line 1109
    .line 1110
    move-object/from16 v30, v2

    .line 1111
    .line 1112
    move-wide/from16 v32, v21

    .line 1113
    .line 1114
    invoke-direct/range {v28 .. v35}, Liwj;-><init>(Ljava/lang/String;Lbwj;Ljava/lang/String;JJ)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v0, v28

    .line 1118
    .line 1119
    invoke-virtual {v1, v0, v8}, Lqhk;->i(Liwj;Lwjk;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_24
    :goto_15
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 1123
    .line 1124
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Lsuj;->a0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 1131
    .line 1132
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0}, Lsuj;->b0()V

    .line 1136
    .line 1137
    .line 1138
    return-void

    .line 1139
    :goto_16
    iget-object v1, v1, Lqhk;->c:Lsuj;

    .line 1140
    .line 1141
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Lsuj;->b0()V

    .line 1145
    .line 1146
    .line 1147
    throw v0
.end method

.method public final a()La3j;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->l:Lu8k;

    .line 2
    .line 3
    iget-object p0, p0, Lu8k;->c:La3j;

    .line 4
    .line 5
    return-object p0
.end method

.method public final a0(Lerj;Lwjk;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lerj;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lerj;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lerj;->c:Lvhk;

    .line 12
    .line 13
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lerj;->c:Lvhk;

    .line 17
    .line 18
    iget-object v0, v0, Lvhk;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lzw1;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lm8k;->l()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lqhk;->T(Lwjk;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Lwjk;->h:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lerj;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lerj;-><init>(Lerj;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lerj;->e:Z

    .line 55
    .line 56
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 57
    .line 58
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lsuj;->Z()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 65
    .line 66
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lerj;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lerj;->c:Lvhk;

    .line 75
    .line 76
    iget-object v3, v3, Lvhk;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lsuj;->l0(Ljava/lang/String;Ljava/lang/String;)Lerj;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lqhk;->l:Lu8k;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Lerj;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lerj;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Ly5k;->j:Lu5k;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Lu8k;->j:Lk5k;

    .line 105
    .line 106
    iget-object v6, v0, Lerj;->c:Lvhk;

    .line 107
    .line 108
    iget-object v6, v6, Lvhk;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lerj;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lerj;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-boolean v4, v1, Lerj;->e:Z

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v4, v1, Lerj;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v0, Lerj;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v4, v1, Lerj;->d:J

    .line 138
    .line 139
    iput-wide v4, v0, Lerj;->d:J

    .line 140
    .line 141
    iget-wide v4, v1, Lerj;->h:J

    .line 142
    .line 143
    iput-wide v4, v0, Lerj;->h:J

    .line 144
    .line 145
    iget-object v4, v1, Lerj;->f:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lerj;->f:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v1, Lerj;->i:Liwj;

    .line 150
    .line 151
    iput-object v4, v0, Lerj;->i:Liwj;

    .line 152
    .line 153
    iput-boolean v3, v0, Lerj;->e:Z

    .line 154
    .line 155
    new-instance v5, Lvhk;

    .line 156
    .line 157
    iget-object v3, v0, Lerj;->c:Lvhk;

    .line 158
    .line 159
    iget-object v9, v3, Lvhk;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v1, Lerj;->c:Lvhk;

    .line 162
    .line 163
    iget-wide v6, v4, Lvhk;->c:J

    .line 164
    .line 165
    invoke-virtual {v3}, Lvhk;->f()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v1, v1, Lerj;->c:Lvhk;

    .line 170
    .line 171
    iget-object v10, v1, Lvhk;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct/range {v5 .. v10}, Lvhk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v5, v0, Lerj;->c:Lvhk;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v1, v0, Lerj;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    new-instance v4, Lvhk;

    .line 188
    .line 189
    iget-object p1, v0, Lerj;->c:Lvhk;

    .line 190
    .line 191
    iget-object v8, p1, Lvhk;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v5, v0, Lerj;->d:J

    .line 194
    .line 195
    invoke-virtual {p1}, Lvhk;->f()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object p1, v0, Lerj;->c:Lvhk;

    .line 200
    .line 201
    iget-object v9, p1, Lvhk;->f:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Lvhk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v0, Lerj;->c:Lvhk;

    .line 207
    .line 208
    iput-boolean v3, v0, Lerj;->e:Z

    .line 209
    .line 210
    move p1, v3

    .line 211
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lerj;->e:Z

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget-object v1, v0, Lerj;->c:Lvhk;

    .line 216
    .line 217
    new-instance v3, Lxhk;

    .line 218
    .line 219
    iget-object v4, v0, Lerj;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v4}, Lzw1;->o(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lerj;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v1, Lvhk;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v7, v1, Lvhk;->c:J

    .line 229
    .line 230
    invoke-virtual {v1}, Lvhk;->f()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lzw1;->o(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v3 .. v9}, Lxhk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v3, Lxhk;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v4, v3, Lxhk;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, p0, Lqhk;->c:Lsuj;

    .line 245
    .line 246
    invoke-static {v5}, Lqhk;->U(Lbhk;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lsuj;->g0(Lxhk;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Ly5k;->n:Lu5k;

    .line 260
    .line 261
    const-string v5, "User property updated immediately"

    .line 262
    .line 263
    iget-object v6, v0, Lerj;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v2, Lu8k;->j:Lk5k;

    .line 266
    .line 267
    invoke-virtual {v7, v4}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v5, v6, v4, v1}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Ly5k;->g:Lu5k;

    .line 280
    .line 281
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 282
    .line 283
    iget-object v6, v0, Lerj;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v2, Lu8k;->j:Lk5k;

    .line 290
    .line 291
    invoke-virtual {v7, v4}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v5, v6, v4, v1}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    if-eqz p1, :cond_6

    .line 299
    .line 300
    iget-object v8, v0, Lerj;->i:Liwj;

    .line 301
    .line 302
    if-eqz v8, :cond_6

    .line 303
    .line 304
    new-instance v7, Liwj;

    .line 305
    .line 306
    iget-wide v9, v0, Lerj;->d:J

    .line 307
    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    invoke-direct/range {v7 .. v12}, Liwj;-><init>(Liwj;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v7, p2}, Lqhk;->l(Liwj;Lwjk;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    iget-object p1, p0, Lqhk;->c:Lsuj;

    .line 317
    .line 318
    invoke-static {p1}, Lqhk;->U(Lbhk;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lsuj;->k0(Lerj;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Ly5k;->n:Lu5k;

    .line 332
    .line 333
    const-string p2, "Conditional property added"

    .line 334
    .line 335
    iget-object v1, v0, Lerj;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v2, Lu8k;->j:Lk5k;

    .line 338
    .line 339
    iget-object v3, v0, Lerj;->c:Lvhk;

    .line 340
    .line 341
    iget-object v3, v3, Lvhk;->b:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v0, v0, Lerj;->c:Lvhk;

    .line 348
    .line 349
    invoke-virtual {v0}, Lvhk;->f()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, p2, v1, v2, v0}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object p1, p1, Ly5k;->g:Lu5k;

    .line 362
    .line 363
    const-string p2, "Too many conditional properties, ignoring"

    .line 364
    .line 365
    iget-object v1, v0, Lerj;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v2, Lu8k;->j:Lk5k;

    .line 372
    .line 373
    iget-object v3, v0, Lerj;->c:Lvhk;

    .line 374
    .line 375
    iget-object v3, v3, Lvhk;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v0, v0, Lerj;->c:Lvhk;

    .line 382
    .line 383
    invoke-virtual {v0}, Lvhk;->f()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, p2, v1, v2, v0}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    iget-object p1, p0, Lqhk;->c:Lsuj;

    .line 391
    .line 392
    invoke-static {p1}, Lqhk;->U(Lbhk;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lsuj;->a0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 399
    .line 400
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lsuj;->b0()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :goto_4
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 408
    .line 409
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lsuj;->b0()V

    .line 413
    .line 414
    .line 415
    throw p1
.end method

.method public final b()Ly5k;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->l:Lu8k;

    .line 2
    .line 3
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 7
    .line 8
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final b0(Lerj;Lwjk;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lerj;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lerj;->c:Lvhk;

    .line 7
    .line 8
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lerj;->c:Lvhk;

    .line 12
    .line 13
    iget-object v0, v0, Lvhk;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lzw1;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lm8k;->l()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lqhk;->T(Lwjk;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p2, Lwjk;->h:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lqhk;->c:Lsuj;

    .line 44
    .line 45
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lsuj;->Z()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lerj;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 60
    .line 61
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lerj;->c:Lvhk;

    .line 65
    .line 66
    iget-object v2, v2, Lvhk;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lsuj;->l0(Ljava/lang/String;Ljava/lang/String;)Lerj;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v2, p0, Lqhk;->l:Lu8k;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Ly5k;->n:Lu5k;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, Lerj;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lu8k;->j:Lk5k;

    .line 87
    .line 88
    iget-object v6, p1, Lerj;->c:Lvhk;

    .line 89
    .line 90
    iget-object v6, v6, Lvhk;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v5, v2, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lqhk;->c:Lsuj;

    .line 100
    .line 101
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lerj;->c:Lvhk;

    .line 105
    .line 106
    iget-object v3, v3, Lvhk;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Lsuj;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v1, Lerj;->e:Z

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget-object v2, p0, Lqhk;->c:Lsuj;

    .line 116
    .line 117
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lerj;->c:Lvhk;

    .line 121
    .line 122
    iget-object v3, v3, Lvhk;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, Lsuj;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_0
    iget-object p1, p1, Lerj;->k:Liwj;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object v0, p1, Liwj;->b:Lbwj;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Lbwj;->l()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    move-object v4, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v0, 0x0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p0}, Lqhk;->l0()Laik;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p1, Liwj;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v1, Lerj;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v6, p1, Liwj;->d:J

    .line 156
    .line 157
    iget-wide v8, p1, Liwj;->e:J

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    invoke-virtual/range {v2 .. v10}, Laik;->U(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Liwj;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Lqhk;->l(Liwj;Lwjk;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Ly5k;->j:Lu5k;

    .line 176
    .line 177
    const-string v0, "Conditional user property doesn\'t exist"

    .line 178
    .line 179
    iget-object v1, p1, Lerj;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v2, Lu8k;->j:Lk5k;

    .line 186
    .line 187
    iget-object p1, p1, Lerj;->c:Lvhk;

    .line 188
    .line 189
    iget-object p1, p1, Lvhk;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, v1, p1, v0}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_3
    iget-object p1, p0, Lqhk;->c:Lsuj;

    .line 199
    .line 200
    invoke-static {p1}, Lqhk;->U(Lbhk;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lsuj;->a0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 207
    .line 208
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lsuj;->b0()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :goto_4
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 216
    .line 217
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lsuj;->b0()V

    .line 221
    .line 222
    .line 223
    throw p1
.end method

.method public final c()Lajf;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->l:Lu8k;

    .line 2
    .line 3
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu8k;->k:Lajf;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c0(Lwjk;J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "app_id=?"

    .line 6
    .line 7
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 8
    .line 9
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lwjk;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Lzw1;->o(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Lwjk;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Lj6k;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-static {v5}, Lzw1;->o(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Ly5k;->j:Lu5k;

    .line 59
    .line 60
    invoke-virtual {v3}, Lj6k;->E()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    .line 69
    .line 70
    invoke-virtual {v5, v6, v7}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lqhk;->c:Lsuj;

    .line 74
    .line 75
    invoke-static {v5}, Lqhk;->U(Lbhk;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lx4;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lu8k;

    .line 81
    .line 82
    invoke-virtual {v3}, Lj6k;->E()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v5}, Lbhk;->m()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lx4;->l()V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lzw1;->l(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v5}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    filled-new-array {v3}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v8, "events"

    .line 104
    .line 105
    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-string v9, "user_attributes"

    .line 110
    .line 111
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    add-int/2addr v8, v9

    .line 116
    const-string v9, "conditional_properties"

    .line 117
    .line 118
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    add-int/2addr v8, v9

    .line 123
    const-string v9, "apps"

    .line 124
    .line 125
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-int/2addr v8, v9

    .line 130
    const-string v9, "raw_events"

    .line 131
    .line 132
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    add-int/2addr v8, v9

    .line 137
    const-string v9, "raw_events_metadata"

    .line 138
    .line 139
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    add-int/2addr v8, v9

    .line 144
    const-string v9, "event_filters"

    .line 145
    .line 146
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    add-int/2addr v8, v9

    .line 151
    const-string v9, "property_filters"

    .line 152
    .line 153
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    add-int/2addr v8, v9

    .line 158
    const-string v9, "audience_filter_values"

    .line 159
    .line 160
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    add-int/2addr v8, v9

    .line 165
    const-string v9, "consent_settings"

    .line 166
    .line 167
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    add-int/2addr v8, v9

    .line 172
    const-string v9, "default_event_params"

    .line 173
    .line 174
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    add-int/2addr v8, v9

    .line 179
    const-string v9, "trigger_uris"

    .line 180
    .line 181
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    add-int/2addr v8, v9

    .line 186
    const-string v9, "diagnostic_signals"

    .line 187
    .line 188
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    add-int/2addr v8, v9

    .line 193
    sget-object v9, Llrj;->b:Llrj;

    .line 194
    .line 195
    iget-object v9, v9, Llrj;->a:Leeg;

    .line 196
    .line 197
    iget-object v9, v9, Leeg;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v9, Lmrj;

    .line 200
    .line 201
    iget-object v9, v6, Lu8k;->d:Ljtj;

    .line 202
    .line 203
    sget-object v10, Lz3k;->d1:Ly3k;

    .line 204
    .line 205
    invoke-virtual {v9, v4, v10}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_0

    .line 210
    .line 211
    const-string v9, "no_data_mode_events"

    .line 212
    .line 213
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    add-int/2addr v8, v0

    .line 218
    goto :goto_0

    .line 219
    :catch_0
    move-exception v0

    .line 220
    goto :goto_2

    .line 221
    :cond_0
    :goto_0
    if-lez v8, :cond_1

    .line 222
    .line 223
    iget-object v0, v6, Lu8k;->f:Ly5k;

    .line 224
    .line 225
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 229
    .line 230
    const-string v5, "Deleted application data. app, records"

    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v0, v3, v7, v5}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    :cond_1
    :goto_1
    move-object v3, v4

    .line 240
    goto :goto_3

    .line 241
    :goto_2
    iget-object v5, v6, Lu8k;->f:Ly5k;

    .line 242
    .line 243
    invoke-static {v5}, Lu8k;->m(Lpak;)V

    .line 244
    .line 245
    .line 246
    iget-object v5, v5, Ly5k;->g:Lu5k;

    .line 247
    .line 248
    invoke-static {v3}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v6, "Error deleting application data. appId, error"

    .line 253
    .line 254
    invoke-virtual {v5, v3, v0, v6}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    :goto_3
    if-eqz v3, :cond_6

    .line 259
    .line 260
    invoke-virtual {v3}, Lj6k;->Q()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    const-wide/32 v7, -0x80000000

    .line 265
    .line 266
    .line 267
    cmp-long v0, v5, v7

    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    const/4 v6, 0x0

    .line 271
    if-eqz v0, :cond_3

    .line 272
    .line 273
    invoke-virtual {v3}, Lj6k;->Q()J

    .line 274
    .line 275
    .line 276
    move-result-wide v9

    .line 277
    iget-wide v11, v2, Lwjk;->j:J

    .line 278
    .line 279
    cmp-long v0, v9, v11

    .line 280
    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    move v0, v5

    .line 284
    goto :goto_4

    .line 285
    :cond_3
    move v0, v6

    .line 286
    :goto_4
    invoke-virtual {v3}, Lj6k;->O()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v3}, Lj6k;->Q()J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    cmp-long v3, v10, v7

    .line 295
    .line 296
    if-nez v3, :cond_4

    .line 297
    .line 298
    if-eqz v9, :cond_4

    .line 299
    .line 300
    iget-object v3, v2, Lwjk;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_4

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_4
    move v5, v6

    .line 310
    :goto_5
    or-int/2addr v0, v5

    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    new-instance v0, Landroid/os/Bundle;

    .line 314
    .line 315
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v3, "_pv"

    .line 319
    .line 320
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v10, Liwj;

    .line 324
    .line 325
    new-instance v12, Lbwj;

    .line 326
    .line 327
    invoke-direct {v12, v0}, Lbwj;-><init>(Landroid/os/Bundle;)V

    .line 328
    .line 329
    .line 330
    const-string v11, "_au"

    .line 331
    .line 332
    const-wide/16 v16, 0x0

    .line 333
    .line 334
    const-string v13, "auto"

    .line 335
    .line 336
    move-wide/from16 v14, p2

    .line 337
    .line 338
    invoke-direct/range {v10 .. v17}, Liwj;-><init>(Ljava/lang/String;Lbwj;Ljava/lang/String;JJ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v3, Lz3k;->Y0:Ly3k;

    .line 346
    .line 347
    invoke-virtual {v0, v4, v3}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_5

    .line 352
    .line 353
    invoke-virtual {v1, v10, v2}, Lqhk;->i(Liwj;Lwjk;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_5
    invoke-virtual {v1, v10, v2}, Lqhk;->j(Liwj;Lwjk;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    return-void
.end method

.method public final d(Ljava/lang/String;)Labk;
    .locals 3

    .line 1
    sget-object v0, Labk;->c:Labk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lm8k;->l()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqhk;->B:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Labk;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 24
    .line 25
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lsuj;->F(Ljava/lang/String;)Labk;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Labk;->c:Labk;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lm8k;->l()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 50
    .line 51
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Lsuj;->R(Ljava/lang/String;Labk;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1
.end method

.method public final d0(Lwjk;)Lj6k;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lwjk;->n:Z

    .line 15
    .line 16
    iget-object v2, p1, Lwjk;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lzw1;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lwjk;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lohk;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lohk;-><init>(Lqhk;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lqhk;->D:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 40
    .line 41
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Lwjk;->s:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-static {v4, v3}, Labk;->c(ILjava/lang/String;)Labk;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Labk;->j(Labk;)Labk;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lqhk;->i:Lpfk;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v1}, Lpfk;->r(Lwjk;Labk;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v9, 0x1

    .line 71
    sget-object v4, Lzak;->b:Lzak;

    .line 72
    .line 73
    sget-object v5, Lzak;->c:Lzak;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    new-instance v8, Lj6k;

    .line 79
    .line 80
    iget-object v6, p0, Lqhk;->l:Lu8k;

    .line 81
    .line 82
    invoke-direct {v8, v6, v2}, Lj6k;-><init>(Lu8k;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Labk;->i(Lzak;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lqhk;->o(Labk;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8, v2}, Lj6k;->G(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v4}, Labk;->i(Lzak;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lj6k;->J(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    move v11, v10

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object v6, v8, Lj6k;->a:Lu8k;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Labk;->i(Lzak;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v4, v6, Lu8k;->g:Lm8k;

    .line 121
    .line 122
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lm8k;->l()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v8, Lj6k;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    iget-object v4, v6, Lu8k;->g:Lm8k;

    .line 137
    .line 138
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lm8k;->l()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v8, Lj6k;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v8, v3}, Lj6k;->J(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v3, p0, Lqhk;->i:Lpfk;

    .line 156
    .line 157
    invoke-virtual {v3, p1, v1}, Lpfk;->p(Lwjk;Labk;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Labk;->i(Lzak;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lqhk;->o(Labk;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v8, v1}, Lj6k;->G(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move v11, v10

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v11, v9

    .line 189
    :goto_1
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 190
    .line 191
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 192
    .line 193
    .line 194
    const-string v3, "_id"

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 203
    .line 204
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "_lair"

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    new-instance v1, Lxhk;

    .line 227
    .line 228
    const-wide/16 v3, 0x1

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v3, "auto"

    .line 235
    .line 236
    const-string v4, "_lair"

    .line 237
    .line 238
    invoke-direct/range {v1 .. v7}, Lxhk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lqhk;->c:Lsuj;

    .line 242
    .line 243
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lsuj;->g0(Lxhk;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    invoke-virtual {v8}, Lj6k;->F()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_2

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Labk;->i(Lzak;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_2

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lqhk;->o(Labk;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v8, v1}, Lj6k;->G(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_6
    invoke-virtual {v8}, Lj6k;->F()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_2

    .line 284
    .line 285
    invoke-virtual {v1, v5}, Labk;->i(Lzak;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lqhk;->o(Labk;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v8, v1}, Lj6k;->G(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    :goto_2
    iget-object v1, v8, Lj6k;->a:Lu8k;

    .line 301
    .line 302
    iget-object v2, p1, Lwjk;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v2}, Lj6k;->I(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, p1, Lwjk;->k:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    invoke-virtual {v8, v2}, Lj6k;->L(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    iget-wide v2, p1, Lwjk;->e:J

    .line 319
    .line 320
    const-wide/16 v4, 0x0

    .line 321
    .line 322
    cmp-long v4, v2, v4

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    invoke-virtual {v8, v2, v3}, Lj6k;->T(J)V

    .line 327
    .line 328
    .line 329
    :cond_9
    iget-object v2, p1, Lwjk;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_a

    .line 336
    .line 337
    invoke-virtual {v8, v2}, Lj6k;->P(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    iget-wide v2, p1, Lwjk;->j:J

    .line 341
    .line 342
    invoke-virtual {v8, v2, v3}, Lj6k;->R(J)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p1, Lwjk;->d:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    invoke-virtual {v8, v2}, Lj6k;->S(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    iget-wide v2, p1, Lwjk;->f:J

    .line 353
    .line 354
    invoke-virtual {v8, v2, v3}, Lj6k;->a(J)V

    .line 355
    .line 356
    .line 357
    iget-boolean v2, p1, Lwjk;->h:Z

    .line 358
    .line 359
    invoke-virtual {v8, v2}, Lj6k;->d(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v2, p1, Lwjk;->g:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_c

    .line 369
    .line 370
    invoke-virtual {v8, v2}, Lj6k;->w(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    iget-object v2, v1, Lu8k;->g:Lm8k;

    .line 374
    .line 375
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lm8k;->l()V

    .line 379
    .line 380
    .line 381
    iget-boolean v2, v8, Lj6k;->R:Z

    .line 382
    .line 383
    iget-boolean v3, v8, Lj6k;->p:Z

    .line 384
    .line 385
    if-eq v3, v0, :cond_d

    .line 386
    .line 387
    move v3, v9

    .line 388
    goto :goto_3

    .line 389
    :cond_d
    move v3, v10

    .line 390
    :goto_3
    or-int/2addr v2, v3

    .line 391
    iput-boolean v2, v8, Lj6k;->R:Z

    .line 392
    .line 393
    iput-boolean v0, v8, Lj6k;->p:Z

    .line 394
    .line 395
    iget-object v0, p1, Lwjk;->p:Ljava/lang/Boolean;

    .line 396
    .line 397
    iget-object v2, v1, Lu8k;->g:Lm8k;

    .line 398
    .line 399
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Lm8k;->l()V

    .line 403
    .line 404
    .line 405
    iget-boolean v2, v8, Lj6k;->R:Z

    .line 406
    .line 407
    iget-object v3, v8, Lj6k;->q:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    xor-int/2addr v3, v9

    .line 414
    or-int/2addr v2, v3

    .line 415
    iput-boolean v2, v8, Lj6k;->R:Z

    .line 416
    .line 417
    iput-object v0, v8, Lj6k;->q:Ljava/lang/Boolean;

    .line 418
    .line 419
    iget-wide v2, p1, Lwjk;->q:J

    .line 420
    .line 421
    invoke-virtual {v8, v2, v3}, Lj6k;->c(J)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p1, Lwjk;->u:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v2, v1, Lu8k;->g:Lm8k;

    .line 427
    .line 428
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lm8k;->l()V

    .line 432
    .line 433
    .line 434
    iget-boolean v2, v8, Lj6k;->R:Z

    .line 435
    .line 436
    iget-object v3, v8, Lj6k;->t:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    xor-int/2addr v3, v9

    .line 443
    or-int/2addr v2, v3

    .line 444
    iput-boolean v2, v8, Lj6k;->R:Z

    .line 445
    .line 446
    iput-object v0, v8, Lj6k;->t:Ljava/lang/String;

    .line 447
    .line 448
    sget-object v0, Lnrj;->b:Lnrj;

    .line 449
    .line 450
    iget-object v2, v0, Lnrj;->a:Leeg;

    .line 451
    .line 452
    iget-object v2, v2, Leeg;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lorj;

    .line 455
    .line 456
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v3, Lz3k;->M0:Ly3k;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-virtual {v2, v4, v3}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_e

    .line 468
    .line 469
    iget-object v0, p1, Lwjk;->r:Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v8, v0}, Lj6k;->y(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_e
    iget-object v0, v0, Lnrj;->a:Leeg;

    .line 476
    .line 477
    iget-object v0, v0, Leeg;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lorj;

    .line 480
    .line 481
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sget-object v2, Lz3k;->L0:Ly3k;

    .line 486
    .line 487
    invoke-virtual {v0, v4, v2}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_f

    .line 492
    .line 493
    invoke-virtual {v8, v4}, Lj6k;->y(Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    :goto_4
    iget-boolean v0, p1, Lwjk;->v:Z

    .line 497
    .line 498
    iget-object v2, v1, Lu8k;->g:Lm8k;

    .line 499
    .line 500
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Lm8k;->l()V

    .line 504
    .line 505
    .line 506
    iget-boolean v2, v8, Lj6k;->R:Z

    .line 507
    .line 508
    iget-boolean v3, v8, Lj6k;->u:Z

    .line 509
    .line 510
    if-eq v3, v0, :cond_10

    .line 511
    .line 512
    move v3, v9

    .line 513
    goto :goto_5

    .line 514
    :cond_10
    move v3, v10

    .line 515
    :goto_5
    or-int/2addr v2, v3

    .line 516
    iput-boolean v2, v8, Lj6k;->R:Z

    .line 517
    .line 518
    iput-boolean v0, v8, Lj6k;->u:Z

    .line 519
    .line 520
    iget-object v0, p1, Lwjk;->B:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v2, v1, Lu8k;->g:Lm8k;

    .line 523
    .line 524
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Lm8k;->l()V

    .line 528
    .line 529
    .line 530
    iget-boolean v2, v8, Lj6k;->R:Z

    .line 531
    .line 532
    iget-object v3, v8, Lj6k;->C:Ljava/lang/String;

    .line 533
    .line 534
    if-eq v3, v0, :cond_11

    .line 535
    .line 536
    move v3, v9

    .line 537
    goto :goto_6

    .line 538
    :cond_11
    move v3, v10

    .line 539
    :goto_6
    or-int/2addr v2, v3

    .line 540
    iput-boolean v2, v8, Lj6k;->R:Z

    .line 541
    .line 542
    iput-object v0, v8, Lj6k;->C:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {}, Lesj;->a()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget-object v2, Lz3k;->P0:Ly3k;

    .line 552
    .line 553
    invoke-virtual {v0, v4, v2}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_13

    .line 558
    .line 559
    iget v0, p1, Lwjk;->z:I

    .line 560
    .line 561
    iget-object v2, v1, Lu8k;->g:Lm8k;

    .line 562
    .line 563
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Lm8k;->l()V

    .line 567
    .line 568
    .line 569
    iget-boolean v2, v8, Lj6k;->R:Z

    .line 570
    .line 571
    iget v3, v8, Lj6k;->x:I

    .line 572
    .line 573
    if-eq v3, v0, :cond_12

    .line 574
    .line 575
    move v3, v9

    .line 576
    goto :goto_7

    .line 577
    :cond_12
    move v3, v10

    .line 578
    :goto_7
    or-int/2addr v2, v3

    .line 579
    iput-boolean v2, v8, Lj6k;->R:Z

    .line 580
    .line 581
    iput v0, v8, Lj6k;->x:I

    .line 582
    .line 583
    :cond_13
    iget-wide v2, p1, Lwjk;->w:J

    .line 584
    .line 585
    invoke-virtual {v8, v2, v3}, Lj6k;->A(J)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p1, Lwjk;->C:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v2, v1, Lu8k;->g:Lm8k;

    .line 591
    .line 592
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Lm8k;->l()V

    .line 596
    .line 597
    .line 598
    iget-boolean v2, v8, Lj6k;->R:Z

    .line 599
    .line 600
    iget-object v3, v8, Lj6k;->G:Ljava/lang/String;

    .line 601
    .line 602
    if-eq v3, v0, :cond_14

    .line 603
    .line 604
    move v3, v9

    .line 605
    goto :goto_8

    .line 606
    :cond_14
    move v3, v10

    .line 607
    :goto_8
    or-int/2addr v2, v3

    .line 608
    iput-boolean v2, v8, Lj6k;->R:Z

    .line 609
    .line 610
    iput-object v0, v8, Lj6k;->G:Ljava/lang/String;

    .line 611
    .line 612
    iget p1, p1, Lwjk;->E:I

    .line 613
    .line 614
    iget-object v0, v1, Lu8k;->g:Lm8k;

    .line 615
    .line 616
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lm8k;->l()V

    .line 620
    .line 621
    .line 622
    iget-boolean v0, v8, Lj6k;->R:Z

    .line 623
    .line 624
    iget v1, v8, Lj6k;->I:I

    .line 625
    .line 626
    if-eq v1, p1, :cond_15

    .line 627
    .line 628
    move v10, v9

    .line 629
    :cond_15
    or-int/2addr v0, v10

    .line 630
    iput-boolean v0, v8, Lj6k;->R:Z

    .line 631
    .line 632
    iput p1, v8, Lj6k;->I:I

    .line 633
    .line 634
    invoke-virtual {v8}, Lj6k;->o()Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-nez p1, :cond_17

    .line 639
    .line 640
    if-eqz v11, :cond_16

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_16
    return-object v8

    .line 644
    :cond_17
    move v9, v11

    .line 645
    :goto_9
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 646
    .line 647
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v8, v9}, Lsuj;->q0(Lj6k;Z)V

    .line 651
    .line 652
    .line 653
    return-object v8
.end method

.method public final e()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lqhk;->i:Lpfk;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbhk;->m()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lx4;->l()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lpfk;->k:Lu6k;

    .line 21
    .line 22
    invoke-virtual {v2}, Lu6k;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lu8k;

    .line 35
    .line 36
    iget-object p0, p0, Lu8k;->i:Laik;

    .line 37
    .line 38
    invoke-static {p0}, Lu8k;->k(Lx4;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Laik;->m0()Ljava/security/SecureRandom;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v3, 0x5265c00

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v3, p0

    .line 53
    const-wide/16 v5, 0x1

    .line 54
    .line 55
    add-long/2addr v3, v5

    .line 56
    invoke-virtual {v2, v3, v4}, Lu6k;->b(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-long/2addr v0, v3

    .line 60
    const-wide/16 v2, 0x3e8

    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x3c

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    div-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x18

    .line 68
    .line 69
    div-long/2addr v0, v2

    .line 70
    return-wide v0
.end method

.method public final e0(Landroid/os/Bundle;Lwjk;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lm8k;->l()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lesj;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v2, Lwjk;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v5, Lz3k;->P0:Ly3k;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v5, "uriSources"

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "uriTimestamps"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    array-length v0, v6

    .line 54
    array-length v7, v5

    .line 55
    if-eq v0, v7, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    array-length v0, v5

    .line 61
    if-ge v7, v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 64
    .line 65
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Lx4;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lu8k;

    .line 71
    .line 72
    aget v9, v5, v7

    .line 73
    .line 74
    aget-wide v10, v6, v7

    .line 75
    .line 76
    invoke-static {v4}, Lzw1;->l(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lx4;->l()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lbhk;->m()V

    .line 83
    .line 84
    .line 85
    const-string v12, " trigger URIs. appId, source, timestamp"

    .line 86
    .line 87
    const-string v13, "Pruned "

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v0}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v14, "trigger_uris"

    .line 94
    .line 95
    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    move-object/from16 v16, v5

    .line 102
    .line 103
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, v8, Lu8k;->f:Ly5k;

    .line 116
    .line 117
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, Ly5k;->o:Lu5k;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/lit8 v5, v5, 0x2e

    .line 131
    .line 132
    new-instance v14, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v3, v0, v4, v5, v9}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_1

    .line 164
    :catch_1
    move-exception v0

    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    :goto_1
    iget-object v3, v8, Lu8k;->f:Ly5k;

    .line 168
    .line 169
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Ly5k;->g:Lu5k;

    .line 173
    .line 174
    invoke-static {v4}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v8, "Error pruning trigger URIs. appId"

    .line 179
    .line 180
    invoke-virtual {v3, v5, v0, v8}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    move-object/from16 v5, v16

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    :goto_3
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 193
    .line 194
    const-string v3, "Uri sources and timestamps do not match"

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object v1, v1, Lqhk;->c:Lsuj;

    .line 200
    .line 201
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v2, Lwjk;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2}, Lzw1;->l(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lx4;->l()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lbhk;->m()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    :try_start_2
    invoke-virtual {v1}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "trigger_uris"

    .line 226
    .line 227
    const-string v6, "trigger_uri"

    .line 228
    .line 229
    const-string v7, "timestamp_millis"

    .line 230
    .line 231
    const-string v8, "source"

    .line 232
    .line 233
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const-string v7, "app_id=?"

    .line 238
    .line 239
    filled-new-array {v2}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const-string v11, "rowid"

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_6

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    :cond_4
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v5, :cond_5

    .line 264
    .line 265
    const-string v5, ""

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_7

    .line 270
    :catch_2
    move-exception v0

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    :goto_4
    const/4 v6, 0x1

    .line 273
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const/4 v8, 0x2

    .line 278
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    new-instance v9, Lpgk;

    .line 283
    .line 284
    invoke-direct {v9, v5, v6, v7, v8}, Lpgk;-><init>(Ljava/lang/String;JI)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 291
    .line 292
    .line 293
    move-result v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    if-nez v5, :cond_4

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :goto_5
    :try_start_3
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lu8k;

    .line 300
    .line 301
    iget-object v1, v1, Lu8k;->f:Ly5k;

    .line 302
    .line 303
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v1, Ly5k;->g:Lu5k;

    .line 307
    .line 308
    const-string v4, "Error querying trigger uris. appId"

    .line 309
    .line 310
    invoke-static {v2}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2, v0, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    .line 319
    :cond_6
    :goto_6
    if-eqz v3, :cond_7

    .line 320
    .line 321
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 322
    .line 323
    .line 324
    :cond_7
    return-object v0

    .line 325
    :goto_7
    if-eqz v3, :cond_8

    .line 326
    .line 327
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 328
    .line 329
    .line 330
    :cond_8
    throw v0

    .line 331
    :cond_9
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method public final f()Lm8k;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->l:Lu8k;

    .line 2
    .line 3
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu8k;->g:Lm8k;

    .line 7
    .line 8
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final f0()Ljtj;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->l:Lu8k;

    .line 2
    .line 3
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu8k;->d:Ljtj;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->l:Lu8k;

    .line 2
    .line 3
    iget-object p0, p0, Lu8k;->a:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g0()Lu7k;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->a:Lu7k;

    .line 2
    .line 3
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h(Ljava/lang/String;Liwj;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Lqhk;->c:Lsuj;

    .line 8
    .line 9
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    iget-object v4, v3, Lj6k;->a:Lu8k;

    .line 19
    .line 20
    invoke-virtual {v3}, Lj6k;->O()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v3}, Lqhk;->P(Lj6k;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v1, Liwj;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "_ui"

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Ly5k;->j:Lu5k;

    .line 53
    .line 54
    invoke-static {v2}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "Could not find package. appId"

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 75
    .line 76
    invoke-static {v2}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "App version does not match; dropping event. appId"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    new-instance v1, Lwjk;

    .line 87
    .line 88
    invoke-virtual {v3}, Lj6k;->H()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3}, Lj6k;->O()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v5

    .line 97
    move-object v8, v6

    .line 98
    invoke-virtual {v3}, Lj6k;->Q()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object v9, v4, Lu8k;->g:Lm8k;

    .line 103
    .line 104
    invoke-static {v9}, Lu8k;->m(Lpak;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Lm8k;->l()V

    .line 108
    .line 109
    .line 110
    move-object v9, v7

    .line 111
    iget-object v7, v3, Lj6k;->l:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v10, v4, Lu8k;->g:Lm8k;

    .line 114
    .line 115
    invoke-static {v10}, Lu8k;->m(Lpak;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Lm8k;->l()V

    .line 119
    .line 120
    .line 121
    move-object v11, v8

    .line 122
    move-object v10, v9

    .line 123
    iget-wide v8, v3, Lj6k;->m:J

    .line 124
    .line 125
    iget-object v12, v4, Lu8k;->g:Lm8k;

    .line 126
    .line 127
    invoke-static {v12}, Lu8k;->m(Lpak;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lm8k;->l()V

    .line 131
    .line 132
    .line 133
    move-object v12, v10

    .line 134
    move-object v13, v11

    .line 135
    iget-wide v10, v3, Lj6k;->n:J

    .line 136
    .line 137
    iget-object v14, v4, Lu8k;->g:Lm8k;

    .line 138
    .line 139
    invoke-static {v14}, Lu8k;->m(Lpak;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Lm8k;->l()V

    .line 143
    .line 144
    .line 145
    move-object v14, v13

    .line 146
    iget-boolean v13, v3, Lj6k;->o:Z

    .line 147
    .line 148
    invoke-virtual {v3}, Lj6k;->K()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    iget-object v1, v4, Lu8k;->g:Lm8k;

    .line 155
    .line 156
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lm8k;->l()V

    .line 160
    .line 161
    .line 162
    iget-boolean v1, v3, Lj6k;->p:Z

    .line 163
    .line 164
    invoke-virtual {v3}, Lj6k;->x()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    invoke-virtual {v3}, Lj6k;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v22

    .line 172
    move/from16 v19, v1

    .line 173
    .line 174
    iget-object v1, v4, Lu8k;->g:Lm8k;

    .line 175
    .line 176
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lm8k;->l()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v3, Lj6k;->s:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p1}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-virtual/range {v17 .. v17}, Labk;->g()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    invoke-virtual {v3}, Lj6k;->z()Z

    .line 193
    .line 194
    .line 195
    move-result v28

    .line 196
    move-object/from16 v24, v1

    .line 197
    .line 198
    iget-object v1, v4, Lu8k;->g:Lm8k;

    .line 199
    .line 200
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lm8k;->l()V

    .line 204
    .line 205
    .line 206
    iget-wide v1, v3, Lj6k;->v:J

    .line 207
    .line 208
    move-wide/from16 v29, v1

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p1}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v1, v1, Labk;->b:I

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p1}, Lqhk;->p0(Ljava/lang/String;)Lovj;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v2, v2, Lovj;->b:Ljava/lang/String;

    .line 221
    .line 222
    move/from16 v31, v1

    .line 223
    .line 224
    iget-object v1, v4, Lu8k;->g:Lm8k;

    .line 225
    .line 226
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lm8k;->l()V

    .line 230
    .line 231
    .line 232
    iget v1, v3, Lj6k;->x:I

    .line 233
    .line 234
    iget-object v4, v4, Lu8k;->g:Lm8k;

    .line 235
    .line 236
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lm8k;->l()V

    .line 240
    .line 241
    .line 242
    move/from16 v33, v1

    .line 243
    .line 244
    move-object/from16 v32, v2

    .line 245
    .line 246
    iget-wide v1, v3, Lj6k;->B:J

    .line 247
    .line 248
    invoke-virtual {v3}, Lj6k;->D()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v36

    .line 252
    invoke-virtual {v3}, Lj6k;->s()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v37

    .line 256
    invoke-virtual {v3}, Lj6k;->t()I

    .line 257
    .line 258
    .line 259
    move-result v40

    .line 260
    const-wide/16 v38, 0x0

    .line 261
    .line 262
    const-wide/16 v41, 0x0

    .line 263
    .line 264
    move-object v3, v12

    .line 265
    const/4 v12, 0x0

    .line 266
    move-object v4, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    move-wide/from16 v34, v1

    .line 269
    .line 270
    move-object/from16 v1, v16

    .line 271
    .line 272
    const-wide/16 v16, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const-string v26, ""

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    invoke-direct/range {v1 .. v42}, Lwjk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 285
    .line 286
    .line 287
    move-object v2, v1

    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lqhk;->i(Liwj;Lwjk;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, Ly5k;->n:Lu5k;

    .line 299
    .line 300
    const-string v1, "No app data available; dropping event"

    .line 301
    .line 302
    invoke-virtual {v0, v2, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final h0()Lsuj;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 2
    .line 3
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Liwj;Lwjk;)V
    .locals 10

    .line 1
    iget-object v1, p2, Lwjk;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v1}, Lzw1;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, La6k;->a(Liwj;)La6k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v2, p1, La6k;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqhk;->l0()Laik;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lqhk;->c:Lsuj;

    .line 17
    .line 18
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lx4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lu8k;

    .line 24
    .line 25
    invoke-virtual {v0}, Lx4;->l()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lbhk;->m()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v0}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "select parameters from default_event_params where app_id=?"

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    iget-object v0, v4, Lu8k;->f:Ly5k;

    .line 53
    .line 54
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 58
    .line 59
    const-string v7, "Default event parameters not found"

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Lu5k;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v7, 0x0

    .line 71
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 72
    .line 73
    .line 74
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    invoke-static {}, Ls7k;->J()Lq7k;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8, v7}, Lthk;->W(Lmoj;[B)Lmoj;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lq7k;

    .line 84
    .line 85
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ls7k;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    :try_start_3
    iget-object v0, v0, Lugk;->c:Lqhk;

    .line 92
    .line 93
    invoke-virtual {v0}, Lqhk;->k0()Lthk;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ls7k;->v()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lthk;->u(Ljava/util/List;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    :try_start_4
    iget-object v7, v4, Lu8k;->f:Ly5k;

    .line 110
    .line 111
    invoke-static {v7}, Lu8k;->m(Lpak;)V

    .line 112
    .line 113
    .line 114
    iget-object v7, v7, Ly5k;->g:Lu5k;

    .line 115
    .line 116
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 117
    .line 118
    invoke-static {v1}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7, v9, v0, v8}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_0
    move-object v5, v6

    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :catch_2
    move-exception v0

    .line 134
    move-object v6, v5

    .line 135
    :goto_1
    :try_start_5
    iget-object v4, v4, Lu8k;->f:Ly5k;

    .line 136
    .line 137
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v4, Ly5k;->g:Lu5k;

    .line 141
    .line 142
    const-string v7, "Error selecting default event parameters"

    .line 143
    .line 144
    invoke-virtual {v4, v0, v7}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_2
    if-eqz v6, :cond_1

    .line 148
    .line 149
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_1
    move-object v0, v5

    .line 153
    :goto_3
    invoke-virtual {v3, v2, v0}, Laik;->y(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lqhk;->l0()Laik;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v3, Lz3k;->Y:Ly3k;

    .line 168
    .line 169
    const/16 v4, 0x64

    .line 170
    .line 171
    invoke-virtual {v2, v1, v3}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/16 v2, 0x19

    .line 180
    .line 181
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, p1, v1}, Laik;->w(La6k;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, La6k;->b()Liwj;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lz3k;->a1:Ly3k;

    .line 197
    .line 198
    invoke-virtual {v0, v5, v1}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_2
    iget-object v0, p1, Liwj;->a:Ljava/lang/String;

    .line 206
    .line 207
    const-string v1, "_cmp"

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget-object v0, p1, Liwj;->b:Lbwj;

    .line 216
    .line 217
    iget-object v1, v0, Lbwj;->a:Landroid/os/Bundle;

    .line 218
    .line 219
    const-string v2, "_cis"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "referrer API v2"

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    const-string v1, "gclid"

    .line 234
    .line 235
    iget-object v0, v0, Lbwj;->a:Landroid/os/Bundle;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_3

    .line 246
    .line 247
    iget-wide v3, p1, Liwj;->d:J

    .line 248
    .line 249
    new-instance v2, Lvhk;

    .line 250
    .line 251
    const-string v7, "auto"

    .line 252
    .line 253
    const-string v6, "_lgclid"

    .line 254
    .line 255
    invoke-direct/range {v2 .. v7}, Lvhk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2, p2}, Lqhk;->X(Lvhk;Lwjk;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, Lqhk;->j(Liwj;Lwjk;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_5
    if-eqz v5, :cond_4

    .line 266
    .line 267
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 268
    .line 269
    .line 270
    :cond_4
    throw p0
.end method

.method public final i0()Lp6k;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->d:Lp6k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Network broadcast receiver not created"

    .line 7
    .line 8
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final j(Liwj;Lwjk;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_s"

    .line 8
    .line 9
    const-string v4, "_sid"

    .line 10
    .line 11
    invoke-static {v2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Lwjk;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v5}, Lzw1;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lm8k;->l()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 27
    .line 28
    .line 29
    iget-wide v9, v0, Liwj;->d:J

    .line 30
    .line 31
    iget-wide v11, v0, Liwj;->e:J

    .line 32
    .line 33
    invoke-static {v0}, La6k;->a(Liwj;)La6k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lm8k;->l()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Lqhk;->F:Lldk;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-object v8, v1, Lqhk;->G:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 v6, 0x0

    .line 59
    :cond_1
    iget-object v8, v0, La6k;->e:Landroid/os/Bundle;

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-static {v6, v8, v13}, Laik;->j0(Lldk;Landroid/os/Bundle;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, La6k;->b()Liwj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 70
    .line 71
    .line 72
    iget-object v6, v2, Lwjk;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-boolean v6, v2, Lwjk;->h:Z

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v6, v2, Lwjk;->r:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    iget-object v14, v0, Liwj;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    iget-object v6, v0, Liwj;->b:Lbwj;

    .line 102
    .line 103
    invoke-virtual {v6}, Lbwj;->l()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v8, "ga_safelisted"

    .line 108
    .line 109
    move-wide/from16 v21, v9

    .line 110
    .line 111
    const-wide/16 v9, 0x1

    .line 112
    .line 113
    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Liwj;

    .line 117
    .line 118
    new-instance v15, Lbwj;

    .line 119
    .line 120
    invoke-direct {v15, v6}, Lbwj;-><init>(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Liwj;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v8, v0, Liwj;->d:J

    .line 126
    .line 127
    move-wide/from16 v17, v8

    .line 128
    .line 129
    iget-wide v7, v0, Liwj;->e:J

    .line 130
    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    move-wide/from16 v19, v7

    .line 134
    .line 135
    invoke-direct/range {v13 .. v20}, Liwj;-><init>(Ljava/lang/String;Lbwj;Ljava/lang/String;JJ)V

    .line 136
    .line 137
    .line 138
    move-object v0, v13

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v1, v1, Ly5k;->n:Lu5k;

    .line 145
    .line 146
    iget-object v0, v0, Liwj;->c:Ljava/lang/String;

    .line 147
    .line 148
    const-string v2, "Dropping non-safelisted event. appId, event name, origin"

    .line 149
    .line 150
    invoke-virtual {v1, v2, v5, v14, v0}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    move-wide/from16 v21, v9

    .line 155
    .line 156
    :goto_0
    iget-object v6, v1, Lqhk;->c:Lsuj;

    .line 157
    .line 158
    invoke-static {v6}, Lqhk;->U(Lbhk;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lsuj;->Z()V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v6, v0, Liwj;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    iget-object v7, v1, Lqhk;->c:Lsuj;

    .line 175
    .line 176
    invoke-static {v7}, Lqhk;->U(Lbhk;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v5, v3}, Lsuj;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_8

    .line 184
    .line 185
    iget-object v3, v0, Liwj;->b:Lbwj;

    .line 186
    .line 187
    iget-object v3, v3, Lbwj;->a:Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    cmp-long v3, v13, v8

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 198
    .line 199
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 200
    .line 201
    .line 202
    const-string v7, "_f"

    .line 203
    .line 204
    invoke-virtual {v3, v5, v7}, Lsuj;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 211
    .line 212
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 213
    .line 214
    .line 215
    const-string v7, "_v"

    .line 216
    .line 217
    invoke-virtual {v3, v5, v7}, Lsuj;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_6

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 225
    .line 226
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v13

    .line 240
    const-wide/16 v15, -0x3a98

    .line 241
    .line 242
    add-long/2addr v13, v15

    .line 243
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v1, v5, v0}, Lqhk;->k(Ljava/lang/String;Liwj;)Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v3, v5, v7, v4, v10}, Lsuj;->E(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    goto/16 :goto_d

    .line 257
    .line 258
    :cond_7
    :goto_1
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 259
    .line 260
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v5, v0}, Lqhk;->k(Ljava/lang/String;Liwj;)Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-virtual {v3, v5, v10, v4, v7}, Lsuj;->E(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_2
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 272
    .line 273
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5}, Lzw1;->l(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Lx4;->l()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lbhk;->m()V

    .line 283
    .line 284
    .line 285
    cmp-long v4, v21, v8

    .line 286
    .line 287
    if-gez v4, :cond_9

    .line 288
    .line 289
    iget-object v3, v3, Lx4;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Lu8k;

    .line 292
    .line 293
    iget-object v3, v3, Lu8k;->f:Ly5k;

    .line 294
    .line 295
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v3, Ly5k;->j:Lu5k;

    .line 299
    .line 300
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 301
    .line 302
    invoke-static {v5}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v3, v8, v9, v7}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_9
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 317
    .line 318
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v3, v7, v8}, Lsuj;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    iget-object v14, v1, Lqhk;->l:Lu8k;

    .line 339
    .line 340
    if-eqz v7, :cond_c

    .line 341
    .line 342
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    move-object v13, v7

    .line 347
    check-cast v13, Lerj;

    .line 348
    .line 349
    if-eqz v13, :cond_a

    .line 350
    .line 351
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    iget-object v7, v7, Ly5k;->o:Lu5k;

    .line 356
    .line 357
    const-string v8, "User property timed out"

    .line 358
    .line 359
    iget-object v9, v13, Lerj;->a:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v10, v14, Lu8k;->j:Lk5k;

    .line 362
    .line 363
    iget-object v14, v13, Lerj;->c:Lvhk;

    .line 364
    .line 365
    iget-object v14, v14, Lvhk;->b:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v10, v14}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    iget-object v14, v13, Lerj;->c:Lvhk;

    .line 372
    .line 373
    invoke-virtual {v14}, Lvhk;->f()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v7, v8, v9, v10, v14}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v8, v13, Lerj;->g:Liwj;

    .line 381
    .line 382
    if-eqz v8, :cond_b

    .line 383
    .line 384
    new-instance v7, Liwj;

    .line 385
    .line 386
    move-wide/from16 v9, v21

    .line 387
    .line 388
    invoke-direct/range {v7 .. v12}, Liwj;-><init>(Liwj;JJ)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v7, v2}, Lqhk;->l(Liwj;Lwjk;)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_b
    move-wide/from16 v9, v21

    .line 396
    .line 397
    :goto_5
    iget-object v7, v1, Lqhk;->c:Lsuj;

    .line 398
    .line 399
    invoke-static {v7}, Lqhk;->U(Lbhk;)V

    .line 400
    .line 401
    .line 402
    iget-object v8, v13, Lerj;->c:Lvhk;

    .line 403
    .line 404
    iget-object v8, v8, Lvhk;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v7, v5, v8}, Lsuj;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-wide/from16 v21, v9

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_c
    move-wide/from16 v9, v21

    .line 413
    .line 414
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 415
    .line 416
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5}, Lzw1;->l(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lx4;->l()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Lbhk;->m()V

    .line 426
    .line 427
    .line 428
    if-gez v4, :cond_d

    .line 429
    .line 430
    iget-object v3, v3, Lx4;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lu8k;

    .line 433
    .line 434
    iget-object v3, v3, Lu8k;->f:Ly5k;

    .line 435
    .line 436
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v3, Ly5k;->j:Lu5k;

    .line 440
    .line 441
    const-string v7, "Invalid time querying expired conditional properties"

    .line 442
    .line 443
    invoke-static {v5}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-virtual {v3, v8, v13, v7}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_d
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 458
    .line 459
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v3, v7, v8}, Lsuj;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-eqz v8, :cond_10

    .line 489
    .line 490
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    check-cast v8, Lerj;

    .line 495
    .line 496
    if-eqz v8, :cond_e

    .line 497
    .line 498
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    iget-object v13, v13, Ly5k;->o:Lu5k;

    .line 503
    .line 504
    const-string v15, "User property expired"

    .line 505
    .line 506
    move-object/from16 p1, v3

    .line 507
    .line 508
    iget-object v3, v8, Lerj;->a:Ljava/lang/String;

    .line 509
    .line 510
    move/from16 v16, v4

    .line 511
    .line 512
    iget-object v4, v14, Lu8k;->j:Lk5k;

    .line 513
    .line 514
    move-wide/from16 v21, v9

    .line 515
    .line 516
    iget-object v9, v8, Lerj;->c:Lvhk;

    .line 517
    .line 518
    iget-object v9, v9, Lvhk;->b:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v4, v9}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    iget-object v9, v8, Lerj;->c:Lvhk;

    .line 525
    .line 526
    invoke-virtual {v9}, Lvhk;->f()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v13, v15, v3, v4, v9}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 534
    .line 535
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 536
    .line 537
    .line 538
    iget-object v4, v8, Lerj;->c:Lvhk;

    .line 539
    .line 540
    iget-object v4, v4, Lvhk;->b:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v3, v5, v4}, Lsuj;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v3, v8, Lerj;->k:Liwj;

    .line 546
    .line 547
    if-eqz v3, :cond_f

    .line 548
    .line 549
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    :cond_f
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 553
    .line 554
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 555
    .line 556
    .line 557
    iget-object v4, v8, Lerj;->c:Lvhk;

    .line 558
    .line 559
    iget-object v4, v4, Lvhk;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v3, v5, v4}, Lsuj;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v3, p1

    .line 565
    .line 566
    move/from16 v4, v16

    .line 567
    .line 568
    move-wide/from16 v9, v21

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_10
    move/from16 v16, v4

    .line 572
    .line 573
    move-wide/from16 v21, v9

    .line 574
    .line 575
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_11

    .line 584
    .line 585
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    move-object v8, v4

    .line 590
    check-cast v8, Liwj;

    .line 591
    .line 592
    new-instance v7, Liwj;

    .line 593
    .line 594
    move-wide/from16 v9, v21

    .line 595
    .line 596
    invoke-direct/range {v7 .. v12}, Liwj;-><init>(Liwj;JJ)V

    .line 597
    .line 598
    .line 599
    move-wide/from16 v17, v11

    .line 600
    .line 601
    invoke-virtual {v1, v7, v2}, Lqhk;->l(Liwj;Lwjk;)V

    .line 602
    .line 603
    .line 604
    move-wide/from16 v21, v9

    .line 605
    .line 606
    move-wide/from16 v11, v17

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_11
    move-wide/from16 v17, v11

    .line 610
    .line 611
    move-wide/from16 v9, v21

    .line 612
    .line 613
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 614
    .line 615
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v5}, Lzw1;->l(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v6}, Lzw1;->l(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Lx4;->l()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Lbhk;->m()V

    .line 628
    .line 629
    .line 630
    if-gez v16, :cond_12

    .line 631
    .line 632
    iget-object v3, v3, Lx4;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v3, Lu8k;

    .line 635
    .line 636
    iget-object v4, v3, Lu8k;->f:Ly5k;

    .line 637
    .line 638
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 639
    .line 640
    .line 641
    iget-object v4, v4, Ly5k;->j:Lu5k;

    .line 642
    .line 643
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 644
    .line 645
    invoke-static {v5}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    iget-object v3, v3, Lu8k;->j:Lk5k;

    .line 650
    .line 651
    invoke-virtual {v3, v6}, Lk5k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v4, v7, v5, v3, v6}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_12
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 666
    .line 667
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v3, v4, v5}, Lsuj;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_16

    .line 697
    .line 698
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Lerj;

    .line 703
    .line 704
    if-eqz v5, :cond_13

    .line 705
    .line 706
    iget-object v6, v5, Lerj;->c:Lvhk;

    .line 707
    .line 708
    new-instance v7, Lxhk;

    .line 709
    .line 710
    iget-object v8, v5, Lerj;->a:Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v8}, Lzw1;->o(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    move-wide/from16 v21, v9

    .line 716
    .line 717
    iget-object v9, v5, Lerj;->b:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v10, v6, Lvhk;->b:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v6}, Lvhk;->f()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    invoke-static {v13}, Lzw1;->o(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-wide/from16 v11, v21

    .line 729
    .line 730
    invoke-direct/range {v7 .. v13}, Lxhk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-wide v9, v11

    .line 734
    iget-object v6, v7, Lxhk;->e:Ljava/lang/Object;

    .line 735
    .line 736
    iget-object v8, v7, Lxhk;->c:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v11, v1, Lqhk;->c:Lsuj;

    .line 739
    .line 740
    invoke-static {v11}, Lqhk;->U(Lbhk;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v11, v7}, Lsuj;->g0(Lxhk;)Z

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    if-eqz v11, :cond_14

    .line 748
    .line 749
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    iget-object v11, v11, Ly5k;->o:Lu5k;

    .line 754
    .line 755
    const-string v12, "User property triggered"

    .line 756
    .line 757
    iget-object v13, v5, Lerj;->a:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v15, v14, Lu8k;->j:Lk5k;

    .line 760
    .line 761
    invoke-virtual {v15, v8}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    invoke-virtual {v11, v12, v13, v8, v6}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    goto :goto_b

    .line 769
    :cond_14
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    iget-object v11, v11, Ly5k;->g:Lu5k;

    .line 774
    .line 775
    const-string v12, "Too many active user properties, ignoring"

    .line 776
    .line 777
    iget-object v13, v5, Lerj;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v13}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    iget-object v15, v14, Lu8k;->j:Lk5k;

    .line 784
    .line 785
    invoke-virtual {v15, v8}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-virtual {v11, v12, v13, v8, v6}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :goto_b
    iget-object v6, v5, Lerj;->i:Liwj;

    .line 793
    .line 794
    if-eqz v6, :cond_15

    .line 795
    .line 796
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    :cond_15
    new-instance v6, Lvhk;

    .line 800
    .line 801
    invoke-direct {v6, v7}, Lvhk;-><init>(Lxhk;)V

    .line 802
    .line 803
    .line 804
    iput-object v6, v5, Lerj;->c:Lvhk;

    .line 805
    .line 806
    const/4 v6, 0x1

    .line 807
    iput-boolean v6, v5, Lerj;->e:Z

    .line 808
    .line 809
    iget-object v6, v1, Lqhk;->c:Lsuj;

    .line 810
    .line 811
    invoke-static {v6}, Lqhk;->U(Lbhk;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6, v5}, Lsuj;->k0(Lerj;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_a

    .line 818
    :cond_16
    invoke-virtual {v1, v0, v2}, Lqhk;->l(Liwj;Lwjk;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-eqz v3, :cond_17

    .line 830
    .line 831
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    move-object v8, v3

    .line 836
    check-cast v8, Liwj;

    .line 837
    .line 838
    new-instance v7, Liwj;

    .line 839
    .line 840
    move-wide/from16 v11, v17

    .line 841
    .line 842
    invoke-direct/range {v7 .. v12}, Liwj;-><init>(Liwj;JJ)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v7, v2}, Lqhk;->l(Liwj;Lwjk;)V

    .line 846
    .line 847
    .line 848
    move-wide/from16 v17, v11

    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_17
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 852
    .line 853
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Lsuj;->a0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 857
    .line 858
    .line 859
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 860
    .line 861
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Lsuj;->b0()V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :goto_d
    iget-object v1, v1, Lqhk;->c:Lsuj;

    .line 869
    .line 870
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Lsuj;->b0()V

    .line 874
    .line 875
    .line 876
    throw v0
.end method

.method public final j0()Lfoj;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->f:Lfoj;

    .line 2
    .line 3
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k(Ljava/lang/String;Liwj;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Liwj;->b:Lbwj;

    .line 7
    .line 8
    iget-object p2, p2, Lbwj;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 20
    .line 21
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "_sno"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lxhk;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p1, p0, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public final k0()Lthk;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->g:Lthk;

    .line 2
    .line 3
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l(Liwj;Lwjk;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "metadata_fingerprint"

    .line 6
    .line 7
    const-string v4, "app_id"

    .line 8
    .line 9
    const-string v5, "_fx"

    .line 10
    .line 11
    const-string v6, "events"

    .line 12
    .line 13
    const-string v7, "raw_events"

    .line 14
    .line 15
    const-string v8, "_sno"

    .line 16
    .line 17
    invoke-static {v2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v9, v2, Lwjk;->h:Z

    .line 21
    .line 22
    iget-object v11, v2, Lwjk;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v11}, Lzw1;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v27

    .line 31
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lm8k;->l()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 42
    .line 43
    .line 44
    iget-object v10, v2, Lwjk;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    if-nez v9, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    iget-object v14, v12, Liwj;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v11, v14}, Lu7k;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v13, "_err"

    .line 73
    .line 74
    iget-object v15, v1, Lqhk;->l:Lu8k;

    .line 75
    .line 76
    move-object/from16 v16, v10

    .line 77
    .line 78
    iget-object v10, v1, Lqhk;->J:Lp6i;

    .line 79
    .line 80
    move-object/from16 v29, v3

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ly5k;->q()Lu5k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v11}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v15}, Lu8k;->n()Lk5k;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v14}, Lk5k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "Dropping blocked event. appId"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v4, v5}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "measurement.upload.blacklist_internal"

    .line 115
    .line 116
    invoke-virtual {v0, v11, v2}, Lu7k;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "1"

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v4, "measurement.upload.blacklist_public"

    .line 133
    .line 134
    invoke-virtual {v0, v11, v4}, Lu7k;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 152
    .line 153
    .line 154
    const-string v13, "_ev"

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v12, 0xb

    .line 158
    .line 159
    invoke-static/range {v10 .. v15}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v11}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v2, v0, Lj6k;->a:Lu8k;

    .line 174
    .line 175
    iget-object v4, v2, Lu8k;->g:Lm8k;

    .line 176
    .line 177
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Lm8k;->l()V

    .line 181
    .line 182
    .line 183
    iget-wide v4, v0, Lj6k;->T:J

    .line 184
    .line 185
    iget-object v2, v2, Lu8k;->g:Lm8k;

    .line 186
    .line 187
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lm8k;->l()V

    .line 191
    .line 192
    .line 193
    iget-wide v6, v0, Lj6k;->S:J

    .line 194
    .line 195
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    sub-long/2addr v6, v4

    .line 211
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 216
    .line 217
    .line 218
    sget-object v2, Lz3k;->O:Ly3k;

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    cmp-long v2, v4, v2

    .line 231
    .line 232
    if-lez v2, :cond_4

    .line 233
    .line 234
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ly5k;->r()Lu5k;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "Fetching config for blocked app"

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Lqhk;->A(Lj6k;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    :goto_1
    return-void

    .line 251
    :cond_5
    move-object/from16 v17, v10

    .line 252
    .line 253
    invoke-static {v12}, La6k;->a(Liwj;)La6k;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v14, Lz3k;->Y:Ly3k;

    .line 269
    .line 270
    invoke-virtual {v12, v11, v14}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    const/16 v14, 0x64

    .line 275
    .line 276
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    const/16 v14, 0x19

    .line 281
    .line 282
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-virtual {v10, v0, v12}, Laik;->w(La6k;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    sget-object v12, Lz3k;->g0:Ly3k;

    .line 294
    .line 295
    const/16 v14, 0x23

    .line 296
    .line 297
    invoke-virtual {v10, v11, v12}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    const/16 v12, 0xa

    .line 306
    .line 307
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    iget-object v12, v0, La6k;->e:Landroid/os/Bundle;

    .line 312
    .line 313
    new-instance v14, Ljava/util/TreeSet;

    .line 314
    .line 315
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v14, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_7

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Ljava/lang/String;

    .line 337
    .line 338
    move-object/from16 v18, v3

    .line 339
    .line 340
    const-string v3, "items"

    .line 341
    .line 342
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_6

    .line 347
    .line 348
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v3, v14, v10}, Laik;->x([Landroid/os/Parcelable;I)V

    .line 357
    .line 358
    .line 359
    :cond_6
    move-object/from16 v3, v18

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_7
    invoke-virtual {v0}, La6k;->b()Liwj;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v10, v3, Liwj;->b:Lbwj;

    .line 367
    .line 368
    iget-object v12, v3, Liwj;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ly5k;->v()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v14, 0x2

    .line 379
    invoke-static {v0, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_8

    .line 384
    .line 385
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ly5k;->s()Lu5k;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v15}, Lu8k;->n()Lk5k;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    invoke-virtual {v14, v3}, Lk5k;->d(Liwj;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    move-object/from16 v18, v13

    .line 402
    .line 403
    const-string v13, "Logging event"

    .line 404
    .line 405
    invoke-virtual {v0, v14, v13}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_8
    move-object/from16 v18, v13

    .line 410
    .line 411
    :goto_3
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lsuj;->Z()V

    .line 416
    .line 417
    .line 418
    :try_start_0
    invoke-virtual {v1, v2}, Lqhk;->d0(Lwjk;)Lj6k;

    .line 419
    .line 420
    .line 421
    const-string v0, "ecommerce_purchase"

    .line 422
    .line 423
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    const-string v13, "refund"

    .line 428
    .line 429
    const/16 v30, 0x1

    .line 430
    .line 431
    if-nez v0, :cond_9

    .line 432
    .line 433
    :try_start_1
    const-string v0, "purchase"

    .line 434
    .line 435
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_9

    .line 440
    .line 441
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    :cond_9
    move/from16 v0, v30

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_a
    const/4 v0, 0x0

    .line 451
    goto :goto_4

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    move-object v3, v1

    .line 454
    goto/16 :goto_26

    .line 455
    .line 456
    :goto_4
    const-string v14, "_iap"

    .line 457
    .line 458
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    if-nez v14, :cond_c

    .line 463
    .line 464
    if-eqz v0, :cond_b

    .line 465
    .line 466
    move/from16 v0, v30

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_b
    move-object/from16 v31, v4

    .line 470
    .line 471
    move-object/from16 v34, v5

    .line 472
    .line 473
    move/from16 v32, v9

    .line 474
    .line 475
    move-object v4, v10

    .line 476
    move-object/from16 p1, v12

    .line 477
    .line 478
    move-object/from16 v9, v16

    .line 479
    .line 480
    move-object/from16 v23, v17

    .line 481
    .line 482
    move-object/from16 v5, v18

    .line 483
    .line 484
    goto/16 :goto_b

    .line 485
    .line 486
    :cond_c
    :goto_5
    const-string v14, "_ltv_"

    .line 487
    .line 488
    move-object/from16 v20, v15

    .line 489
    .line 490
    invoke-virtual {v10}, Lbwj;->i()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 494
    move-object/from16 v31, v4

    .line 495
    .line 496
    iget-object v4, v10, Lbwj;->a:Landroid/os/Bundle;

    .line 497
    .line 498
    move-object/from16 v21, v10

    .line 499
    .line 500
    const-string v10, "value"

    .line 501
    .line 502
    if-eqz v0, :cond_f

    .line 503
    .line 504
    :try_start_2
    invoke-virtual/range {v21 .. v21}, Lbwj;->h()Ljava/lang/Double;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 509
    .line 510
    .line 511
    move-result-wide v22

    .line 512
    const-wide v24, 0x412e848000000000L    # 1000000.0

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    mul-double v22, v22, v24

    .line 518
    .line 519
    const-wide/16 v32, 0x0

    .line 520
    .line 521
    cmpl-double v0, v22, v32

    .line 522
    .line 523
    if-nez v0, :cond_d

    .line 524
    .line 525
    move/from16 v32, v9

    .line 526
    .line 527
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    long-to-double v9, v9

    .line 532
    mul-double v22, v9, v24

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_d
    move/from16 v32, v9

    .line 536
    .line 537
    :goto_6
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    .line 538
    .line 539
    cmpg-double v0, v22, v9

    .line 540
    .line 541
    if-gtz v0, :cond_e

    .line 542
    .line 543
    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    .line 544
    .line 545
    cmpl-double v0, v22, v9

    .line 546
    .line 547
    if-ltz v0, :cond_e

    .line 548
    .line 549
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    .line 550
    .line 551
    .line 552
    move-result-wide v9

    .line 553
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_10

    .line 558
    .line 559
    neg-long v9, v9

    .line 560
    goto :goto_7

    .line 561
    :cond_e
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Ly5k;->q()Lu5k;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 570
    .line 571
    invoke-static {v11}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v0, v3, v4, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Lsuj;->a0()V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_f

    .line 590
    .line 591
    :cond_f
    move/from16 v32, v9

    .line 592
    .line 593
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v9

    .line 597
    :cond_10
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_14

    .line 602
    .line 603
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 604
    .line 605
    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const-string v4, "[A-Z]{3}"

    .line 610
    .line 611
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_14

    .line 616
    .line 617
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0, v11, v13}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_11

    .line 630
    .line 631
    iget-object v0, v0, Lxhk;->e:Ljava/lang/Object;

    .line 632
    .line 633
    instance-of v4, v0, Ljava/lang/Long;

    .line 634
    .line 635
    if-nez v4, :cond_12

    .line 636
    .line 637
    :cond_11
    move-object/from16 v34, v5

    .line 638
    .line 639
    move-wide/from16 v22, v9

    .line 640
    .line 641
    move-object/from16 p1, v12

    .line 642
    .line 643
    move-object/from16 v9, v16

    .line 644
    .line 645
    move-object/from16 v5, v18

    .line 646
    .line 647
    move-object/from16 v4, v21

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_12
    check-cast v0, Ljava/lang/Long;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 653
    .line 654
    .line 655
    move-result-wide v14

    .line 656
    move-wide/from16 v22, v9

    .line 657
    .line 658
    new-instance v10, Lxhk;

    .line 659
    .line 660
    move-object v4, v12

    .line 661
    iget-object v12, v3, Liwj;->c:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    move-wide/from16 v24, v14

    .line 671
    .line 672
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 673
    .line 674
    .line 675
    move-result-wide v14

    .line 676
    add-long v22, v24, v22

    .line 677
    .line 678
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    move-object/from16 p1, v4

    .line 683
    .line 684
    move-object/from16 v34, v5

    .line 685
    .line 686
    move-object/from16 v9, v16

    .line 687
    .line 688
    move-object/from16 v5, v18

    .line 689
    .line 690
    move-object/from16 v4, v21

    .line 691
    .line 692
    move-object/from16 v16, v0

    .line 693
    .line 694
    invoke-direct/range {v10 .. v16}, Lxhk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    goto :goto_a

    .line 698
    :goto_8
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sget-object v12, Lz3k;->U:Ly3k;

    .line 707
    .line 708
    invoke-virtual {v0, v11, v12}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    add-int/lit8 v0, v0, -0x1

    .line 713
    .line 714
    invoke-static {v11}, Lzw1;->l(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v10}, Lx4;->l()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10}, Lbhk;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721
    .line 722
    .line 723
    :try_start_3
    invoke-virtual {v10}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    const-string v14, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 728
    .line 729
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    filled-new-array {v11, v11, v0}, [Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v12, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 738
    .line 739
    .line 740
    goto :goto_9

    .line 741
    :catch_0
    move-exception v0

    .line 742
    :try_start_4
    iget-object v10, v10, Lx4;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v10, Lu8k;

    .line 745
    .line 746
    invoke-virtual {v10}, Lu8k;->b()Ly5k;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    invoke-virtual {v10}, Ly5k;->p()Lu5k;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    const-string v12, "Error pruning currencies. appId"

    .line 755
    .line 756
    invoke-static {v11}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 757
    .line 758
    .line 759
    move-result-object v14

    .line 760
    invoke-virtual {v10, v14, v0, v12}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    :goto_9
    new-instance v10, Lxhk;

    .line 764
    .line 765
    iget-object v12, v3, Liwj;->c:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 775
    .line 776
    .line 777
    move-result-wide v14

    .line 778
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 779
    .line 780
    .line 781
    move-result-object v16

    .line 782
    invoke-direct/range {v10 .. v16}, Lxhk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :goto_a
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0, v10}, Lsuj;->g0(Lxhk;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_13

    .line 794
    .line 795
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ly5k;->p()Lu5k;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const-string v12, "Too many unique user properties are set. Ignoring user property. appId"

    .line 804
    .line 805
    invoke-static {v11}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    invoke-virtual/range {v20 .. v20}, Lu8k;->n()Lk5k;

    .line 810
    .line 811
    .line 812
    move-result-object v14

    .line 813
    iget-object v15, v10, Lxhk;->c:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v14, v15}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    iget-object v10, v10, Lxhk;->e:Ljava/lang/Object;

    .line 820
    .line 821
    invoke-virtual {v0, v12, v13, v14, v10}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 825
    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    const/4 v15, 0x0

    .line 829
    const/16 v12, 0x9

    .line 830
    .line 831
    const/4 v13, 0x0

    .line 832
    move-object/from16 v10, v17

    .line 833
    .line 834
    invoke-static/range {v10 .. v15}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v23, v10

    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_13
    move-object/from16 v23, v17

    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_14
    move-object/from16 v34, v5

    .line 844
    .line 845
    move-object/from16 p1, v12

    .line 846
    .line 847
    move-object/from16 v9, v16

    .line 848
    .line 849
    move-object/from16 v23, v17

    .line 850
    .line 851
    move-object/from16 v5, v18

    .line 852
    .line 853
    move-object/from16 v4, v21

    .line 854
    .line 855
    :goto_b
    invoke-static/range {p1 .. p1}, Laik;->n0(Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    move-result v17

    .line 859
    move-object/from16 v10, p1

    .line 860
    .line 861
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v19

    .line 865
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 866
    .line 867
    .line 868
    if-nez v4, :cond_15

    .line 869
    .line 870
    const-wide/16 v14, 0x0

    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_15
    iget-object v0, v4, Lbwj;->a:Landroid/os/Bundle;

    .line 874
    .line 875
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const-wide/16 v14, 0x0

    .line 884
    .line 885
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-eqz v5, :cond_17

    .line 890
    .line 891
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v4, v5}, Lbwj;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    instance-of v12, v5, [Landroid/os/Parcelable;

    .line 902
    .line 903
    if-eqz v12, :cond_16

    .line 904
    .line 905
    check-cast v5, [Landroid/os/Parcelable;

    .line 906
    .line 907
    array-length v5, v5

    .line 908
    int-to-long v12, v5

    .line 909
    add-long/2addr v14, v12

    .line 910
    goto :goto_c

    .line 911
    :cond_17
    :goto_d
    const-wide/16 v12, 0x1

    .line 912
    .line 913
    add-long/2addr v14, v12

    .line 914
    move-object v5, v10

    .line 915
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    move-wide/from16 v24, v12

    .line 920
    .line 921
    move-object v13, v11

    .line 922
    invoke-virtual {v1}, Lqhk;->e()J

    .line 923
    .line 924
    .line 925
    move-result-wide v11

    .line 926
    const-wide/16 v36, 0x0

    .line 927
    .line 928
    const/16 v21, 0x0

    .line 929
    .line 930
    const/16 v22, 0x0

    .line 931
    .line 932
    const/16 v16, 0x1

    .line 933
    .line 934
    const/16 v18, 0x0

    .line 935
    .line 936
    const/16 v20, 0x0

    .line 937
    .line 938
    move-object/from16 p1, v4

    .line 939
    .line 940
    move-object v4, v5

    .line 941
    move-object/from16 v38, v6

    .line 942
    .line 943
    move-wide/from16 v5, v24

    .line 944
    .line 945
    invoke-virtual/range {v10 .. v22}, Lsuj;->s0(JLjava/lang/String;JZZZZZZZ)Lbuj;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    move-object v11, v13

    .line 950
    move/from16 v22, v17

    .line 951
    .line 952
    iget-wide v12, v0, Lbuj;->b:J

    .line 953
    .line 954
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 955
    .line 956
    .line 957
    sget-object v10, Lz3k;->l:Ly3k;

    .line 958
    .line 959
    const/4 v14, 0x0

    .line 960
    invoke-virtual {v10, v14}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    check-cast v10, Ljava/lang/Integer;

    .line 965
    .line 966
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    int-to-long v14, v10

    .line 971
    sub-long/2addr v12, v14

    .line 972
    cmp-long v10, v12, v36

    .line 973
    .line 974
    const-wide/16 v14, 0x3e8

    .line 975
    .line 976
    if-lez v10, :cond_19

    .line 977
    .line 978
    rem-long/2addr v12, v14

    .line 979
    cmp-long v2, v12, v5

    .line 980
    .line 981
    if-nez v2, :cond_18

    .line 982
    .line 983
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v2}, Ly5k;->p()Lu5k;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 992
    .line 993
    invoke-static {v11}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    iget-wide v5, v0, Lbuj;->b:J

    .line 998
    .line 999
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v2, v4, v0, v3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_18
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Lsuj;->a0()V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_f

    .line 1014
    .line 1015
    :cond_19
    if-eqz v22, :cond_1b

    .line 1016
    .line 1017
    iget-wide v12, v0, Lbuj;->a:J

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1020
    .line 1021
    .line 1022
    sget-object v10, Lz3k;->n:Ly3k;

    .line 1023
    .line 1024
    move-wide/from16 v16, v14

    .line 1025
    .line 1026
    const/4 v14, 0x0

    .line 1027
    invoke-virtual {v10, v14}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    check-cast v10, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    int-to-long v14, v10

    .line 1038
    sub-long/2addr v12, v14

    .line 1039
    cmp-long v10, v12, v36

    .line 1040
    .line 1041
    if-lez v10, :cond_1b

    .line 1042
    .line 1043
    rem-long v12, v12, v16

    .line 1044
    .line 1045
    cmp-long v2, v12, v5

    .line 1046
    .line 1047
    if-nez v2, :cond_1a

    .line 1048
    .line 1049
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v2}, Ly5k;->p()Lu5k;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 1058
    .line 1059
    invoke-static {v11}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    iget-wide v6, v0, Lbuj;->a:J

    .line 1064
    .line 1065
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v2, v5, v0, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_1a
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 1073
    .line 1074
    .line 1075
    const-string v13, "_ev"

    .line 1076
    .line 1077
    iget-object v14, v3, Liwj;->a:Ljava/lang/String;

    .line 1078
    .line 1079
    const/4 v15, 0x0

    .line 1080
    const/16 v12, 0x10

    .line 1081
    .line 1082
    move-object/from16 v10, v23

    .line 1083
    .line 1084
    invoke-static/range {v10 .. v15}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v0}, Lsuj;->a0()V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_f

    .line 1095
    .line 1096
    :cond_1b
    const v10, 0xf4240

    .line 1097
    .line 1098
    .line 1099
    if-eqz v19, :cond_1d

    .line 1100
    .line 1101
    iget-wide v12, v0, Lbuj;->d:J

    .line 1102
    .line 1103
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v14

    .line 1107
    sget-object v15, Lz3k;->m:Ly3k;

    .line 1108
    .line 1109
    invoke-virtual {v14, v11, v15}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v14

    .line 1113
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 1114
    .line 1115
    .line 1116
    move-result v14

    .line 1117
    const/4 v15, 0x0

    .line 1118
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 1119
    .line 1120
    .line 1121
    move-result v14

    .line 1122
    int-to-long v14, v14

    .line 1123
    sub-long/2addr v12, v14

    .line 1124
    cmp-long v14, v12, v36

    .line 1125
    .line 1126
    if-lez v14, :cond_1d

    .line 1127
    .line 1128
    cmp-long v2, v12, v5

    .line 1129
    .line 1130
    if-nez v2, :cond_1c

    .line 1131
    .line 1132
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    invoke-virtual {v2}, Ly5k;->p()Lu5k;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    const-string v3, "Too many error events logged. appId, count"

    .line 1141
    .line 1142
    invoke-static {v11}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    iget-wide v5, v0, Lbuj;->d:J

    .line 1147
    .line 1148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v2, v4, v0, v3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_1c
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Lsuj;->a0()V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_f

    .line 1163
    .line 1164
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lbwj;->l()Landroid/os/Bundle;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    const-string v13, "_o"

    .line 1173
    .line 1174
    iget-object v14, v3, Liwj;->c:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-virtual {v0, v12, v13, v14}, Laik;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    iget-object v13, v2, Lwjk;->B:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v0, v11, v13}, Laik;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1189
    const-string v13, "_r"

    .line 1190
    .line 1191
    if-eqz v0, :cond_1e

    .line 1192
    .line 1193
    :try_start_5
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    const-string v14, "_dbg"

    .line 1198
    .line 1199
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v15

    .line 1203
    invoke-virtual {v0, v12, v14, v15}, Laik;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0, v12, v13, v15}, Laik;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_1e
    const-string v0, "_s"

    .line 1214
    .line 1215
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-eqz v0, :cond_1f

    .line 1220
    .line 1221
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0, v11, v8}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    if-eqz v0, :cond_1f

    .line 1230
    .line 1231
    iget-object v0, v0, Lxhk;->e:Ljava/lang/Object;

    .line 1232
    .line 1233
    instance-of v4, v0, Ljava/lang/Long;

    .line 1234
    .line 1235
    if-eqz v4, :cond_1f

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-virtual {v4, v12, v8, v0}, Laik;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_1f
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    invoke-static {v11}, Lzw1;->l(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v4}, Lx4;->l()V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v4}, Lbhk;->m()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1255
    .line 1256
    .line 1257
    :try_start_6
    invoke-virtual {v4}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    iget-object v8, v4, Lx4;->b:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v8, Lu8k;

    .line 1264
    .line 1265
    iget-object v8, v8, Lu8k;->d:Ljtj;

    .line 1266
    .line 1267
    sget-object v14, Lz3k;->q:Ly3k;

    .line 1268
    .line 1269
    invoke-virtual {v8, v11, v14}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 1274
    .line 1275
    .line 1276
    move-result v8

    .line 1277
    const/4 v15, 0x0

    .line 1278
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1287
    .line 1288
    filled-new-array {v11, v8}, [Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    invoke-virtual {v0, v7, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1296
    int-to-long v14, v0

    .line 1297
    goto :goto_e

    .line 1298
    :catch_1
    move-exception v0

    .line 1299
    :try_start_7
    iget-object v4, v4, Lx4;->b:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v4, Lu8k;

    .line 1302
    .line 1303
    invoke-virtual {v4}, Lu8k;->b()Ly5k;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    invoke-virtual {v4}, Ly5k;->p()Lu5k;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    const-string v8, "Error deleting over the limit events. appId"

    .line 1312
    .line 1313
    invoke-static {v11}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v10

    .line 1317
    invoke-virtual {v4, v10, v0, v8}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    move-wide/from16 v14, v36

    .line 1321
    .line 1322
    :goto_e
    cmp-long v0, v14, v36

    .line 1323
    .line 1324
    if-lez v0, :cond_20

    .line 1325
    .line 1326
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v0}, Ly5k;->q()Lu5k;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    const-string v4, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1335
    .line 1336
    invoke-static {v11}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v10

    .line 1344
    invoke-virtual {v0, v8, v10, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    :cond_20
    new-instance v10, Luvj;

    .line 1348
    .line 1349
    move-object v4, v13

    .line 1350
    move-object v13, v11

    .line 1351
    iget-object v11, v1, Lqhk;->l:Lu8k;

    .line 1352
    .line 1353
    move-object/from16 v21, v12

    .line 1354
    .line 1355
    iget-object v12, v3, Liwj;->c:Ljava/lang/String;

    .line 1356
    .line 1357
    iget-object v14, v3, Liwj;->a:Ljava/lang/String;

    .line 1358
    .line 1359
    move-wide/from16 v39, v5

    .line 1360
    .line 1361
    iget-wide v5, v3, Liwj;->d:J

    .line 1362
    .line 1363
    move-object/from16 p1, v4

    .line 1364
    .line 1365
    iget-wide v3, v3, Liwj;->e:J

    .line 1366
    .line 1367
    const-wide/16 v19, 0x0

    .line 1368
    .line 1369
    move-wide/from16 v17, v3

    .line 1370
    .line 1371
    move-wide v15, v5

    .line 1372
    move-object/from16 v4, p1

    .line 1373
    .line 1374
    invoke-direct/range {v10 .. v21}, Luvj;-><init>(Lu8k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1375
    .line 1376
    .line 1377
    move-object v0, v10

    .line 1378
    move-object v3, v11

    .line 1379
    move-object v11, v13

    .line 1380
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    iget-object v12, v0, Luvj;->b:Ljava/lang/String;

    .line 1385
    .line 1386
    move-object/from16 v6, v38

    .line 1387
    .line 1388
    invoke-virtual {v5, v6, v11, v12}, Lsuj;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwvj;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    if-nez v5, :cond_22

    .line 1393
    .line 1394
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    invoke-virtual {v5, v11}, Lsuj;->C(Ljava/lang/String;)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v13

    .line 1402
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    sget-object v8, Lz3k;->X:Ly3k;

    .line 1410
    .line 1411
    invoke-virtual {v5, v11, v8}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    const/16 v10, 0x7d0

    .line 1416
    .line 1417
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    const/16 v15, 0x1f4

    .line 1422
    .line 1423
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    move-object/from16 v16, v11

    .line 1428
    .line 1429
    int-to-long v10, v5

    .line 1430
    cmp-long v5, v13, v10

    .line 1431
    .line 1432
    if-ltz v5, :cond_21

    .line 1433
    .line 1434
    if-eqz v22, :cond_21

    .line 1435
    .line 1436
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    invoke-virtual {v5, v12}, Laik;->v0(Ljava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    if-nez v5, :cond_21

    .line 1445
    .line 1446
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v0}, Ly5k;->p()Lu5k;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1455
    .line 1456
    invoke-static/range {v16 .. v16}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    invoke-virtual {v3}, Lu8k;->n()Lk5k;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    invoke-virtual {v3, v12}, Lk5k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v11, v16

    .line 1476
    .line 1477
    invoke-virtual {v5, v11, v8}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    const/16 v6, 0x7d0

    .line 1482
    .line 1483
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    invoke-virtual {v0, v2, v4, v3, v5}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 1499
    .line 1500
    .line 1501
    const/4 v14, 0x0

    .line 1502
    const/4 v15, 0x0

    .line 1503
    const/16 v12, 0x8

    .line 1504
    .line 1505
    const/4 v13, 0x0

    .line 1506
    move-object/from16 v10, v23

    .line 1507
    .line 1508
    invoke-static/range {v10 .. v15}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1509
    .line 1510
    .line 1511
    :goto_f
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v0}, Lsuj;->b0()V

    .line 1516
    .line 1517
    .line 1518
    return-void

    .line 1519
    :cond_21
    move-object/from16 v11, v16

    .line 1520
    .line 1521
    move-object/from16 v8, v23

    .line 1522
    .line 1523
    :try_start_8
    new-instance v10, Lwvj;

    .line 1524
    .line 1525
    iget-wide v13, v0, Luvj;->d:J

    .line 1526
    .line 1527
    const/16 v25, 0x0

    .line 1528
    .line 1529
    const/16 v26, 0x0

    .line 1530
    .line 1531
    move-wide/from16 v19, v13

    .line 1532
    .line 1533
    const-wide/16 v13, 0x0

    .line 1534
    .line 1535
    const-wide/16 v15, 0x0

    .line 1536
    .line 1537
    const-wide/16 v17, 0x0

    .line 1538
    .line 1539
    const-wide/16 v21, 0x0

    .line 1540
    .line 1541
    const/16 v23, 0x0

    .line 1542
    .line 1543
    const/16 v24, 0x0

    .line 1544
    .line 1545
    invoke-direct/range {v10 .. v26}, Lwvj;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1546
    .line 1547
    .line 1548
    move-object v5, v0

    .line 1549
    goto :goto_10

    .line 1550
    :cond_22
    move-object/from16 v8, v23

    .line 1551
    .line 1552
    iget-wide v12, v5, Lwvj;->f:J

    .line 1553
    .line 1554
    invoke-virtual {v0, v3, v12, v13}, Luvj;->a(Lu8k;J)Luvj;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v10

    .line 1558
    iget-wide v12, v10, Luvj;->d:J

    .line 1559
    .line 1560
    invoke-virtual {v5, v12, v13}, Lwvj;->a(J)Lwvj;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    move-object v5, v10

    .line 1565
    move-object v10, v0

    .line 1566
    :goto_10
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    invoke-virtual {v0, v6, v10}, Lsuj;->M(Ljava/lang/String;Lwvj;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    invoke-virtual {v0}, Lm8k;->l()V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 1581
    .line 1582
    .line 1583
    iget-object v0, v5, Luvj;->a:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-static {v0}, Lzw1;->l(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    invoke-static {v0}, Lzw1;->h(Z)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {}, Lw8k;->Y()Lt8k;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v6

    .line 1599
    invoke-virtual {v6}, Lt8k;->A()V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v6}, Lt8k;->i()V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    if-nez v0, :cond_23

    .line 1610
    .line 1611
    invoke-virtual {v6, v11}, Lt8k;->p(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    :cond_23
    iget-object v0, v2, Lwjk;->d:Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v10

    .line 1620
    if-nez v10, :cond_24

    .line 1621
    .line 1622
    invoke-virtual {v6, v0}, Lt8k;->n(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_24
    iget-object v10, v2, Lwjk;->c:Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v12

    .line 1631
    if-nez v12, :cond_25

    .line 1632
    .line 1633
    invoke-virtual {v6, v10}, Lt8k;->r(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_25
    iget-object v12, v2, Lwjk;->u:Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v13

    .line 1642
    if-nez v13, :cond_26

    .line 1643
    .line 1644
    invoke-virtual {v6, v12}, Lt8k;->T(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    :cond_26
    iget-wide v13, v2, Lwjk;->j:J

    .line 1648
    .line 1649
    const-wide/32 v15, -0x80000000

    .line 1650
    .line 1651
    .line 1652
    cmp-long v15, v13, v15

    .line 1653
    .line 1654
    if-eqz v15, :cond_27

    .line 1655
    .line 1656
    long-to-int v15, v13

    .line 1657
    invoke-virtual {v6, v15}, Lt8k;->N(I)V

    .line 1658
    .line 1659
    .line 1660
    :cond_27
    move-object v15, v12

    .line 1661
    move-wide/from16 v16, v13

    .line 1662
    .line 1663
    iget-wide v12, v2, Lwjk;->e:J

    .line 1664
    .line 1665
    invoke-virtual {v6, v12, v13}, Lt8k;->s(J)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v14

    .line 1672
    if-nez v14, :cond_28

    .line 1673
    .line 1674
    invoke-virtual {v6, v9}, Lt8k;->J(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_28
    invoke-static {v11}, Lzw1;->o(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1, v11}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v14

    .line 1684
    move-object/from16 p1, v15

    .line 1685
    .line 1686
    iget-object v15, v2, Lwjk;->s:Ljava/lang/String;

    .line 1687
    .line 1688
    move-object/from16 v18, v7

    .line 1689
    .line 1690
    move-wide/from16 v19, v12

    .line 1691
    .line 1692
    const/16 v7, 0x64

    .line 1693
    .line 1694
    invoke-static {v7, v15}, Labk;->c(ILjava/lang/String;)Labk;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v12

    .line 1698
    invoke-virtual {v14, v12}, Labk;->j(Labk;)Labk;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v7

    .line 1702
    invoke-virtual {v7}, Labk;->f()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v12

    .line 1706
    invoke-virtual {v6, v12}, Lt8k;->S(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static {}, Lesj;->a()V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v12

    .line 1716
    sget-object v13, Lz3k;->P0:Ly3k;

    .line 1717
    .line 1718
    invoke-virtual {v12, v11, v13}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1722
    sget-object v13, Lzak;->b:Lzak;

    .line 1723
    .line 1724
    if-eqz v12, :cond_33

    .line 1725
    .line 1726
    :try_start_9
    invoke-virtual {v1}, Lqhk;->l0()Laik;

    .line 1727
    .line 1728
    .line 1729
    sget-object v12, Lz3k;->r0:Ly3k;

    .line 1730
    .line 1731
    const/4 v14, 0x0

    .line 1732
    invoke-virtual {v12, v14}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v12

    .line 1736
    check-cast v12, Ljava/lang/String;

    .line 1737
    .line 1738
    invoke-static {v12, v11}, Laik;->P(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v12

    .line 1742
    if-eqz v12, :cond_33

    .line 1743
    .line 1744
    iget v12, v2, Lwjk;->z:I

    .line 1745
    .line 1746
    invoke-virtual {v6, v12}, Lt8k;->B(I)V

    .line 1747
    .line 1748
    .line 1749
    move-object v12, v9

    .line 1750
    move-object v14, v10

    .line 1751
    iget-wide v9, v2, Lwjk;->A:J

    .line 1752
    .line 1753
    invoke-virtual {v7, v13}, Labk;->i(Lzak;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    const-wide/16 v21, 0x20

    .line 1758
    .line 1759
    if-nez v7, :cond_29

    .line 1760
    .line 1761
    cmp-long v7, v9, v36

    .line 1762
    .line 1763
    if-eqz v7, :cond_29

    .line 1764
    .line 1765
    const-wide/16 v23, -0x2

    .line 1766
    .line 1767
    and-long v9, v9, v23

    .line 1768
    .line 1769
    or-long v9, v9, v21

    .line 1770
    .line 1771
    :cond_29
    cmp-long v7, v9, v39

    .line 1772
    .line 1773
    if-nez v7, :cond_2a

    .line 1774
    .line 1775
    move/from16 v7, v30

    .line 1776
    .line 1777
    goto :goto_11

    .line 1778
    :cond_2a
    const/4 v7, 0x0

    .line 1779
    :goto_11
    invoke-virtual {v6, v7}, Lt8k;->V(Z)V

    .line 1780
    .line 1781
    .line 1782
    cmp-long v7, v9, v36

    .line 1783
    .line 1784
    if-nez v7, :cond_2b

    .line 1785
    .line 1786
    goto/16 :goto_19

    .line 1787
    .line 1788
    :cond_2b
    invoke-static {}, Lv6k;->A()Ls6k;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v7

    .line 1792
    and-long v23, v9, v39

    .line 1793
    .line 1794
    cmp-long v23, v23, v36

    .line 1795
    .line 1796
    if-eqz v23, :cond_2c

    .line 1797
    .line 1798
    move-wide/from16 v23, v9

    .line 1799
    .line 1800
    move/from16 v9, v30

    .line 1801
    .line 1802
    goto :goto_12

    .line 1803
    :cond_2c
    move-wide/from16 v23, v9

    .line 1804
    .line 1805
    const/4 v9, 0x0

    .line 1806
    :goto_12
    invoke-virtual {v7, v9}, Ls6k;->g(Z)V

    .line 1807
    .line 1808
    .line 1809
    const-wide/16 v9, 0x2

    .line 1810
    .line 1811
    and-long v9, v23, v9

    .line 1812
    .line 1813
    cmp-long v9, v9, v36

    .line 1814
    .line 1815
    if-eqz v9, :cond_2d

    .line 1816
    .line 1817
    move/from16 v9, v30

    .line 1818
    .line 1819
    goto :goto_13

    .line 1820
    :cond_2d
    const/4 v9, 0x0

    .line 1821
    :goto_13
    invoke-virtual {v7, v9}, Ls6k;->h(Z)V

    .line 1822
    .line 1823
    .line 1824
    const-wide/16 v9, 0x4

    .line 1825
    .line 1826
    and-long v9, v23, v9

    .line 1827
    .line 1828
    cmp-long v9, v9, v36

    .line 1829
    .line 1830
    if-eqz v9, :cond_2e

    .line 1831
    .line 1832
    move/from16 v9, v30

    .line 1833
    .line 1834
    goto :goto_14

    .line 1835
    :cond_2e
    const/4 v9, 0x0

    .line 1836
    :goto_14
    invoke-virtual {v7, v9}, Ls6k;->i(Z)V

    .line 1837
    .line 1838
    .line 1839
    const-wide/16 v9, 0x8

    .line 1840
    .line 1841
    and-long v9, v23, v9

    .line 1842
    .line 1843
    cmp-long v9, v9, v36

    .line 1844
    .line 1845
    if-eqz v9, :cond_2f

    .line 1846
    .line 1847
    move/from16 v9, v30

    .line 1848
    .line 1849
    goto :goto_15

    .line 1850
    :cond_2f
    const/4 v9, 0x0

    .line 1851
    :goto_15
    invoke-virtual {v7, v9}, Ls6k;->j(Z)V

    .line 1852
    .line 1853
    .line 1854
    const-wide/16 v9, 0x10

    .line 1855
    .line 1856
    and-long v9, v23, v9

    .line 1857
    .line 1858
    cmp-long v9, v9, v36

    .line 1859
    .line 1860
    if-eqz v9, :cond_30

    .line 1861
    .line 1862
    move/from16 v9, v30

    .line 1863
    .line 1864
    goto :goto_16

    .line 1865
    :cond_30
    const/4 v9, 0x0

    .line 1866
    :goto_16
    invoke-virtual {v7, v9}, Ls6k;->k(Z)V

    .line 1867
    .line 1868
    .line 1869
    and-long v9, v23, v21

    .line 1870
    .line 1871
    cmp-long v9, v9, v36

    .line 1872
    .line 1873
    if-eqz v9, :cond_31

    .line 1874
    .line 1875
    move/from16 v9, v30

    .line 1876
    .line 1877
    goto :goto_17

    .line 1878
    :cond_31
    const/4 v9, 0x0

    .line 1879
    :goto_17
    invoke-virtual {v7, v9}, Ls6k;->m(Z)V

    .line 1880
    .line 1881
    .line 1882
    const-wide/16 v9, 0x40

    .line 1883
    .line 1884
    and-long v9, v23, v9

    .line 1885
    .line 1886
    cmp-long v9, v9, v36

    .line 1887
    .line 1888
    if-eqz v9, :cond_32

    .line 1889
    .line 1890
    move/from16 v9, v30

    .line 1891
    .line 1892
    goto :goto_18

    .line 1893
    :cond_32
    const/4 v9, 0x0

    .line 1894
    :goto_18
    invoke-virtual {v7, v9}, Ls6k;->n(Z)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v7

    .line 1901
    check-cast v7, Lv6k;

    .line 1902
    .line 1903
    invoke-virtual {v6, v7}, Lt8k;->C(Lv6k;)V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_19

    .line 1907
    :cond_33
    move-object v12, v9

    .line 1908
    move-object v14, v10

    .line 1909
    :goto_19
    iget-wide v9, v2, Lwjk;->f:J

    .line 1910
    .line 1911
    cmp-long v7, v9, v36

    .line 1912
    .line 1913
    if-eqz v7, :cond_34

    .line 1914
    .line 1915
    invoke-virtual {v6, v9, v10}, Lt8k;->y(J)V

    .line 1916
    .line 1917
    .line 1918
    :cond_34
    move-wide/from16 v21, v9

    .line 1919
    .line 1920
    iget-wide v9, v2, Lwjk;->q:J

    .line 1921
    .line 1922
    invoke-virtual {v6, v9, v10}, Lt8k;->Q(J)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v7

    .line 1929
    move-object/from16 v23, v12

    .line 1930
    .line 1931
    sget-object v12, Lz3k;->V0:Ly3k;

    .line 1932
    .line 1933
    move-object/from16 v24, v14

    .line 1934
    .line 1935
    const/4 v14, 0x0

    .line 1936
    invoke-virtual {v7, v14, v12}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v7

    .line 1940
    if-eqz v7, :cond_35

    .line 1941
    .line 1942
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1943
    .line 1944
    .line 1945
    invoke-static {}, Luqj;->a()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v7

    .line 1949
    invoke-virtual {v6, v7}, Lt8k;->G(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    :cond_35
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    sget-object v12, Lz3k;->W0:Ly3k;

    .line 1957
    .line 1958
    const/4 v14, 0x0

    .line 1959
    invoke-virtual {v7, v14, v12}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v7

    .line 1963
    if-eqz v7, :cond_36

    .line 1964
    .line 1965
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v7

    .line 1969
    invoke-virtual {v7, v11}, Lu7k;->C(Ljava/lang/String;)Ljava/util/List;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v7

    .line 1973
    if-eqz v7, :cond_36

    .line 1974
    .line 1975
    invoke-virtual {v6, v7}, Lt8k;->P(Ljava/util/List;)V

    .line 1976
    .line 1977
    .line 1978
    :cond_36
    invoke-virtual {v1, v11}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v7

    .line 1982
    const/16 v12, 0x64

    .line 1983
    .line 1984
    invoke-static {v12, v15}, Labk;->c(ILjava/lang/String;)Labk;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v12

    .line 1988
    invoke-virtual {v7, v12}, Labk;->j(Labk;)Labk;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v7

    .line 1992
    invoke-virtual {v7, v13}, Labk;->i(Lzak;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1996
    if-eqz v12, :cond_3a

    .line 1997
    .line 1998
    :try_start_a
    iget-boolean v12, v2, Lwjk;->n:Z

    .line 1999
    .line 2000
    if-eqz v12, :cond_3a

    .line 2001
    .line 2002
    iget-object v14, v1, Lqhk;->i:Lpfk;

    .line 2003
    .line 2004
    invoke-virtual {v14, v2, v7}, Lpfk;->p(Lwjk;Labk;)Landroid/util/Pair;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v14

    .line 2008
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v15, Ljava/lang/CharSequence;

    .line 2011
    .line 2012
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v15

    .line 2016
    if-nez v15, :cond_3a

    .line 2017
    .line 2018
    if-eqz v12, :cond_3a

    .line 2019
    .line 2020
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v12, Ljava/lang/String;

    .line 2023
    .line 2024
    invoke-virtual {v6, v12}, Lt8k;->u(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    iget-object v12, v14, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2028
    .line 2029
    if-eqz v12, :cond_37

    .line 2030
    .line 2031
    :try_start_b
    check-cast v12, Ljava/lang/Boolean;

    .line 2032
    .line 2033
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v12

    .line 2037
    invoke-virtual {v6, v12}, Lt8k;->w(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2038
    .line 2039
    .line 2040
    :cond_37
    :try_start_c
    iget-object v12, v5, Luvj;->b:Ljava/lang/String;

    .line 2041
    .line 2042
    move-object/from16 v15, v34

    .line 2043
    .line 2044
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v12

    .line 2048
    if-nez v12, :cond_3a

    .line 2049
    .line 2050
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v12, Ljava/lang/String;

    .line 2053
    .line 2054
    const-string v14, "00000000-0000-0000-0000-000000000000"

    .line 2055
    .line 2056
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v12

    .line 2060
    if-nez v12, :cond_3a

    .line 2061
    .line 2062
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v12

    .line 2066
    invoke-virtual {v12, v11}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v12

    .line 2070
    if-eqz v12, :cond_3a

    .line 2071
    .line 2072
    iget-object v14, v12, Lj6k;->a:Lu8k;

    .line 2073
    .line 2074
    iget-object v14, v14, Lu8k;->g:Lm8k;

    .line 2075
    .line 2076
    invoke-static {v14}, Lu8k;->m(Lpak;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v14}, Lm8k;->l()V

    .line 2080
    .line 2081
    .line 2082
    iget-boolean v14, v12, Lj6k;->y:Z

    .line 2083
    .line 2084
    if-eqz v14, :cond_3a

    .line 2085
    .line 2086
    move-object/from16 v25, v5

    .line 2087
    .line 2088
    const/4 v5, 0x0

    .line 2089
    const/4 v14, 0x0

    .line 2090
    invoke-virtual {v1, v11, v5, v14, v14}, Lqhk;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2091
    .line 2092
    .line 2093
    new-instance v5, Landroid/os/Bundle;

    .line 2094
    .line 2095
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 2096
    .line 2097
    .line 2098
    iget-object v14, v12, Lj6k;->a:Lu8k;

    .line 2099
    .line 2100
    iget-object v14, v14, Lu8k;->g:Lm8k;

    .line 2101
    .line 2102
    invoke-static {v14}, Lu8k;->m(Lpak;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v14}, Lm8k;->l()V

    .line 2106
    .line 2107
    .line 2108
    iget-object v14, v12, Lj6k;->z:Ljava/lang/Long;

    .line 2109
    .line 2110
    if-eqz v14, :cond_38

    .line 2111
    .line 2112
    move-object/from16 v26, v14

    .line 2113
    .line 2114
    const-string v14, "_pfo"

    .line 2115
    .line 2116
    move-wide/from16 v34, v9

    .line 2117
    .line 2118
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    .line 2119
    .line 2120
    .line 2121
    move-result-wide v9

    .line 2122
    move-wide/from16 v1, v36

    .line 2123
    .line 2124
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v9

    .line 2128
    invoke-virtual {v5, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2129
    .line 2130
    .line 2131
    goto :goto_1a

    .line 2132
    :catchall_1
    move-exception v0

    .line 2133
    move-object/from16 v3, p0

    .line 2134
    .line 2135
    goto/16 :goto_26

    .line 2136
    .line 2137
    :cond_38
    move-wide/from16 v34, v9

    .line 2138
    .line 2139
    :goto_1a
    iget-object v1, v12, Lj6k;->a:Lu8k;

    .line 2140
    .line 2141
    iget-object v1, v1, Lu8k;->g:Lm8k;

    .line 2142
    .line 2143
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v1}, Lm8k;->l()V

    .line 2147
    .line 2148
    .line 2149
    iget-object v1, v12, Lj6k;->A:Ljava/lang/Long;

    .line 2150
    .line 2151
    if-eqz v1, :cond_39

    .line 2152
    .line 2153
    const-string v2, "_uwa"

    .line 2154
    .line 2155
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2156
    .line 2157
    .line 2158
    move-result-wide v9

    .line 2159
    invoke-virtual {v5, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2160
    .line 2161
    .line 2162
    :cond_39
    move-wide/from16 v1, v39

    .line 2163
    .line 2164
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v8, v11, v15, v5}, Lp6i;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2168
    .line 2169
    .line 2170
    goto :goto_1b

    .line 2171
    :cond_3a
    move-object/from16 v25, v5

    .line 2172
    .line 2173
    move-wide/from16 v34, v9

    .line 2174
    .line 2175
    :goto_1b
    invoke-virtual {v3}, Lu8k;->q()Lrvj;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    invoke-virtual {v1}, Lpak;->n()V

    .line 2180
    .line 2181
    .line 2182
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2183
    .line 2184
    invoke-virtual {v6}, Lt8k;->j()V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v3}, Lu8k;->q()Lrvj;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    invoke-virtual {v1}, Lpak;->n()V

    .line 2192
    .line 2193
    .line 2194
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2195
    .line 2196
    invoke-virtual {v6}, Lmoj;->b()V

    .line 2197
    .line 2198
    .line 2199
    iget-object v2, v6, Lmoj;->b:Looj;

    .line 2200
    .line 2201
    check-cast v2, Lw8k;

    .line 2202
    .line 2203
    invoke-virtual {v2, v1}, Lw8k;->s0(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v3}, Lu8k;->q()Lrvj;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    invoke-virtual {v1}, Lrvj;->p()J

    .line 2211
    .line 2212
    .line 2213
    move-result-wide v1

    .line 2214
    long-to-int v1, v1

    .line 2215
    invoke-virtual {v6, v1}, Lt8k;->m(I)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v3}, Lu8k;->q()Lrvj;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    invoke-virtual {v1}, Lrvj;->q()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    invoke-virtual {v6, v1}, Lt8k;->k(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    move-object/from16 v2, p2

    .line 2230
    .line 2231
    iget-wide v8, v2, Lwjk;->w:J

    .line 2232
    .line 2233
    invoke-virtual {v6, v8, v9}, Lt8k;->U(J)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v3}, Lu8k;->d()Z

    .line 2237
    .line 2238
    .line 2239
    move-result v1

    .line 2240
    if-eqz v1, :cond_3c

    .line 2241
    .line 2242
    invoke-virtual {v6}, Lt8k;->o()Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    const/4 v14, 0x0

    .line 2246
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v1

    .line 2250
    if-eqz v1, :cond_3b

    .line 2251
    .line 2252
    goto :goto_1c

    .line 2253
    :cond_3b
    invoke-virtual {v6}, Lmoj;->b()V

    .line 2254
    .line 2255
    .line 2256
    iget-object v0, v6, Lmoj;->b:Looj;

    .line 2257
    .line 2258
    check-cast v0, Lw8k;

    .line 2259
    .line 2260
    invoke-virtual {v0, v14}, Lw8k;->V0(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    throw v14

    .line 2264
    :cond_3c
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lqhk;->h0()Lsuj;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    invoke-virtual {v1, v11}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    if-nez v1, :cond_3e

    .line 2273
    .line 2274
    new-instance v1, Lj6k;

    .line 2275
    .line 2276
    invoke-direct {v1, v3, v11}, Lj6k;-><init>(Lu8k;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2277
    .line 2278
    .line 2279
    move-object/from16 v3, p0

    .line 2280
    .line 2281
    :try_start_d
    invoke-virtual {v3, v7}, Lqhk;->o(Labk;)Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v5

    .line 2285
    invoke-virtual {v1, v5}, Lj6k;->G(Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    iget-object v5, v2, Lwjk;->k:Ljava/lang/String;

    .line 2289
    .line 2290
    invoke-virtual {v1, v5}, Lj6k;->L(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    move-object/from16 v9, v23

    .line 2294
    .line 2295
    invoke-virtual {v1, v9}, Lj6k;->I(Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v7, v13}, Labk;->i(Lzak;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v5

    .line 2302
    if-eqz v5, :cond_3d

    .line 2303
    .line 2304
    iget-object v5, v3, Lqhk;->i:Lpfk;

    .line 2305
    .line 2306
    invoke-virtual {v5, v2, v7}, Lpfk;->r(Lwjk;Labk;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    invoke-virtual {v1, v2}, Lj6k;->J(Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    :cond_3d
    const-wide/16 v8, 0x0

    .line 2314
    .line 2315
    goto :goto_1d

    .line 2316
    :catchall_2
    move-exception v0

    .line 2317
    goto/16 :goto_26

    .line 2318
    .line 2319
    :goto_1d
    invoke-virtual {v1, v8, v9}, Lj6k;->e(J)V

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v1, v8, v9}, Lj6k;->M(J)V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v1, v8, v9}, Lj6k;->N(J)V

    .line 2326
    .line 2327
    .line 2328
    move-object/from16 v14, v24

    .line 2329
    .line 2330
    invoke-virtual {v1, v14}, Lj6k;->P(Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    move-wide/from16 v8, v16

    .line 2334
    .line 2335
    invoke-virtual {v1, v8, v9}, Lj6k;->R(J)V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v1, v0}, Lj6k;->S(Ljava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    move-wide/from16 v8, v19

    .line 2342
    .line 2343
    invoke-virtual {v1, v8, v9}, Lj6k;->T(J)V

    .line 2344
    .line 2345
    .line 2346
    move-wide/from16 v8, v21

    .line 2347
    .line 2348
    invoke-virtual {v1, v8, v9}, Lj6k;->a(J)V

    .line 2349
    .line 2350
    .line 2351
    move/from16 v2, v32

    .line 2352
    .line 2353
    invoke-virtual {v1, v2}, Lj6k;->d(Z)V

    .line 2354
    .line 2355
    .line 2356
    move-wide/from16 v8, v34

    .line 2357
    .line 2358
    invoke-virtual {v1, v8, v9}, Lj6k;->c(J)V

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v3}, Lqhk;->h0()Lsuj;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    const/4 v15, 0x0

    .line 2366
    invoke-virtual {v0, v1, v15}, Lsuj;->q0(Lj6k;Z)V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_1e

    .line 2370
    :cond_3e
    const/4 v15, 0x0

    .line 2371
    move-object/from16 v3, p0

    .line 2372
    .line 2373
    :goto_1e
    sget-object v0, Lzak;->c:Lzak;

    .line 2374
    .line 2375
    invoke-virtual {v7, v0}, Labk;->i(Lzak;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-eqz v0, :cond_3f

    .line 2380
    .line 2381
    invoke-virtual {v1}, Lj6k;->F()Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v0

    .line 2389
    if-nez v0, :cond_3f

    .line 2390
    .line 2391
    invoke-virtual {v1}, Lj6k;->F()Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v6, v0}, Lt8k;->x(Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    :cond_3f
    invoke-virtual {v1}, Lj6k;->K()Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v0

    .line 2409
    if-nez v0, :cond_40

    .line 2410
    .line 2411
    invoke-virtual {v1}, Lj6k;->K()Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v6, v0}, Lt8k;->M(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    :cond_40
    invoke-virtual {v3}, Lqhk;->h0()Lsuj;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    invoke-virtual {v0, v11}, Lsuj;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    move v14, v15

    .line 2430
    :goto_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2431
    .line 2432
    .line 2433
    move-result v2

    .line 2434
    if-ge v14, v2, :cond_44

    .line 2435
    .line 2436
    invoke-static {}, Lw9k;->E()Lv9k;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v2

    .line 2440
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v5

    .line 2444
    check-cast v5, Lxhk;

    .line 2445
    .line 2446
    iget-object v5, v5, Lxhk;->c:Ljava/lang/String;

    .line 2447
    .line 2448
    invoke-virtual {v2}, Lmoj;->b()V

    .line 2449
    .line 2450
    .line 2451
    iget-object v7, v2, Lmoj;->b:Looj;

    .line 2452
    .line 2453
    check-cast v7, Lw9k;

    .line 2454
    .line 2455
    invoke-virtual {v7, v5}, Lw9k;->G(Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v5

    .line 2462
    check-cast v5, Lxhk;

    .line 2463
    .line 2464
    iget-wide v7, v5, Lxhk;->d:J

    .line 2465
    .line 2466
    invoke-virtual {v2}, Lmoj;->b()V

    .line 2467
    .line 2468
    .line 2469
    iget-object v5, v2, Lmoj;->b:Looj;

    .line 2470
    .line 2471
    check-cast v5, Lw9k;

    .line 2472
    .line 2473
    invoke-virtual {v5, v7, v8}, Lw9k;->F(J)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v3}, Lqhk;->k0()Lthk;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v5

    .line 2480
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v7

    .line 2484
    check-cast v7, Lxhk;

    .line 2485
    .line 2486
    iget-object v7, v7, Lxhk;->e:Ljava/lang/Object;

    .line 2487
    .line 2488
    invoke-virtual {v5, v2, v7}, Lthk;->I(Lv9k;Ljava/lang/Object;)V

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v6, v2}, Lt8k;->b0(Lv9k;)V

    .line 2492
    .line 2493
    .line 2494
    const-string v2, "_sid"

    .line 2495
    .line 2496
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v5

    .line 2500
    check-cast v5, Lxhk;

    .line 2501
    .line 2502
    iget-object v5, v5, Lxhk;->c:Ljava/lang/String;

    .line 2503
    .line 2504
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v2

    .line 2508
    if-eqz v2, :cond_42

    .line 2509
    .line 2510
    iget-object v2, v1, Lj6k;->a:Lu8k;

    .line 2511
    .line 2512
    iget-object v2, v2, Lu8k;->g:Lm8k;

    .line 2513
    .line 2514
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v2}, Lm8k;->l()V

    .line 2518
    .line 2519
    .line 2520
    iget-wide v7, v1, Lj6k;->w:J

    .line 2521
    .line 2522
    const-wide/16 v36, 0x0

    .line 2523
    .line 2524
    cmp-long v2, v7, v36

    .line 2525
    .line 2526
    if-eqz v2, :cond_42

    .line 2527
    .line 2528
    invoke-virtual {v3}, Lqhk;->k0()Lthk;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v2

    .line 2532
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v5

    .line 2536
    if-eqz v5, :cond_41

    .line 2537
    .line 2538
    move-object/from16 v7, p1

    .line 2539
    .line 2540
    const-wide/16 v12, 0x0

    .line 2541
    .line 2542
    goto :goto_20

    .line 2543
    :cond_41
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2544
    .line 2545
    move-object/from16 v7, p1

    .line 2546
    .line 2547
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2548
    .line 2549
    .line 2550
    move-result-object v5

    .line 2551
    invoke-virtual {v2, v5}, Lthk;->U([B)J

    .line 2552
    .line 2553
    .line 2554
    move-result-wide v12

    .line 2555
    :goto_20
    iget-object v2, v1, Lj6k;->a:Lu8k;

    .line 2556
    .line 2557
    iget-object v2, v2, Lu8k;->g:Lm8k;

    .line 2558
    .line 2559
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v2}, Lm8k;->l()V

    .line 2563
    .line 2564
    .line 2565
    iget-wide v8, v1, Lj6k;->w:J

    .line 2566
    .line 2567
    cmp-long v2, v12, v8

    .line 2568
    .line 2569
    if-eqz v2, :cond_43

    .line 2570
    .line 2571
    invoke-virtual {v6}, Lmoj;->b()V

    .line 2572
    .line 2573
    .line 2574
    iget-object v2, v6, Lmoj;->b:Looj;

    .line 2575
    .line 2576
    check-cast v2, Lw8k;

    .line 2577
    .line 2578
    invoke-virtual {v2}, Lw8k;->d1()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 2579
    .line 2580
    .line 2581
    goto :goto_21

    .line 2582
    :cond_42
    move-object/from16 v7, p1

    .line 2583
    .line 2584
    :cond_43
    :goto_21
    add-int/lit8 v14, v14, 0x1

    .line 2585
    .line 2586
    move-object/from16 p1, v7

    .line 2587
    .line 2588
    goto/16 :goto_1f

    .line 2589
    .line 2590
    :cond_44
    :try_start_e
    invoke-virtual {v3}, Lqhk;->h0()Lsuj;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v1

    .line 2594
    invoke-virtual {v6}, Lmoj;->d()Looj;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v0

    .line 2598
    move-object v2, v0

    .line 2599
    check-cast v2, Lw8k;

    .line 2600
    .line 2601
    invoke-virtual {v1}, Lx4;->l()V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v1}, Lbhk;->m()V

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v2}, Lw8k;->t()Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    invoke-static {v0}, Lzw1;->l(Ljava/lang/String;)V

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v2}, Lrnj;->a()[B

    .line 2615
    .line 2616
    .line 2617
    move-result-object v0

    .line 2618
    iget-object v5, v1, Lugk;->c:Lqhk;

    .line 2619
    .line 2620
    invoke-virtual {v5}, Lqhk;->k0()Lthk;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v5

    .line 2624
    invoke-virtual {v5, v0}, Lthk;->U([B)J

    .line 2625
    .line 2626
    .line 2627
    move-result-wide v7

    .line 2628
    new-instance v5, Landroid/content/ContentValues;

    .line 2629
    .line 2630
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v2}, Lw8k;->t()Ljava/lang/String;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v9

    .line 2637
    move-object/from16 v10, v31

    .line 2638
    .line 2639
    invoke-virtual {v5, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2640
    .line 2641
    .line 2642
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v9

    .line 2646
    move-object/from16 v11, v29

    .line 2647
    .line 2648
    invoke-virtual {v5, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2649
    .line 2650
    .line 2651
    const-string v9, "metadata"

    .line 2652
    .line 2653
    invoke-virtual {v5, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2654
    .line 2655
    .line 2656
    :try_start_f
    invoke-virtual {v1}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    const-string v9, "raw_events_metadata"

    .line 2661
    .line 2662
    const/4 v12, 0x4

    .line 2663
    const/4 v14, 0x0

    .line 2664
    invoke-virtual {v0, v9, v14, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2665
    .line 2666
    .line 2667
    :try_start_10
    invoke-virtual {v3}, Lqhk;->h0()Lsuj;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v1

    .line 2671
    move-object/from16 v2, v25

    .line 2672
    .line 2673
    iget-object v0, v2, Luvj;->g:Lbwj;

    .line 2674
    .line 2675
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2676
    .line 2677
    .line 2678
    iget-object v0, v0, Lbwj;->a:Landroid/os/Bundle;

    .line 2679
    .line 2680
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v0

    .line 2684
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2689
    .line 2690
    .line 2691
    move-result v5

    .line 2692
    if-eqz v5, :cond_46

    .line 2693
    .line 2694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v5

    .line 2698
    check-cast v5, Ljava/lang/String;

    .line 2699
    .line 2700
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v5

    .line 2704
    if-eqz v5, :cond_45

    .line 2705
    .line 2706
    goto :goto_22

    .line 2707
    :cond_46
    invoke-virtual {v3}, Lqhk;->g0()Lu7k;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v0

    .line 2711
    iget-object v4, v2, Luvj;->a:Ljava/lang/String;

    .line 2712
    .line 2713
    iget-object v5, v2, Luvj;->b:Ljava/lang/String;

    .line 2714
    .line 2715
    invoke-virtual {v0, v4, v5}, Lu7k;->B(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2716
    .line 2717
    .line 2718
    move-result v0

    .line 2719
    invoke-virtual {v3}, Lqhk;->h0()Lsuj;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v19

    .line 2723
    invoke-virtual {v3}, Lqhk;->e()J

    .line 2724
    .line 2725
    .line 2726
    move-result-wide v20

    .line 2727
    const/16 v25, 0x0

    .line 2728
    .line 2729
    const/16 v26, 0x0

    .line 2730
    .line 2731
    const/16 v23, 0x0

    .line 2732
    .line 2733
    const/16 v24, 0x0

    .line 2734
    .line 2735
    move-object/from16 v22, v4

    .line 2736
    .line 2737
    invoke-virtual/range {v19 .. v26}, Lsuj;->r0(JLjava/lang/String;ZZZZ)Lbuj;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v4

    .line 2741
    move-object/from16 v5, v22

    .line 2742
    .line 2743
    if-eqz v0, :cond_47

    .line 2744
    .line 2745
    iget-wide v12, v4, Lbuj;->e:J

    .line 2746
    .line 2747
    invoke-virtual {v3}, Lqhk;->f0()Ljtj;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    sget-object v4, Lz3k;->p:Ly3k;

    .line 2752
    .line 2753
    invoke-virtual {v0, v5, v4}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 2754
    .line 2755
    .line 2756
    move-result v0

    .line 2757
    int-to-long v4, v0

    .line 2758
    cmp-long v0, v12, v4

    .line 2759
    .line 2760
    if-gez v0, :cond_47

    .line 2761
    .line 2762
    goto :goto_22

    .line 2763
    :cond_47
    move/from16 v30, v15

    .line 2764
    .line 2765
    :goto_22
    invoke-virtual {v1}, Lx4;->l()V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v1}, Lbhk;->m()V

    .line 2769
    .line 2770
    .line 2771
    iget-object v0, v2, Luvj;->a:Ljava/lang/String;

    .line 2772
    .line 2773
    invoke-static {v0}, Lzw1;->l(Ljava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    iget-object v4, v1, Lugk;->c:Lqhk;

    .line 2777
    .line 2778
    invoke-virtual {v4}, Lqhk;->k0()Lthk;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v4

    .line 2782
    invoke-virtual {v4, v2}, Lthk;->L(Luvj;)Ls7k;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v4

    .line 2786
    invoke-virtual {v4}, Lrnj;->a()[B

    .line 2787
    .line 2788
    .line 2789
    move-result-object v4

    .line 2790
    new-instance v5, Landroid/content/ContentValues;

    .line 2791
    .line 2792
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2793
    .line 2794
    .line 2795
    invoke-virtual {v5, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2796
    .line 2797
    .line 2798
    const-string v6, "name"

    .line 2799
    .line 2800
    iget-object v9, v2, Luvj;->b:Ljava/lang/String;

    .line 2801
    .line 2802
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2803
    .line 2804
    .line 2805
    const-string v6, "timestamp"

    .line 2806
    .line 2807
    iget-wide v9, v2, Luvj;->d:J

    .line 2808
    .line 2809
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v9

    .line 2813
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2814
    .line 2815
    .line 2816
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v6

    .line 2820
    invoke-virtual {v5, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2821
    .line 2822
    .line 2823
    const-string v6, "data"

    .line 2824
    .line 2825
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2826
    .line 2827
    .line 2828
    const-string v4, "realtime"

    .line 2829
    .line 2830
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v6

    .line 2834
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2835
    .line 2836
    .line 2837
    const-string v4, "elapsed_time"

    .line 2838
    .line 2839
    iget-wide v6, v2, Luvj;->e:J

    .line 2840
    .line 2841
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v6

    .line 2845
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2846
    .line 2847
    .line 2848
    :try_start_11
    invoke-virtual {v1}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v4

    .line 2852
    move-object/from16 v6, v18

    .line 2853
    .line 2854
    const/4 v14, 0x0

    .line 2855
    invoke-virtual {v4, v6, v14, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2856
    .line 2857
    .line 2858
    move-result-wide v4

    .line 2859
    const-wide/16 v6, -0x1

    .line 2860
    .line 2861
    cmp-long v4, v4, v6

    .line 2862
    .line 2863
    if-nez v4, :cond_48

    .line 2864
    .line 2865
    iget-object v4, v1, Lx4;->b:Ljava/lang/Object;

    .line 2866
    .line 2867
    check-cast v4, Lu8k;

    .line 2868
    .line 2869
    invoke-virtual {v4}, Lu8k;->b()Ly5k;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v4

    .line 2873
    invoke-virtual {v4}, Ly5k;->p()Lu5k;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v4

    .line 2877
    const-string v5, "Failed to insert raw event (got -1). appId"

    .line 2878
    .line 2879
    invoke-static {v0}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v0

    .line 2883
    invoke-virtual {v4, v0, v5}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 2884
    .line 2885
    .line 2886
    goto :goto_25

    .line 2887
    :catch_2
    move-exception v0

    .line 2888
    goto :goto_23

    .line 2889
    :cond_48
    const-wide/16 v8, 0x0

    .line 2890
    .line 2891
    :try_start_12
    iput-wide v8, v3, Lqhk;->o:J

    .line 2892
    .line 2893
    goto :goto_25

    .line 2894
    :goto_23
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 2895
    .line 2896
    check-cast v1, Lu8k;

    .line 2897
    .line 2898
    invoke-virtual {v1}, Lu8k;->b()Ly5k;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v1

    .line 2902
    invoke-virtual {v1}, Ly5k;->p()Lu5k;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v1

    .line 2906
    const-string v4, "Error storing raw event. appId"

    .line 2907
    .line 2908
    iget-object v2, v2, Luvj;->a:Ljava/lang/String;

    .line 2909
    .line 2910
    invoke-static {v2}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v2

    .line 2914
    invoke-virtual {v1, v2, v0, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 2915
    .line 2916
    .line 2917
    goto :goto_25

    .line 2918
    :catch_3
    move-exception v0

    .line 2919
    goto :goto_24

    .line 2920
    :catch_4
    move-exception v0

    .line 2921
    :try_start_13
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 2922
    .line 2923
    check-cast v1, Lu8k;

    .line 2924
    .line 2925
    invoke-virtual {v1}, Lu8k;->b()Ly5k;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    invoke-virtual {v1}, Ly5k;->p()Lu5k;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v1

    .line 2933
    const-string v4, "Error storing raw event metadata. appId"

    .line 2934
    .line 2935
    invoke-virtual {v2}, Lw8k;->t()Ljava/lang/String;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v2

    .line 2939
    invoke-static {v2}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v2

    .line 2943
    invoke-virtual {v1, v2, v0, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2944
    .line 2945
    .line 2946
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2947
    :goto_24
    :try_start_14
    invoke-virtual {v3}, Lqhk;->b()Ly5k;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v1

    .line 2951
    invoke-virtual {v1}, Ly5k;->p()Lu5k;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 2956
    .line 2957
    invoke-virtual {v6}, Lt8k;->o()Ljava/lang/String;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v4

    .line 2961
    invoke-static {v4}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v4

    .line 2965
    invoke-virtual {v1, v4, v0, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2966
    .line 2967
    .line 2968
    :goto_25
    invoke-virtual {v3}, Lqhk;->h0()Lsuj;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v0

    .line 2972
    invoke-virtual {v0}, Lsuj;->a0()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 2973
    .line 2974
    .line 2975
    invoke-virtual {v3}, Lqhk;->h0()Lsuj;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v0

    .line 2979
    invoke-virtual {v0}, Lsuj;->b0()V

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v3}, Lqhk;->N()V

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v3}, Lqhk;->b()Ly5k;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v0

    .line 2989
    invoke-virtual {v0}, Ly5k;->s()Lu5k;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v0

    .line 2993
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2994
    .line 2995
    .line 2996
    move-result-wide v1

    .line 2997
    sub-long v1, v1, v27

    .line 2998
    .line 2999
    const-wide/32 v3, 0x7a120

    .line 3000
    .line 3001
    .line 3002
    add-long/2addr v1, v3

    .line 3003
    const-wide/32 v3, 0xf4240

    .line 3004
    .line 3005
    .line 3006
    div-long/2addr v1, v3

    .line 3007
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v1

    .line 3011
    const-string v2, "Background event processing time, ms"

    .line 3012
    .line 3013
    invoke-virtual {v0, v1, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3014
    .line 3015
    .line 3016
    return-void

    .line 3017
    :goto_26
    invoke-virtual {v3}, Lqhk;->h0()Lsuj;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v1

    .line 3021
    invoke-virtual {v1}, Lsuj;->b0()V

    .line 3022
    .line 3023
    .line 3024
    throw v0
.end method

.method public final l0()Laik;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->l:Lu8k;

    .line 2
    .line 3
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu8k;->i:Laik;

    .line 7
    .line 8
    invoke-static {p0}, Lu8k;->k(Lx4;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final m(Lj6k;Lt8k;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lqhk;->f()Lm8k;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lm8k;->l()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lqhk;->m0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lmoj;->b:Looj;

    .line 16
    .line 17
    check-cast v2, Lw8k;

    .line 18
    .line 19
    invoke-virtual {v2}, Lw8k;->F0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v4, Lzak;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Lzak;->values()[Lzak;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    sget-object v6, Lmtj;->b:Lmtj;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-lt v4, v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x31

    .line 49
    .line 50
    if-eq v4, v5, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-static {}, Lzak;->values()[Lzak;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    array-length v5, v4

    .line 58
    move v9, v7

    .line 59
    const/4 v10, 0x1

    .line 60
    :goto_0
    if-ge v9, v5, :cond_3

    .line 61
    .line 62
    aget-object v11, v4, v9

    .line 63
    .line 64
    add-int/lit8 v12, v10, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-static {}, Lmtj;->values()[Lmtj;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    array-length v14, v13

    .line 75
    move v15, v7

    .line 76
    :goto_1
    if-ge v15, v14, :cond_2

    .line 77
    .line 78
    aget-object v7, v13, v15

    .line 79
    .line 80
    iget-char v8, v7, Lmtj;->a:C

    .line 81
    .line 82
    if-ne v8, v10, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v7, v6

    .line 90
    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    move v10, v12

    .line 96
    const/4 v7, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance v2, Lbzh;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lbzh;-><init>(Ljava/util/EnumMap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    new-instance v2, Lbzh;

    .line 105
    .line 106
    const/16 v3, 0xf

    .line 107
    .line 108
    invoke-direct {v2, v3}, Lbzh;-><init>(I)V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lj6k;->E()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0}, Lqhk;->f()Lm8k;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lm8k;->l()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lqhk;->m0()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, v3, Labk;->a:Ljava/util/EnumMap;

    .line 130
    .line 131
    sget-object v5, Lzak;->b:Lzak;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Luak;

    .line 138
    .line 139
    sget-object v8, Luak;->b:Luak;

    .line 140
    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    move-object v7, v8

    .line 144
    :cond_5
    iget v3, v3, Labk;->b:I

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    sget-object v9, Lmtj;->i:Lmtj;

    .line 151
    .line 152
    sget-object v10, Lmtj;->j:Lmtj;

    .line 153
    .line 154
    const/4 v11, 0x3

    .line 155
    const/4 v12, 0x2

    .line 156
    const/4 v13, 0x1

    .line 157
    if-eq v7, v13, :cond_7

    .line 158
    .line 159
    if-eq v7, v12, :cond_6

    .line 160
    .line 161
    if-eq v7, v11, :cond_6

    .line 162
    .line 163
    invoke-virtual {v2, v5, v10}, Lbzh;->s(Lzak;Lmtj;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-virtual {v2, v5, v3}, Lbzh;->q(Lzak;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    invoke-virtual {v2, v5, v9}, Lbzh;->s(Lzak;Lmtj;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v5, Lzak;->c:Lzak;

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Luak;

    .line 181
    .line 182
    if-nez v4, :cond_8

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move-object v8, v4

    .line 186
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/4 v13, 0x1

    .line 191
    if-eq v4, v13, :cond_a

    .line 192
    .line 193
    if-eq v4, v12, :cond_9

    .line 194
    .line 195
    if-eq v4, v11, :cond_9

    .line 196
    .line 197
    invoke-virtual {v2, v5, v10}, Lbzh;->s(Lzak;Lmtj;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_9
    invoke-virtual {v2, v5, v3}, Lbzh;->q(Lzak;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    invoke-virtual {v2, v5, v9}, Lbzh;->s(Lzak;Lmtj;)V

    .line 206
    .line 207
    .line 208
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lj6k;->E()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0}, Lqhk;->f()Lm8k;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Lm8k;->l()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lqhk;->m0()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lqhk;->p0(Ljava/lang/String;)Lovj;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v0, v3}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0, v3, v4, v5, v2}, Lqhk;->r0(Ljava/lang/String;Lovj;Labk;Lbzh;)Lovj;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v4, v3, Lovj;->d:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v3, v3, Lovj;->c:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v3}, Lzw1;->o(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v1}, Lmoj;->b()V

    .line 246
    .line 247
    .line 248
    iget-object v5, v1, Lmoj;->b:Looj;

    .line 249
    .line 250
    check-cast v5, Lw8k;

    .line 251
    .line 252
    invoke-virtual {v5, v3}, Lw8k;->j1(Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1}, Lmoj;->b()V

    .line 262
    .line 263
    .line 264
    iget-object v3, v1, Lmoj;->b:Looj;

    .line 265
    .line 266
    check-cast v3, Lw8k;

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Lw8k;->k1(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    invoke-virtual {v0}, Lqhk;->f()Lm8k;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Lm8k;->l()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lqhk;->m0()V

    .line 279
    .line 280
    .line 281
    iget-object v3, v1, Lmoj;->b:Looj;

    .line 282
    .line 283
    check-cast v3, Lw8k;

    .line 284
    .line 285
    invoke-virtual {v3}, Lw8k;->Z1()Lcpj;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    const-string v5, "_npa"

    .line 302
    .line 303
    if-eqz v4, :cond_d

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lw9k;

    .line 310
    .line 311
    invoke-virtual {v4}, Lw9k;->v()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_c

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    const/4 v4, 0x0

    .line 323
    :goto_8
    if-eqz v4, :cond_16

    .line 324
    .line 325
    iget-object v3, v2, Lbzh;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Ljava/util/EnumMap;

    .line 328
    .line 329
    sget-object v7, Lzak;->e:Lzak;

    .line 330
    .line 331
    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lmtj;

    .line 336
    .line 337
    if-nez v3, :cond_e

    .line 338
    .line 339
    move-object v3, v6

    .line 340
    :cond_e
    if-eq v3, v6, :cond_f

    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_f
    iget-object v3, v0, Lqhk;->c:Lsuj;

    .line 345
    .line 346
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Lj6k;->E()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v3, v6, v5}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v5, Lmtj;->e:Lmtj;

    .line 358
    .line 359
    sget-object v6, Lmtj;->g:Lmtj;

    .line 360
    .line 361
    if-eqz v3, :cond_12

    .line 362
    .line 363
    iget-object v3, v3, Lxhk;->b:Ljava/lang/String;

    .line 364
    .line 365
    const-string v4, "tcf"

    .line 366
    .line 367
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_10

    .line 372
    .line 373
    sget-object v3, Lmtj;->h:Lmtj;

    .line 374
    .line 375
    invoke-virtual {v2, v7, v3}, Lbzh;->s(Lzak;Lmtj;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_10
    const-string v4, "app"

    .line 381
    .line 382
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_11

    .line 387
    .line 388
    invoke-virtual {v2, v7, v6}, Lbzh;->s(Lzak;Lmtj;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_a

    .line 392
    .line 393
    :cond_11
    invoke-virtual {v2, v7, v5}, Lbzh;->s(Lzak;Lmtj;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_a

    .line 397
    .line 398
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lj6k;->x()Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-eqz v3, :cond_15

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_13

    .line 409
    .line 410
    invoke-virtual {v4}, Lw9k;->z()J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    const-wide/16 v10, 0x1

    .line 415
    .line 416
    cmp-long v8, v8, v10

    .line 417
    .line 418
    if-nez v8, :cond_15

    .line 419
    .line 420
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_14

    .line 425
    .line 426
    invoke-virtual {v4}, Lw9k;->z()J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    const-wide/16 v8, 0x0

    .line 431
    .line 432
    cmp-long v3, v3, v8

    .line 433
    .line 434
    if-eqz v3, :cond_14

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_14
    invoke-virtual {v2, v7, v5}, Lbzh;->s(Lzak;Lmtj;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_15
    :goto_9
    invoke-virtual {v2, v7, v6}, Lbzh;->s(Lzak;Lmtj;)V

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lj6k;->E()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v0, v3, v2}, Lqhk;->F(Ljava/lang/String;Lbzh;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {}, Lw9k;->E()Lv9k;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Lmoj;->b()V

    .line 458
    .line 459
    .line 460
    iget-object v6, v4, Lmoj;->b:Looj;

    .line 461
    .line 462
    check-cast v6, Lw9k;

    .line 463
    .line 464
    invoke-virtual {v6, v5}, Lw9k;->G(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lqhk;->c()Lajf;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    invoke-virtual {v4}, Lmoj;->b()V

    .line 479
    .line 480
    .line 481
    iget-object v7, v4, Lmoj;->b:Looj;

    .line 482
    .line 483
    check-cast v7, Lw9k;

    .line 484
    .line 485
    invoke-virtual {v7, v5, v6}, Lw9k;->F(J)V

    .line 486
    .line 487
    .line 488
    int-to-long v5, v3

    .line 489
    invoke-virtual {v4}, Lmoj;->b()V

    .line 490
    .line 491
    .line 492
    iget-object v7, v4, Lmoj;->b:Looj;

    .line 493
    .line 494
    check-cast v7, Lw9k;

    .line 495
    .line 496
    invoke-virtual {v7, v5, v6}, Lw9k;->J(J)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Lmoj;->d()Looj;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lw9k;

    .line 504
    .line 505
    invoke-virtual {v1}, Lmoj;->b()V

    .line 506
    .line 507
    .line 508
    iget-object v5, v1, Lmoj;->b:Looj;

    .line 509
    .line 510
    check-cast v5, Lw8k;

    .line 511
    .line 512
    invoke-virtual {v5, v4}, Lw8k;->h0(Lw9k;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget-object v4, v4, Ly5k;->o:Lu5k;

    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const-string v5, "Setting user property"

    .line 526
    .line 527
    const-string v6, "non_personalized_ads(_npa)"

    .line 528
    .line 529
    invoke-virtual {v4, v6, v3, v5}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_a
    invoke-virtual {v2}, Lbzh;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1}, Lmoj;->b()V

    .line 537
    .line 538
    .line 539
    iget-object v3, v1, Lmoj;->b:Looj;

    .line 540
    .line 541
    check-cast v3, Lw8k;

    .line 542
    .line 543
    invoke-virtual {v3, v2}, Lw8k;->i1(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {p1 .. p1}, Lj6k;->E()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iget-object v0, v0, Lqhk;->a:Lu7k;

    .line 551
    .line 552
    invoke-virtual {v0}, Lx4;->l()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Lu7k;->r(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v2}, Lu7k;->H(Ljava/lang/String;)Lq4k;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-nez v0, :cond_17

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_17
    invoke-virtual {v0}, Lq4k;->w()Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_19

    .line 570
    .line 571
    invoke-virtual {v0}, Lq4k;->x()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_18

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_18
    const/4 v13, 0x0

    .line 579
    goto :goto_c

    .line 580
    :cond_19
    :goto_b
    const/4 v13, 0x1

    .line 581
    :goto_c
    invoke-virtual {v1}, Lt8k;->W()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const/4 v2, 0x0

    .line 586
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-ge v2, v3, :cond_21

    .line 591
    .line 592
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Ls7k;

    .line 597
    .line 598
    invoke-virtual {v3}, Ls7k;->y()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v4, "_tcf"

    .line 603
    .line 604
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_20

    .line 609
    .line 610
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Ls7k;

    .line 615
    .line 616
    invoke-virtual {v0}, Looj;->k()Lmoj;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lq7k;

    .line 621
    .line 622
    invoke-virtual {v0}, Lq7k;->g()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const/4 v4, 0x0

    .line 627
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-ge v4, v5, :cond_1f

    .line 632
    .line 633
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Lb8k;

    .line 638
    .line 639
    invoke-virtual {v5}, Lb8k;->u()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    const-string v6, "_tcfd"

    .line 644
    .line 645
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_1e

    .line 650
    .line 651
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lb8k;

    .line 656
    .line 657
    invoke-virtual {v3}, Lb8k;->w()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    if-eqz v13, :cond_1d

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    const/4 v7, 0x4

    .line 668
    if-gt v5, v7, :cond_1a

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    const/4 v13, 0x1

    .line 676
    :goto_f
    const/16 v5, 0x40

    .line 677
    .line 678
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 679
    .line 680
    if-ge v13, v5, :cond_1c

    .line 681
    .line 682
    aget-char v5, v3, v7

    .line 683
    .line 684
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-ne v5, v9, :cond_1b

    .line 689
    .line 690
    :goto_10
    const/16 v16, 0x1

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_1c
    const/4 v13, 0x0

    .line 697
    goto :goto_10

    .line 698
    :goto_11
    or-int/lit8 v5, v13, 0x1

    .line 699
    .line 700
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    aput-char v5, v3, v7

    .line 705
    .line 706
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    :cond_1d
    :goto_12
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v5, v6}, Ly7k;->g(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v3}, Ly7k;->h(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Lmoj;->b()V

    .line 721
    .line 722
    .line 723
    iget-object v3, v0, Lmoj;->b:Looj;

    .line 724
    .line 725
    check-cast v3, Ls7k;

    .line 726
    .line 727
    invoke-virtual {v5}, Lmoj;->d()Looj;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Lb8k;

    .line 732
    .line 733
    invoke-virtual {v3, v4, v5}, Ls7k;->K(ILb8k;)V

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_1e
    const/16 v16, 0x1

    .line 738
    .line 739
    add-int/lit8 v4, v4, 0x1

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_1f
    :goto_13
    invoke-virtual {v1, v2, v0}, Lt8k;->Y(ILq7k;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_20
    const/16 v16, 0x1

    .line 747
    .line 748
    add-int/lit8 v2, v2, 0x1

    .line 749
    .line 750
    goto/16 :goto_d

    .line 751
    .line 752
    :cond_21
    return-void
.end method

.method public final m0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqhk;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "UploadController is not initialized"

    .line 11
    .line 12
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Lj6k;Lt8k;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lqhk;->f()Lm8k;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lm8k;->l()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lqhk;->m0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lo6k;->Y()Ld6k;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lj6k;->a:Lu8k;

    .line 22
    .line 23
    iget-object v5, v4, Lu8k;->g:Lm8k;

    .line 24
    .line 25
    invoke-static {v5}, Lu8k;->m(Lpak;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lm8k;->l()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lj6k;->H:[B

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {v3, v5}, Lthk;->W(Lmoj;[B)Lmoj;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ld6k;
    :try_end_0
    .catch Lepj; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object v3, v5

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Ly5k;->j:Lu5k;

    .line 48
    .line 49
    invoke-virtual {v1}, Lj6k;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lt8k;->W()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "deep_link_url"

    .line 75
    .line 76
    const-string v8, "_cmp"

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v6, :cond_1a

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ls7k;

    .line 86
    .line 87
    invoke-virtual {v6}, Ls7k;->y()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    const-string v8, "gclid"

    .line 98
    .line 99
    invoke-static {v8, v6}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_2

    .line 104
    .line 105
    move-object v8, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v8}, Lthk;->D(Lb8k;)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :goto_2
    const-string v10, ""

    .line 112
    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    :cond_3
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    const-string v11, "gbraid"

    .line 119
    .line 120
    invoke-static {v11, v6}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-nez v11, :cond_4

    .line 125
    .line 126
    move-object v11, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v11}, Lthk;->D(Lb8k;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :goto_3
    if-nez v11, :cond_5

    .line 133
    .line 134
    move-object v11, v10

    .line 135
    :cond_5
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    const-string v12, "gad_source"

    .line 138
    .line 139
    invoke-static {v12, v6}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v12, :cond_6

    .line 144
    .line 145
    move-object v12, v9

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {v12}, Lthk;->D(Lb8k;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :goto_4
    if-nez v12, :cond_7

    .line 152
    .line 153
    move-object v12, v10

    .line 154
    :cond_7
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v6}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_8

    .line 161
    .line 162
    move-object v7, v9

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-static {v7}, Lthk;->D(Lb8k;)Ljava/io/Serializable;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_5
    if-nez v7, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v10, v7

    .line 172
    :goto_6
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    sget-object v7, Lz3k;->c1:Ly3k;

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    const-string v13, ","

    .line 183
    .line 184
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v0}, Lqhk;->k0()Lthk;

    .line 189
    .line 190
    .line 191
    new-instance v13, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ls7k;->v()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_b

    .line 209
    .line 210
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lb8k;

    .line 215
    .line 216
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object/from16 v16, v5

    .line 221
    .line 222
    invoke-virtual {v15}, Lb8k;->u()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    invoke-static {v15}, Lthk;->D(Lb8k;)Ljava/io/Serializable;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    invoke-virtual {v15}, Lb8k;->u()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v13, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_a
    move-object/from16 v5, v16

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    move-object/from16 v16, v5

    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_13

    .line 256
    .line 257
    const-wide/16 v13, 0x0

    .line 258
    .line 259
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string v7, "click_timestamp"

    .line 264
    .line 265
    invoke-static {v7, v6}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-nez v7, :cond_c

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_c
    invoke-static {v7}, Lthk;->D(Lb8k;)Ljava/io/Serializable;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :goto_8
    if-nez v7, :cond_d

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move-object v5, v7

    .line 281
    :goto_9
    check-cast v5, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v17

    .line 287
    cmp-long v5, v17, v13

    .line 288
    .line 289
    if-gtz v5, :cond_e

    .line 290
    .line 291
    invoke-virtual {v6}, Ls7k;->A()J

    .line 292
    .line 293
    .line 294
    move-result-wide v17

    .line 295
    :cond_e
    move-wide/from16 v13, v17

    .line 296
    .line 297
    const-string v5, "_cis"

    .line 298
    .line 299
    invoke-static {v5, v6}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v5, :cond_f

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    goto :goto_a

    .line 307
    :cond_f
    invoke-static {v5}, Lthk;->D(Lb8k;)Ljava/io/Serializable;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :goto_a
    const-string v7, "referrer API v2"

    .line 312
    .line 313
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_14

    .line 318
    .line 319
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 320
    .line 321
    check-cast v5, Lo6k;

    .line 322
    .line 323
    invoke-virtual {v5}, Lo6k;->V()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    cmp-long v5, v13, v9

    .line 328
    .line 329
    if-lez v5, :cond_13

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_10

    .line 336
    .line 337
    invoke-virtual {v3}, Lmoj;->b()V

    .line 338
    .line 339
    .line 340
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 341
    .line 342
    check-cast v5, Lo6k;

    .line 343
    .line 344
    invoke-virtual {v5}, Lo6k;->w()V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_10
    invoke-virtual {v3}, Lmoj;->b()V

    .line 349
    .line 350
    .line 351
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 352
    .line 353
    check-cast v5, Lo6k;

    .line 354
    .line 355
    invoke-virtual {v5, v8}, Lo6k;->v(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_b
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_11

    .line 363
    .line 364
    invoke-virtual {v3}, Lmoj;->b()V

    .line 365
    .line 366
    .line 367
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 368
    .line 369
    check-cast v5, Lo6k;

    .line 370
    .line 371
    invoke-virtual {v5}, Lo6k;->y()V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_11
    invoke-virtual {v3}, Lmoj;->b()V

    .line 376
    .line 377
    .line 378
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 379
    .line 380
    check-cast v5, Lo6k;

    .line 381
    .line 382
    invoke-virtual {v5, v11}, Lo6k;->x(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_c
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_12

    .line 390
    .line 391
    invoke-virtual {v3}, Lmoj;->b()V

    .line 392
    .line 393
    .line 394
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 395
    .line 396
    check-cast v5, Lo6k;

    .line 397
    .line 398
    invoke-virtual {v5}, Lo6k;->A()V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_12
    invoke-virtual {v3}, Lmoj;->b()V

    .line 403
    .line 404
    .line 405
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 406
    .line 407
    check-cast v5, Lo6k;

    .line 408
    .line 409
    invoke-virtual {v5, v12}, Lo6k;->z(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_d
    invoke-virtual {v3}, Lmoj;->b()V

    .line 413
    .line 414
    .line 415
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 416
    .line 417
    check-cast v5, Lo6k;

    .line 418
    .line 419
    invoke-virtual {v5, v13, v14}, Lo6k;->B(J)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lmoj;->b()V

    .line 423
    .line 424
    .line 425
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 426
    .line 427
    check-cast v5, Lo6k;

    .line 428
    .line 429
    invoke-virtual {v5}, Lo6k;->D()Llpj;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Llpj;->clear()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v6}, Lqhk;->G(Ls7k;)Ljava/util/HashMap;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v3}, Lmoj;->b()V

    .line 441
    .line 442
    .line 443
    iget-object v6, v3, Lmoj;->b:Looj;

    .line 444
    .line 445
    check-cast v6, Lo6k;

    .line 446
    .line 447
    invoke-virtual {v6}, Lo6k;->D()Llpj;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v6, v5}, Llpj;->putAll(Ljava/util/Map;)V

    .line 452
    .line 453
    .line 454
    :cond_13
    :goto_e
    move-object/from16 v5, v16

    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_14
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 459
    .line 460
    check-cast v5, Lo6k;

    .line 461
    .line 462
    invoke-virtual {v5}, Lo6k;->N()J

    .line 463
    .line 464
    .line 465
    move-result-wide v17

    .line 466
    cmp-long v5, v13, v17

    .line 467
    .line 468
    if-lez v5, :cond_13

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_15

    .line 475
    .line 476
    invoke-virtual {v3}, Lmoj;->b()V

    .line 477
    .line 478
    .line 479
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 480
    .line 481
    check-cast v5, Lo6k;

    .line 482
    .line 483
    invoke-virtual {v5}, Lo6k;->b0()V

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_15
    invoke-virtual {v3}, Lmoj;->b()V

    .line 488
    .line 489
    .line 490
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 491
    .line 492
    check-cast v5, Lo6k;

    .line 493
    .line 494
    invoke-virtual {v5, v8}, Lo6k;->a0(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_f
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_16

    .line 502
    .line 503
    invoke-virtual {v3}, Lmoj;->b()V

    .line 504
    .line 505
    .line 506
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 507
    .line 508
    check-cast v5, Lo6k;

    .line 509
    .line 510
    invoke-virtual {v5}, Lo6k;->d0()V

    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_16
    invoke-virtual {v3}, Lmoj;->b()V

    .line 515
    .line 516
    .line 517
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 518
    .line 519
    check-cast v5, Lo6k;

    .line 520
    .line 521
    invoke-virtual {v5, v11}, Lo6k;->c0(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_10
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_17

    .line 529
    .line 530
    invoke-virtual {v3}, Lmoj;->b()V

    .line 531
    .line 532
    .line 533
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 534
    .line 535
    check-cast v5, Lo6k;

    .line 536
    .line 537
    invoke-virtual {v5}, Lo6k;->t()V

    .line 538
    .line 539
    .line 540
    goto :goto_11

    .line 541
    :cond_17
    invoke-virtual {v3}, Lmoj;->b()V

    .line 542
    .line 543
    .line 544
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 545
    .line 546
    check-cast v5, Lo6k;

    .line 547
    .line 548
    invoke-virtual {v5, v12}, Lo6k;->e0(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_11
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v7, Lz3k;->b1:Ly3k;

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    invoke-virtual {v5, v8, v7}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_19

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_18

    .line 569
    .line 570
    invoke-virtual {v3}, Lmoj;->b()V

    .line 571
    .line 572
    .line 573
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 574
    .line 575
    check-cast v5, Lo6k;

    .line 576
    .line 577
    invoke-virtual {v5}, Lo6k;->F()V

    .line 578
    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_18
    invoke-virtual {v3}, Lmoj;->b()V

    .line 582
    .line 583
    .line 584
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 585
    .line 586
    check-cast v5, Lo6k;

    .line 587
    .line 588
    invoke-virtual {v5, v10}, Lo6k;->E(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_19
    :goto_12
    invoke-virtual {v3}, Lmoj;->b()V

    .line 592
    .line 593
    .line 594
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 595
    .line 596
    check-cast v5, Lo6k;

    .line 597
    .line 598
    invoke-virtual {v5, v13, v14}, Lo6k;->u(J)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Lmoj;->b()V

    .line 602
    .line 603
    .line 604
    iget-object v5, v3, Lmoj;->b:Looj;

    .line 605
    .line 606
    check-cast v5, Lo6k;

    .line 607
    .line 608
    invoke-virtual {v5}, Lo6k;->C()Llpj;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v5}, Llpj;->clear()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v6}, Lqhk;->G(Ls7k;)Ljava/util/HashMap;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v3}, Lmoj;->b()V

    .line 620
    .line 621
    .line 622
    iget-object v6, v3, Lmoj;->b:Looj;

    .line 623
    .line 624
    check-cast v6, Lo6k;

    .line 625
    .line 626
    invoke-virtual {v6}, Lo6k;->C()Llpj;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v6, v5}, Llpj;->putAll(Ljava/util/Map;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_e

    .line 634
    .line 635
    :cond_1a
    invoke-virtual {v3}, Lmoj;->d()Looj;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Lo6k;

    .line 640
    .line 641
    invoke-static {}, Lo6k;->Z()Lo6k;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v5, v6}, Looj;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_1b

    .line 650
    .line 651
    invoke-virtual {v3}, Lmoj;->d()Looj;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Lo6k;

    .line 656
    .line 657
    invoke-virtual {v2}, Lmoj;->b()V

    .line 658
    .line 659
    .line 660
    iget-object v6, v2, Lmoj;->b:Looj;

    .line 661
    .line 662
    check-cast v6, Lw8k;

    .line 663
    .line 664
    invoke-virtual {v6, v5}, Lw8k;->o1(Lo6k;)V

    .line 665
    .line 666
    .line 667
    :cond_1b
    invoke-virtual {v3}, Lmoj;->d()Looj;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lo6k;

    .line 672
    .line 673
    invoke-virtual {v3}, Lrnj;->a()[B

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    iget-object v4, v4, Lu8k;->g:Lm8k;

    .line 678
    .line 679
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4}, Lm8k;->l()V

    .line 683
    .line 684
    .line 685
    iget-boolean v4, v1, Lj6k;->R:Z

    .line 686
    .line 687
    iget-object v5, v1, Lj6k;->H:[B

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    if-eq v5, v3, :cond_1c

    .line 691
    .line 692
    const/4 v5, 0x1

    .line 693
    goto :goto_13

    .line 694
    :cond_1c
    move v5, v6

    .line 695
    :goto_13
    or-int/2addr v4, v5

    .line 696
    iput-boolean v4, v1, Lj6k;->R:Z

    .line 697
    .line 698
    iput-object v3, v1, Lj6k;->H:[B

    .line 699
    .line 700
    invoke-virtual {v1}, Lj6k;->o()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_1d

    .line 705
    .line 706
    iget-object v3, v0, Lqhk;->c:Lsuj;

    .line 707
    .line 708
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v1, v6}, Lsuj;->q0(Lj6k;Z)V

    .line 712
    .line 713
    .line 714
    :cond_1d
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    sget-object v4, Lz3k;->b1:Ly3k;

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-virtual {v3, v5, v4}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_21

    .line 726
    .line 727
    move v3, v6

    .line 728
    :goto_14
    invoke-virtual {v2}, Lt8k;->X()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-ge v3, v4, :cond_21

    .line 733
    .line 734
    iget-object v4, v2, Lmoj;->b:Looj;

    .line 735
    .line 736
    check-cast v4, Lw8k;

    .line 737
    .line 738
    invoke-virtual {v4, v3}, Lw8k;->Y1(I)Ls7k;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4}, Ls7k;->y()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-nez v5, :cond_1e

    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_1e
    invoke-virtual {v4}, Looj;->k()Lmoj;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Lq7k;

    .line 758
    .line 759
    invoke-virtual {v4}, Lq7k;->g()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    move v9, v6

    .line 764
    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    if-ge v9, v10, :cond_20

    .line 769
    .line 770
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Lb8k;

    .line 775
    .line 776
    invoke-virtual {v10}, Lb8k;->u()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    if-eqz v10, :cond_1f

    .line 785
    .line 786
    invoke-virtual {v4, v9}, Lq7k;->m(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v3, v4}, Lt8k;->Y(ILq7k;)V

    .line 790
    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 794
    .line 795
    goto :goto_15

    .line 796
    :cond_20
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_21
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    sget-object v3, Lz3k;->a1:Ly3k;

    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    invoke-virtual {v2, v5, v3}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_22

    .line 811
    .line 812
    iget-object v0, v0, Lqhk;->c:Lsuj;

    .line 813
    .line 814
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lj6k;->E()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    const-string v2, "_lgclid"

    .line 822
    .line 823
    invoke-virtual {v0, v1, v2}, Lsuj;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :cond_22
    return-void
.end method

.method public final n0(Lwjk;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lwjk;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lzw1;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lwjk;->x:I

    .line 17
    .line 18
    iget-object p1, p1, Lwjk;->s:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Labk;->c(ILjava/lang/String;)Labk;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 32
    .line 33
    const-string v2, "Setting storage consent for package"

    .line 34
    .line 35
    invoke-virtual {v1, v0, p1, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lm8k;->l()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lqhk;->B:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 54
    .line 55
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lsuj;->R(Ljava/lang/String;Labk;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final o(Labk;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lzak;->c:Lzak;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Labk;->i(Lzak;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lqhk;->l0()Laik;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Laik;->m0()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v0, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    new-array p1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object v0, p1, v1

    .line 36
    .line 37
    const-string v0, "%032x"

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final o0(Lwjk;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p1, Lwjk;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lzw1;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lwjk;->y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lovj;->b(Ljava/lang/String;)Lovj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 27
    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 29
    .line 30
    invoke-virtual {v0, v4, p1, v1}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lm8k;->l()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lqhk;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v1, v0}, Lovj;->c(ILandroid/os/Bundle;)Lovj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lovj;->a()Luak;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lqhk;->C:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lqhk;->c:Lsuj;

    .line 63
    .line 64
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lzw1;->o(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lx4;->l()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lbhk;->m()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lsuj;->F(Ljava/lang/String;)Labk;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Labk;->c:Labk;

    .line 84
    .line 85
    if-ne v3, v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lsuj;->R(Ljava/lang/String;Labk;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "app_id"

    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lovj;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v5, "dma_consent_settings"

    .line 103
    .line 104
    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lsuj;->K(Landroid/content/ContentValues;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lqhk;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lovj;->c(ILandroid/os/Bundle;)Lovj;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lovj;->a()Luak;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lm8k;->l()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    sget-object v2, Luak;->e:Luak;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    sget-object v5, Luak;->d:Luak;

    .line 137
    .line 138
    if-ne v0, v5, :cond_1

    .line 139
    .line 140
    if-ne p1, v2, :cond_1

    .line 141
    .line 142
    move v6, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move v6, v3

    .line 145
    :goto_0
    if-ne v0, v2, :cond_2

    .line 146
    .line 147
    if-ne p1, v5, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v1, v3

    .line 151
    :goto_1
    if-nez v6, :cond_4

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Ly5k;->o:Lu5k;

    .line 162
    .line 163
    const-string v0, "Generated _dcu event for"

    .line 164
    .line 165
    invoke-virtual {p1, v4, v0}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 174
    .line 175
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lqhk;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-virtual/range {v1 .. v8}, Lsuj;->r0(JLjava/lang/String;ZZZZ)Lbuj;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-wide v0, v0, Lbuj;->f:J

    .line 191
    .line 192
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lz3k;->m0:Ly3k;

    .line 197
    .line 198
    invoke-virtual {v2, v4, v3}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v2, v2

    .line 203
    cmp-long v0, v0, v2

    .line 204
    .line 205
    if-gez v0, :cond_5

    .line 206
    .line 207
    const-string v0, "_r"

    .line 208
    .line 209
    const-wide/16 v1, 0x1

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 215
    .line 216
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lqhk;->e()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    const/4 v7, 0x1

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual/range {v1 .. v8}, Lsuj;->r0(JLjava/lang/String;ZZZZ)Lbuj;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 236
    .line 237
    iget-wide v2, v0, Lbuj;->f:J

    .line 238
    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, "_dcu realtime event count"

    .line 244
    .line 245
    invoke-virtual {v1, v4, v0, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    iget-object p0, p0, Lqhk;->J:Lp6i;

    .line 249
    .line 250
    const-string v0, "_dcu"

    .line 251
    .line 252
    invoke-virtual {p0, v4, v0, p1}, Lp6i;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lzw1;->h(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqhk;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 19
    .line 20
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lu5k;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lqhk;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final p0(Ljava/lang/String;)Lovj;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqhk;->C:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lovj;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 22
    .line 23
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lx4;->l()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbhk;->m()V

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Lsuj;->J(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lovj;->b(Ljava/lang/String;)Lovj;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    return-object v1
.end method

.method public final q()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lqhk;->v:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lqhk;->l:Lu8k;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lu8k;->p()Llfk;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Llfk;->f:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Ly5k;->j:Lu5k;

    .line 33
    .line 34
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Ly5k;->g:Lu5k;

    .line 55
    .line 56
    const-string v2, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    iget-wide v1, p0, Lqhk;->o:J

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmp-long v1, v1, v3

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lqhk;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lm8k;->l()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lqhk;->y:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 92
    .line 93
    const-string v2, "Uploading requested multiple times"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lqhk;->b:Lg6k;

    .line 101
    .line 102
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lg6k;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 116
    .line 117
    const-string v2, "Network not connected, ignoring upload request"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lqhk;->N()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lz3k;->i0:Ly3k;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v5, v7, v6}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 150
    .line 151
    .line 152
    sget-object v6, Lz3k;->e:Ly3k;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    sub-long v8, v1, v8

    .line 165
    .line 166
    move v6, v0

    .line 167
    :goto_0
    if-ge v6, v5, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0, v8, v9, v7}, Lqhk;->I(JLjava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {}, Lesj;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lm8k;->l()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lqhk;->H()V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lqhk;->i:Lpfk;

    .line 192
    .line 193
    iget-object v5, v5, Lpfk;->i:Lu6k;

    .line 194
    .line 195
    invoke-virtual {v5}, Lu6k;->a()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    cmp-long v3, v5, v3

    .line 200
    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Ly5k;->n:Lu5k;

    .line 208
    .line 209
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 210
    .line 211
    sub-long v5, v1, v5

    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v5, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v3, p0, Lqhk;->c:Lsuj;

    .line 225
    .line 226
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lsuj;->t()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const-wide/16 v5, -0x1

    .line 238
    .line 239
    if-nez v4, :cond_b

    .line 240
    .line 241
    iget-wide v8, p0, Lqhk;->A:J

    .line 242
    .line 243
    cmp-long v4, v8, v5

    .line 244
    .line 245
    if-nez v4, :cond_a

    .line 246
    .line 247
    iget-object v4, p0, Lqhk;->c:Lsuj;

    .line 248
    .line 249
    invoke-static {v4}, Lqhk;->U(Lbhk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_1
    invoke-virtual {v4}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 257
    .line 258
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 263
    .line 264
    .line 265
    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    if-nez v8, :cond_7

    .line 267
    .line 268
    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    goto :goto_1

    .line 277
    :catchall_1
    move-exception v1

    .line 278
    goto :goto_3

    .line 279
    :catch_0
    move-exception v8

    .line 280
    :try_start_4
    iget-object v4, v4, Lx4;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Lu8k;

    .line 283
    .line 284
    iget-object v4, v4, Lu8k;->f:Ly5k;

    .line 285
    .line 286
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v4, Ly5k;->g:Lu5k;

    .line 290
    .line 291
    const-string v9, "Error querying raw events"

    .line 292
    .line 293
    invoke-virtual {v4, v8, v9}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 294
    .line 295
    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Lqhk;->A:J

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_3
    if-eqz v7, :cond_9

    .line 303
    .line 304
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 305
    .line 306
    .line 307
    :cond_9
    throw v1

    .line 308
    :cond_a
    :goto_4
    invoke-virtual {p0, v1, v2, v3}, Lqhk;->r(JLjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_b
    iput-wide v5, p0, Lqhk;->A:J

    .line 314
    .line 315
    iget-object v3, p0, Lqhk;->c:Lsuj;

    .line 316
    .line 317
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 321
    .line 322
    .line 323
    sget-object v4, Lz3k;->e:Ly3k;

    .line 324
    .line 325
    invoke-virtual {v4, v7}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    sub-long/2addr v1, v4

    .line 336
    invoke-virtual {v3}, Lx4;->l()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Lbhk;->m()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 340
    .line 341
    .line 342
    :try_start_6
    invoke-virtual {v3}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 347
    .line 348
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    filled-new-array {v1}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 357
    .line 358
    .line 359
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 360
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_c

    .line 365
    .line 366
    iget-object v2, v3, Lx4;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lu8k;

    .line 369
    .line 370
    iget-object v2, v2, Lu8k;->f:Ly5k;

    .line 371
    .line 372
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v2, Ly5k;->o:Lu5k;

    .line 376
    .line 377
    const-string v4, "No expired configs for apps with pending events"

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Lu5k;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 380
    .line 381
    .line 382
    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :catchall_2
    move-exception v2

    .line 387
    goto :goto_6

    .line 388
    :catch_1
    move-exception v2

    .line 389
    goto :goto_7

    .line 390
    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 394
    goto :goto_5

    .line 395
    :goto_6
    move-object v7, v1

    .line 396
    goto :goto_a

    .line 397
    :catchall_3
    move-exception v1

    .line 398
    move-object v2, v1

    .line 399
    goto :goto_a

    .line 400
    :catch_2
    move-exception v1

    .line 401
    move-object v2, v1

    .line 402
    move-object v1, v7

    .line 403
    :goto_7
    :try_start_a
    iget-object v3, v3, Lx4;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Lu8k;

    .line 406
    .line 407
    iget-object v3, v3, Lu8k;->f:Ly5k;

    .line 408
    .line 409
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v3, Ly5k;->g:Lu5k;

    .line 413
    .line 414
    const-string v4, "Error selecting expired configs"

    .line 415
    .line 416
    invoke-virtual {v3, v2, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 417
    .line 418
    .line 419
    if-eqz v1, :cond_d

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_e

    .line 427
    .line 428
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 429
    .line 430
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v7}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_e

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lqhk;->A(Lj6k;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 440
    .line 441
    .line 442
    :cond_e
    :goto_9
    iput-boolean v0, p0, Lqhk;->v:Z

    .line 443
    .line 444
    invoke-virtual {p0}, Lqhk;->O()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :goto_a
    if-eqz v7, :cond_f

    .line 449
    .line 450
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 451
    .line 452
    .line 453
    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 454
    :goto_b
    iput-boolean v0, p0, Lqhk;->v:Z

    .line 455
    .line 456
    invoke-virtual {p0}, Lqhk;->O()V

    .line 457
    .line 458
    .line 459
    throw v1
.end method

.method public final q0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqhk;->a:Lu7k;

    .line 12
    .line 13
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lu7k;->H(Ljava/lang/String;)Lq4k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Labk;->a:Ljava/util/EnumMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 55
    .line 56
    const-string v9, "granted"

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Luak;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_3

    .line 77
    .line 78
    if-eq v10, v6, :cond_2

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lzak;

    .line 90
    .line 91
    iget-object v5, v5, Lzak;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lqhk;->p0(Ljava/lang/String;)Lovj;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lbzh;

    .line 105
    .line 106
    const/16 v5, 0xf

    .line 107
    .line 108
    invoke-direct {v4, v5}, Lbzh;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v3, v2, v4}, Lqhk;->r0(Ljava/lang/String;Lovj;Labk;Lbzh;)Lovj;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v2, Lovj;->e:Ljava/util/EnumMap;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_8

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Luak;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eq v11, v7, :cond_7

    .line 153
    .line 154
    if-eq v11, v6, :cond_6

    .line 155
    .line 156
    move-object v11, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object v11, v9

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move-object v11, v8

    .line 161
    :goto_3
    if-eqz v11, :cond_5

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lzak;

    .line 168
    .line 169
    iget-object v10, v10, Lzak;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    iget-object v1, v2, Lovj;->c:Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    const-string v4, "is_dma_region"

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object v1, v2, Lovj;->d:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    const-string v2, "cps_display_str"

    .line 193
    .line 194
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lqhk;->c:Lsuj;

    .line 201
    .line 202
    invoke-static {v1}, Lqhk;->U(Lbhk;)V

    .line 203
    .line 204
    .line 205
    const-string v2, "_npa"

    .line 206
    .line 207
    invoke-virtual {v1, p1, v2}, Lsuj;->h0(Ljava/lang/String;Ljava/lang/String;)Lxhk;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    iget-object p0, v1, Lxhk;->e:Ljava/lang/Object;

    .line 214
    .line 215
    const-wide/16 v1, 0x1

    .line 216
    .line 217
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    goto :goto_4

    .line 226
    :cond_b
    new-instance v1, Lbzh;

    .line 227
    .line 228
    invoke-direct {v1, v5}, Lbzh;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1, v1}, Lqhk;->F(Ljava/lang/String;Lbzh;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    :goto_4
    const/4 p1, 0x1

    .line 236
    if-eq p1, p0, :cond_c

    .line 237
    .line 238
    move-object v8, v9

    .line 239
    :cond_c
    const-string p0, "ad_personalization"

    .line 240
    .line 241
    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method

.method public final r(JLjava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string v4, "data"

    .line 8
    .line 9
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v5, Lz3k;->h:Ly3k;

    .line 14
    .line 15
    invoke-virtual {v0, v6, v5}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v7, Lz3k;->i:Ly3k;

    .line 24
    .line 25
    invoke-virtual {v5, v6, v7}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v8, Lx4;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Lu8k;

    .line 41
    .line 42
    invoke-virtual {v8}, Lx4;->l()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Lbhk;->m()V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    move v11, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v11, v7

    .line 54
    :goto_0
    invoke-static {v11}, Lzw1;->h(Z)V

    .line 55
    .line 56
    .line 57
    if-lez v5, :cond_1

    .line 58
    .line 59
    move v11, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v11, v7

    .line 62
    :goto_1
    invoke-static {v11}, Lzw1;->h(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lzw1;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v8}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const-string v16, "queue"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    const-wide/16 v24, -0x1

    .line 75
    .line 76
    :try_start_1
    const-string v11, "rowid"

    .line 77
    .line 78
    const-string v12, "retry_count"

    .line 79
    .line 80
    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    const-string v18, "app_id=?"

    .line 85
    .line 86
    filled-new-array {v6}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    const-string v22, "rowid"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v23

    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 101
    .line 102
    .line 103
    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object v12, v0

    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object/from16 v23, v9

    .line 123
    .line 124
    goto/16 :goto_11

    .line 125
    .line 126
    :cond_3
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    move v15, v7

    .line 132
    :goto_3
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v10, v8, Lugk;->c:Lqhk;

    .line 141
    .line 142
    invoke-virtual {v10}, Lqhk;->k0()Lthk;

    .line 143
    .line 144
    .line 145
    move-result-object v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    :try_start_5
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 147
    .line 148
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 152
    .line 153
    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 154
    .line 155
    .line 156
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 157
    .line 158
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 159
    .line 160
    .line 161
    const/16 v7, 0x400

    .line 162
    .line 163
    new-array v7, v7, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    .line 165
    move-object/from16 v22, v8

    .line 166
    .line 167
    :goto_4
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-gtz v8, :cond_b

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_4

    .line 188
    .line 189
    array-length v7, v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 190
    add-int/2addr v7, v15

    .line 191
    if-le v7, v5, :cond_4

    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_4
    :try_start_8
    invoke-static {}, Lw8k;->Y()Lt8k;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v0}, Lthk;->W(Lmoj;[B)Lmoj;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lt8k;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 204
    .line 205
    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_9

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Landroid/util/Pair;

    .line 217
    .line 218
    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Lw8k;

    .line 221
    .line 222
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lw8k;

    .line 227
    .line 228
    invoke-virtual {v8}, Lw8k;->y0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v10}, Lw8k;->y0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_d

    .line 241
    .line 242
    invoke-virtual {v8}, Lw8k;->F0()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v10}, Lw8k;->F0()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_d

    .line 255
    .line 256
    invoke-virtual {v8}, Lw8k;->H0()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v10}, Lw8k;->H0()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-ne v13, v14, :cond_d

    .line 265
    .line 266
    invoke-virtual {v8}, Lw8k;->J0()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v10}, Lw8k;->J0()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_d

    .line 279
    .line 280
    invoke-virtual {v8}, Lw8k;->Z1()Lcpj;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 292
    const-string v14, "_npa"

    .line 293
    .line 294
    if-eqz v13, :cond_6

    .line 295
    .line 296
    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Lw9k;

    .line 301
    .line 302
    move-object/from16 v23, v8

    .line 303
    .line 304
    invoke-virtual {v13}, Lw9k;->v()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_5

    .line 313
    .line 314
    invoke-virtual {v13}, Lw9k;->z()J

    .line 315
    .line 316
    .line 317
    move-result-wide v26

    .line 318
    goto :goto_6

    .line 319
    :cond_5
    move-object/from16 v8, v23

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    move-wide/from16 v26, v24

    .line 323
    .line 324
    :goto_6
    invoke-virtual {v10}, Lw8k;->Z1()Lcpj;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_8

    .line 337
    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lw9k;

    .line 343
    .line 344
    invoke-virtual {v10}, Lw9k;->v()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_7

    .line 353
    .line 354
    invoke-virtual {v10}, Lw9k;->z()J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    goto :goto_7

    .line 359
    :cond_8
    move-wide/from16 v13, v24

    .line 360
    .line 361
    :goto_7
    cmp-long v8, v26, v13

    .line 362
    .line 363
    if-nez v8, :cond_d

    .line 364
    .line 365
    :cond_9
    const/4 v8, 0x2

    .line 366
    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_a

    .line 371
    .line 372
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v7}, Lmoj;->b()V

    .line 377
    .line 378
    .line 379
    iget-object v8, v7, Lmoj;->b:Looj;

    .line 380
    .line 381
    check-cast v8, Lw8k;

    .line 382
    .line 383
    invoke-virtual {v8, v10}, Lw8k;->X0(I)V

    .line 384
    .line 385
    .line 386
    :cond_a
    array-length v0, v0

    .line 387
    add-int/2addr v15, v0

    .line 388
    invoke-virtual {v7}, Lmoj;->d()Looj;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lw8k;

    .line 393
    .line 394
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :goto_8
    move-object/from16 v23, v9

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :catch_1
    move-exception v0

    .line 409
    invoke-virtual {v9}, Lu8k;->b()Ly5k;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v7}, Ly5k;->p()Lu5k;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const-string v8, "Failed to merge queued bundle. appId"

    .line 418
    .line 419
    invoke-static {v6}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v7, v10, v0, v8}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :catch_2
    move-exception v0

    .line 428
    :goto_9
    move-object/from16 v23, v9

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_b
    move-object/from16 v23, v9

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    :try_start_b
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 435
    .line 436
    .line 437
    move-object/from16 v9, v23

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :catch_3
    move-exception v0

    .line 442
    goto :goto_a

    .line 443
    :catch_4
    move-exception v0

    .line 444
    move-object/from16 v22, v8

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :goto_a
    :try_start_c
    iget-object v7, v10, Lx4;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v7, Lu8k;

    .line 450
    .line 451
    invoke-virtual {v7}, Lu8k;->b()Ly5k;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v7}, Ly5k;->p()Lu5k;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    const-string v8, "Failed to ungzip content"

    .line 460
    .line 461
    invoke-virtual {v7, v0, v8}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 465
    :catch_5
    move-exception v0

    .line 466
    goto :goto_b

    .line 467
    :catch_6
    move-exception v0

    .line 468
    goto :goto_11

    .line 469
    :catch_7
    move-exception v0

    .line 470
    move-object/from16 v22, v8

    .line 471
    .line 472
    move-object/from16 v23, v9

    .line 473
    .line 474
    :goto_b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Lu8k;->b()Ly5k;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Ly5k;->p()Lu5k;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const-string v8, "Failed to unzip queued bundle. appId"

    .line 483
    .line 484
    invoke-static {v6}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-virtual {v7, v9, v0, v8}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 492
    .line 493
    .line 494
    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    if-le v15, v5, :cond_c

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_c
    move-object/from16 v8, v22

    .line 501
    .line 502
    move-object/from16 v9, v23

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v10, 0x1

    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_d
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 509
    .line 510
    .line 511
    goto :goto_12

    .line 512
    :goto_e
    move-object v14, v11

    .line 513
    goto/16 :goto_3c

    .line 514
    .line 515
    :catchall_1
    move-exception v0

    .line 516
    goto :goto_f

    .line 517
    :catch_8
    move-exception v0

    .line 518
    move-object/from16 v23, v9

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :catch_9
    move-exception v0

    .line 522
    move-object/from16 v23, v9

    .line 523
    .line 524
    const-wide/16 v24, -0x1

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :goto_f
    const/4 v14, 0x0

    .line 528
    goto/16 :goto_3c

    .line 529
    .line 530
    :goto_10
    const/4 v11, 0x0

    .line 531
    :goto_11
    :try_start_e
    invoke-virtual/range {v23 .. v23}, Lu8k;->b()Ly5k;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5}, Ly5k;->p()Lu5k;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    const-string v7, "Error querying bundles. appId"

    .line 540
    .line 541
    invoke-static {v6}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v5, v8, v0, v7}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 549
    .line 550
    if-eqz v11, :cond_2

    .line 551
    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :goto_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_e

    .line 559
    .line 560
    goto/16 :goto_3b

    .line 561
    .line 562
    :cond_e
    sget-object v0, Llrj;->b:Llrj;

    .line 563
    .line 564
    iget-object v5, v0, Llrj;->a:Leeg;

    .line 565
    .line 566
    iget-object v5, v5, Leeg;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v5, Lmrj;

    .line 569
    .line 570
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    sget-object v7, Lz3k;->d1:Ly3k;

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-virtual {v5, v8, v7}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    const-string v9, "_f"

    .line 582
    .line 583
    sget-object v10, Lzak;->c:Lzak;

    .line 584
    .line 585
    if-eqz v5, :cond_24

    .line 586
    .line 587
    iget-object v0, v0, Llrj;->a:Leeg;

    .line 588
    .line 589
    iget-object v0, v0, Leeg;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lmrj;

    .line 592
    .line 593
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0, v8, v7}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_23

    .line 602
    .line 603
    invoke-virtual {v1, v6}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, v10}, Labk;->i(Lzak;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const-string v5, "no_data_mode_events"

    .line 612
    .line 613
    if-nez v0, :cond_14

    .line 614
    .line 615
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v6}, Lu7k;->q(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_14

    .line 624
    .line 625
    sget-object v0, Lz3k;->e1:Ly3k;

    .line 626
    .line 627
    invoke-virtual {v0, v8}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/String;

    .line 632
    .line 633
    const-string v7, ","

    .line 634
    .line 635
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    :cond_f
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_13

    .line 652
    .line 653
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Landroid/util/Pair;

    .line 658
    .line 659
    :try_start_f
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v12, Ljava/lang/Long;

    .line 666
    .line 667
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v12

    .line 671
    invoke-virtual {v11, v12, v13}, Lsuj;->u(J)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lw8k;

    .line 677
    .line 678
    invoke-virtual {v0}, Lw8k;->T1()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    :cond_10
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_f

    .line 691
    .line 692
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ls7k;

    .line 697
    .line 698
    invoke-virtual {v0}, Ls7k;->y()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    if-eqz v12, :cond_10

    .line 707
    .line 708
    invoke-virtual {v0}, Ls7k;->y()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v12

    .line 716
    if-nez v12, :cond_11

    .line 717
    .line 718
    invoke-virtual {v0}, Ls7k;->y()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    const-string v13, "_v"

    .line 723
    .line 724
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v12

    .line 728
    if-eqz v12, :cond_12

    .line 729
    .line 730
    :cond_11
    invoke-virtual {v0}, Looj;->k()Lmoj;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Lq7k;

    .line 735
    .line 736
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 737
    .line 738
    .line 739
    const-string v12, "_dac"

    .line 740
    .line 741
    const-wide/16 v13, 0x1

    .line 742
    .line 743
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    invoke-static {v0, v12, v13}, Lthk;->t(Lq7k;Ljava/lang/String;Ljava/lang/Long;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ls7k;

    .line 755
    .line 756
    :cond_12
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    invoke-virtual {v12}, Lx4;->l()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12}, Lbhk;->m()V

    .line 764
    .line 765
    .line 766
    invoke-static {v6}, Lzw1;->l(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    iget-object v13, v12, Lx4;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v13, Lu8k;

    .line 772
    .line 773
    invoke-virtual {v13}, Lu8k;->b()Ly5k;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    invoke-virtual {v14}, Ly5k;->s()Lu5k;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    const-string v15, "Caching events in NO_DATA mode"

    .line 782
    .line 783
    invoke-virtual {v14, v0, v15}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v14, Landroid/content/ContentValues;

    .line 787
    .line 788
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 789
    .line 790
    .line 791
    const-string v15, "app_id"

    .line 792
    .line 793
    invoke-virtual {v14, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const-string v15, "name"

    .line 797
    .line 798
    move-object/from16 v16, v0

    .line 799
    .line 800
    invoke-virtual/range {v16 .. v16}, Ls7k;->y()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v14, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v16 .. v16}, Lrnj;->a()[B

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v14, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 812
    .line 813
    .line 814
    const-string v0, "timestamp_millis"

    .line 815
    .line 816
    invoke-virtual/range {v16 .. v16}, Ls7k;->A()J

    .line 817
    .line 818
    .line 819
    move-result-wide v15

    .line 820
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 821
    .line 822
    .line 823
    move-result-object v15

    .line 824
    invoke-virtual {v14, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_b

    .line 825
    .line 826
    .line 827
    :try_start_10
    invoke-virtual {v12}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/4 v15, 0x0

    .line 832
    invoke-virtual {v0, v5, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 833
    .line 834
    .line 835
    move-result-wide v16

    .line 836
    cmp-long v0, v16, v24

    .line 837
    .line 838
    if-nez v0, :cond_10

    .line 839
    .line 840
    invoke-virtual {v13}, Lu8k;->b()Ly5k;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Ly5k;->p()Lu5k;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const-string v13, "Failed to insert NO_DATA mode event (got -1). appId"

    .line 849
    .line 850
    invoke-static {v6}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 851
    .line 852
    .line 853
    move-result-object v14

    .line 854
    invoke-virtual {v0, v14, v13}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_a

    .line 855
    .line 856
    .line 857
    goto/16 :goto_14

    .line 858
    .line 859
    :catch_a
    move-exception v0

    .line 860
    :try_start_11
    iget-object v12, v12, Lx4;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v12, Lu8k;

    .line 863
    .line 864
    invoke-virtual {v12}, Lu8k;->b()Ly5k;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    invoke-virtual {v12}, Ly5k;->p()Lu5k;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    const-string v13, "Error storing NO_DATA mode event. appId"

    .line 873
    .line 874
    invoke-static {v6}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 875
    .line 876
    .line 877
    move-result-object v14

    .line 878
    invoke-virtual {v12, v14, v0, v13}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_b

    .line 879
    .line 880
    .line 881
    goto/16 :goto_14

    .line 882
    .line 883
    :catch_b
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    iget-object v0, v0, Ly5k;->l:Lu5k;

    .line 888
    .line 889
    const-string v11, "Failed handling NO_DATA mode bundles. appId"

    .line 890
    .line 891
    invoke-virtual {v0, v6, v11}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_13

    .line 895
    .line 896
    :cond_13
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 897
    .line 898
    goto/16 :goto_23

    .line 899
    .line 900
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Lqhk;->h0()Lsuj;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iget-object v8, v0, Lx4;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v8, Lu8k;

    .line 916
    .line 917
    invoke-static {v6}, Lzw1;->l(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Lx4;->l()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Lbhk;->m()V

    .line 924
    .line 925
    .line 926
    new-instance v11, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 929
    .line 930
    .line 931
    const-string v13, " NO_DATA mode events. appId"

    .line 932
    .line 933
    const-string v14, "Pruned "

    .line 934
    .line 935
    :try_start_12
    invoke-virtual {v0}, Lsuj;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 936
    .line 937
    .line 938
    move-result-object v22

    .line 939
    invoke-virtual {v8}, Lu8k;->c()Lajf;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 947
    .line 948
    .line 949
    move-result-wide v15

    .line 950
    const-string v23, "no_data_mode_events"

    .line 951
    .line 952
    filled-new-array {v4}, [Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v24

    .line 956
    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 957
    .line 958
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v26

    .line 966
    const-string v29, "rowid"

    .line 967
    .line 968
    const/16 v30, 0x0

    .line 969
    .line 970
    const/16 v27, 0x0

    .line 971
    .line 972
    const/16 v28, 0x0

    .line 973
    .line 974
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 975
    .line 976
    .line 977
    move-result-object v4
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_11
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 978
    move-object/from16 v17, v8

    .line 979
    .line 980
    move-object/from16 v8, v22

    .line 981
    .line 982
    :try_start_13
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 983
    .line 984
    .line 985
    move-result v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 986
    if-eqz v0, :cond_16

    .line 987
    .line 988
    move-object/from16 v22, v12

    .line 989
    .line 990
    :goto_15
    const/4 v12, 0x0

    .line 991
    :try_start_14
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {}, Ls7k;->J()Lq7k;

    .line 996
    .line 997
    .line 998
    move-result-object v12

    .line 999
    invoke-static {v12, v0}, Lthk;->W(Lmoj;[B)Lmoj;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Lq7k;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Ls7k;

    .line 1010
    .line 1011
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Lepj; {:try_start_14 .. :try_end_14} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v23, v4

    .line 1015
    .line 1016
    move-object/from16 v24, v11

    .line 1017
    .line 1018
    goto :goto_16

    .line 1019
    :catchall_2
    move-exception v0

    .line 1020
    move-object/from16 v23, v4

    .line 1021
    .line 1022
    goto/16 :goto_18

    .line 1023
    .line 1024
    :catch_c
    move-exception v0

    .line 1025
    move-object/from16 v23, v4

    .line 1026
    .line 1027
    goto/16 :goto_1b

    .line 1028
    .line 1029
    :catch_d
    move-exception v0

    .line 1030
    :try_start_15
    invoke-virtual/range {v17 .. v17}, Lu8k;->b()Ly5k;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    iget-object v12, v12, Ly5k;->l:Lu5k;
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1035
    .line 1036
    move-object/from16 v23, v4

    .line 1037
    .line 1038
    :try_start_16
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    .line 1039
    .line 1040
    move-object/from16 v24, v11

    .line 1041
    .line 1042
    invoke-static {v6}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    invoke-virtual {v12, v11, v0, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_16
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-nez v0, :cond_15

    .line 1054
    .line 1055
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1056
    .line 1057
    .line 1058
    :try_start_17
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 1059
    .line 1060
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v8, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    invoke-virtual/range {v17 .. v17}, Lu8k;->b()Ly5k;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-virtual {v4}, Ly5k;->s()Lu5k;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    add-int/lit8 v5, v5, 0x22

    .line 1089
    .line 1090
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v4, v6, v0}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1109
    .line 1110
    .line 1111
    goto :goto_17

    .line 1112
    :catchall_3
    move-exception v0

    .line 1113
    goto :goto_19

    .line 1114
    :catch_e
    move-exception v0

    .line 1115
    goto :goto_1a

    .line 1116
    :catchall_4
    move-exception v0

    .line 1117
    goto :goto_18

    .line 1118
    :catch_f
    move-exception v0

    .line 1119
    goto :goto_1b

    .line 1120
    :cond_15
    move-object/from16 v4, v23

    .line 1121
    .line 1122
    move-object/from16 v11, v24

    .line 1123
    .line 1124
    goto/16 :goto_15

    .line 1125
    .line 1126
    :cond_16
    move-object/from16 v23, v4

    .line 1127
    .line 1128
    move-object/from16 v24, v11

    .line 1129
    .line 1130
    move-object/from16 v22, v12

    .line 1131
    .line 1132
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 1133
    .line 1134
    .line 1135
    :goto_17
    move-object/from16 v11, v24

    .line 1136
    .line 1137
    goto :goto_1c

    .line 1138
    :goto_18
    move-object/from16 v14, v23

    .line 1139
    .line 1140
    goto/16 :goto_22

    .line 1141
    .line 1142
    :catch_10
    move-exception v0

    .line 1143
    move-object/from16 v23, v4

    .line 1144
    .line 1145
    move-object/from16 v22, v12

    .line 1146
    .line 1147
    goto :goto_1b

    .line 1148
    :catch_11
    move-exception v0

    .line 1149
    move-object/from16 v17, v8

    .line 1150
    .line 1151
    move-object/from16 v22, v12

    .line 1152
    .line 1153
    goto :goto_1a

    .line 1154
    :goto_19
    const/4 v14, 0x0

    .line 1155
    goto/16 :goto_22

    .line 1156
    .line 1157
    :goto_1a
    const/16 v23, 0x0

    .line 1158
    .line 1159
    :goto_1b
    :try_start_18
    invoke-virtual/range {v17 .. v17}, Lu8k;->b()Ly5k;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-virtual {v4}, Ly5k;->p()Lu5k;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    const-string v5, "Error flushing NO_DATA mode events. appId"

    .line 1168
    .line 1169
    invoke-static {v6}, Ly5k;->t(Ljava/lang/String;)Lw5k;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    invoke-virtual {v4, v8, v0, v5}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 1177
    .line 1178
    if-eqz v23, :cond_17

    .line 1179
    .line 1180
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 1181
    .line 1182
    .line 1183
    :cond_17
    :goto_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    const/4 v4, 0x1

    .line 1188
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_21

    .line 1193
    .line 1194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Landroid/util/Pair;

    .line 1199
    .line 1200
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v8, Lw8k;

    .line 1203
    .line 1204
    invoke-virtual {v8}, Looj;->k()Lmoj;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    check-cast v8, Lt8k;

    .line 1209
    .line 1210
    if-eqz v4, :cond_18

    .line 1211
    .line 1212
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v12

    .line 1216
    if-nez v12, :cond_18

    .line 1217
    .line 1218
    invoke-virtual {v8}, Lt8k;->W()Ljava/util/List;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    invoke-virtual {v8}, Lmoj;->b()V

    .line 1223
    .line 1224
    .line 1225
    iget-object v12, v8, Lmoj;->b:Looj;

    .line 1226
    .line 1227
    check-cast v12, Lw8k;

    .line 1228
    .line 1229
    invoke-virtual {v12}, Lw8k;->e0()V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v8}, Lmoj;->b()V

    .line 1233
    .line 1234
    .line 1235
    iget-object v12, v8, Lmoj;->b:Looj;

    .line 1236
    .line 1237
    check-cast v12, Lw8k;

    .line 1238
    .line 1239
    invoke-virtual {v12, v11}, Lw8k;->d0(Ljava/lang/Iterable;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v8}, Lmoj;->b()V

    .line 1243
    .line 1244
    .line 1245
    iget-object v12, v8, Lmoj;->b:Looj;

    .line 1246
    .line 1247
    check-cast v12, Lw8k;

    .line 1248
    .line 1249
    invoke-virtual {v12, v4}, Lw8k;->d0(Ljava/lang/Iterable;)V

    .line 1250
    .line 1251
    .line 1252
    const/4 v4, 0x0

    .line 1253
    :cond_18
    invoke-static {}, Lk7k;->u()Lb7k;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v12

    .line 1257
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v13

    .line 1261
    invoke-virtual {v13, v6}, Lu7k;->H(Ljava/lang/String;)Lq4k;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    new-instance v14, Ljava/util/ArrayList;

    .line 1266
    .line 1267
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    if-nez v13, :cond_1a

    .line 1271
    .line 1272
    :cond_19
    move-object/from16 v16, v0

    .line 1273
    .line 1274
    move/from16 v22, v4

    .line 1275
    .line 1276
    move-object/from16 v17, v11

    .line 1277
    .line 1278
    goto/16 :goto_21

    .line 1279
    .line 1280
    :cond_1a
    invoke-virtual {v13}, Lq4k;->t()Ljava/util/List;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v13

    .line 1284
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v13

    .line 1288
    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v15

    .line 1292
    if-eqz v15, :cond_19

    .line 1293
    .line 1294
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v15

    .line 1298
    check-cast v15, Ls3k;

    .line 1299
    .line 1300
    move-object/from16 v16, v0

    .line 1301
    .line 1302
    invoke-static {}, Lh7k;->t()Lf7k;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-virtual {v15}, Ls3k;->t()I

    .line 1307
    .line 1308
    .line 1309
    move-result v17

    .line 1310
    move/from16 v22, v4

    .line 1311
    .line 1312
    add-int/lit8 v4, v17, -0x1

    .line 1313
    .line 1314
    move-object/from16 v17, v11

    .line 1315
    .line 1316
    const/4 v11, 0x1

    .line 1317
    if-eq v4, v11, :cond_1e

    .line 1318
    .line 1319
    const/4 v11, 0x2

    .line 1320
    if-eq v4, v11, :cond_1d

    .line 1321
    .line 1322
    const/4 v11, 0x4

    .line 1323
    move-object/from16 v24, v13

    .line 1324
    .line 1325
    const/4 v13, 0x3

    .line 1326
    if-eq v4, v13, :cond_1c

    .line 1327
    .line 1328
    if-eq v4, v11, :cond_1b

    .line 1329
    .line 1330
    const/4 v4, 0x1

    .line 1331
    goto :goto_1f

    .line 1332
    :cond_1b
    const/4 v4, 0x5

    .line 1333
    goto :goto_1f

    .line 1334
    :cond_1c
    move v4, v11

    .line 1335
    goto :goto_1f

    .line 1336
    :cond_1d
    move-object/from16 v24, v13

    .line 1337
    .line 1338
    const/4 v13, 0x3

    .line 1339
    move v4, v13

    .line 1340
    goto :goto_1f

    .line 1341
    :cond_1e
    move-object/from16 v24, v13

    .line 1342
    .line 1343
    const/4 v13, 0x3

    .line 1344
    const/4 v4, 0x2

    .line 1345
    :goto_1f
    invoke-virtual {v0, v4}, Lf7k;->g(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v15}, Ls3k;->v()I

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    add-int/lit8 v4, v4, -0x1

    .line 1353
    .line 1354
    const/4 v11, 0x1

    .line 1355
    if-eq v4, v11, :cond_1f

    .line 1356
    .line 1357
    const/4 v11, 0x2

    .line 1358
    if-eq v4, v11, :cond_20

    .line 1359
    .line 1360
    const/4 v13, 0x1

    .line 1361
    goto :goto_20

    .line 1362
    :cond_1f
    const/4 v13, 0x2

    .line 1363
    :cond_20
    :goto_20
    invoke-virtual {v0, v13}, Lf7k;->h(I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    check-cast v0, Lh7k;

    .line 1371
    .line 1372
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v0, v16

    .line 1376
    .line 1377
    move-object/from16 v11, v17

    .line 1378
    .line 1379
    move/from16 v4, v22

    .line 1380
    .line 1381
    move-object/from16 v13, v24

    .line 1382
    .line 1383
    goto :goto_1e

    .line 1384
    :goto_21
    invoke-virtual {v12, v14}, Lb7k;->g(Ljava/util/ArrayList;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v8, v12}, Lt8k;->F(Lb7k;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v8}, Lmoj;->d()Looj;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    check-cast v0, Lw8k;

    .line 1395
    .line 1396
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v4, Ljava/lang/Long;

    .line 1399
    .line 1400
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v0, v16

    .line 1408
    .line 1409
    move-object/from16 v11, v17

    .line 1410
    .line 1411
    move/from16 v4, v22

    .line 1412
    .line 1413
    goto/16 :goto_1d

    .line 1414
    .line 1415
    :cond_21
    move-object v12, v7

    .line 1416
    goto :goto_23

    .line 1417
    :goto_22
    if-eqz v14, :cond_22

    .line 1418
    .line 1419
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1420
    .line 1421
    .line 1422
    :cond_22
    throw v0

    .line 1423
    :cond_23
    move-object/from16 v22, v12

    .line 1424
    .line 1425
    :goto_23
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    if-nez v0, :cond_4f

    .line 1430
    .line 1431
    goto :goto_24

    .line 1432
    :cond_24
    move-object/from16 v22, v12

    .line 1433
    .line 1434
    :goto_24
    invoke-virtual {v1, v6}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    sget-object v4, Lzak;->b:Lzak;

    .line 1439
    .line 1440
    invoke-virtual {v0, v4}, Labk;->i(Lzak;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-eqz v0, :cond_29

    .line 1445
    .line 1446
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    if-eqz v5, :cond_26

    .line 1455
    .line 1456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    check-cast v5, Landroid/util/Pair;

    .line 1461
    .line 1462
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v5, Lw8k;

    .line 1465
    .line 1466
    invoke-virtual {v5}, Lw8k;->z()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v7

    .line 1470
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v7

    .line 1474
    if-nez v7, :cond_25

    .line 1475
    .line 1476
    invoke-virtual {v5}, Lw8k;->z()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    goto :goto_25

    .line 1481
    :cond_26
    const/4 v0, 0x0

    .line 1482
    :goto_25
    if-eqz v0, :cond_29

    .line 1483
    .line 1484
    const/4 v8, 0x0

    .line 1485
    :goto_26
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    if-ge v8, v5, :cond_29

    .line 1490
    .line 1491
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    check-cast v5, Landroid/util/Pair;

    .line 1496
    .line 1497
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v5, Lw8k;

    .line 1500
    .line 1501
    invoke-virtual {v5}, Lw8k;->z()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v7

    .line 1505
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v7

    .line 1509
    if-eqz v7, :cond_28

    .line 1510
    .line 1511
    :cond_27
    const/4 v5, 0x0

    .line 1512
    goto :goto_27

    .line 1513
    :cond_28
    invoke-virtual {v5}, Lw8k;->z()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    if-nez v5, :cond_27

    .line 1522
    .line 1523
    const/4 v5, 0x0

    .line 1524
    invoke-interface {v12, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v12

    .line 1528
    goto :goto_28

    .line 1529
    :goto_27
    add-int/lit8 v8, v8, 0x1

    .line 1530
    .line 1531
    goto :goto_26

    .line 1532
    :cond_29
    const/4 v5, 0x0

    .line 1533
    :goto_28
    invoke-static {}, Ls8k;->A()Lk8k;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    new-instance v8, Ljava/util/ArrayList;

    .line 1542
    .line 1543
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1544
    .line 1545
    .line 1546
    move-result v11

    .line 1547
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v11

    .line 1554
    invoke-virtual {v11, v6}, Ljtj;->m(Ljava/lang/String;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v11

    .line 1558
    if-eqz v11, :cond_2a

    .line 1559
    .line 1560
    invoke-virtual {v1, v6}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v11

    .line 1564
    invoke-virtual {v11, v4}, Labk;->i(Lzak;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v11

    .line 1568
    if-eqz v11, :cond_2a

    .line 1569
    .line 1570
    const/4 v11, 0x1

    .line 1571
    goto :goto_29

    .line 1572
    :cond_2a
    move v11, v5

    .line 1573
    :goto_29
    invoke-virtual {v1, v6}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v13

    .line 1577
    invoke-virtual {v13, v4}, Labk;->i(Lzak;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    invoke-virtual {v1, v6}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v13

    .line 1585
    invoke-virtual {v13, v10}, Labk;->i(Lzak;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v10

    .line 1589
    sget-object v13, Lmsj;->b:Lmsj;

    .line 1590
    .line 1591
    iget-object v13, v13, Lmsj;->a:Leeg;

    .line 1592
    .line 1593
    iget-object v13, v13, Leeg;->a:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v13, Lnsj;

    .line 1596
    .line 1597
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v13

    .line 1601
    sget-object v14, Lz3k;->N0:Ly3k;

    .line 1602
    .line 1603
    invoke-virtual {v13, v6, v14}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v13

    .line 1607
    iget-object v14, v1, Lqhk;->j:Lfhk;

    .line 1608
    .line 1609
    invoke-virtual {v14, v6}, Lfhk;->m(Ljava/lang/String;)Lehk;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v15

    .line 1613
    move/from16 v16, v4

    .line 1614
    .line 1615
    :goto_2a
    iget-object v4, v1, Lqhk;->l:Lu8k;

    .line 1616
    .line 1617
    if-ge v5, v7, :cond_3c

    .line 1618
    .line 1619
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v17

    .line 1623
    move-object/from16 v22, v4

    .line 1624
    .line 1625
    move-object/from16 v4, v17

    .line 1626
    .line 1627
    check-cast v4, Landroid/util/Pair;

    .line 1628
    .line 1629
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v4, Lw8k;

    .line 1632
    .line 1633
    invoke-virtual {v4}, Looj;->k()Lmoj;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    check-cast v4, Lt8k;

    .line 1638
    .line 1639
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v17

    .line 1643
    move/from16 v23, v5

    .line 1644
    .line 1645
    move-object/from16 v5, v17

    .line 1646
    .line 1647
    check-cast v5, Landroid/util/Pair;

    .line 1648
    .line 1649
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v5, Ljava/lang/Long;

    .line 1652
    .line 1653
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v5

    .line 1660
    invoke-virtual {v5}, Ljtj;->r()V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v4}, Lt8k;->t()V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v4}, Lmoj;->b()V

    .line 1667
    .line 1668
    .line 1669
    iget-object v5, v4, Lmoj;->b:Looj;

    .line 1670
    .line 1671
    check-cast v5, Lw8k;

    .line 1672
    .line 1673
    invoke-virtual {v5, v2, v3}, Lw8k;->j0(J)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v4}, Lt8k;->K()V

    .line 1680
    .line 1681
    .line 1682
    if-nez v11, :cond_2b

    .line 1683
    .line 1684
    invoke-virtual {v4}, Lmoj;->b()V

    .line 1685
    .line 1686
    .line 1687
    iget-object v5, v4, Lmoj;->b:Looj;

    .line 1688
    .line 1689
    check-cast v5, Lw8k;

    .line 1690
    .line 1691
    invoke-virtual {v5}, Lw8k;->W0()V

    .line 1692
    .line 1693
    .line 1694
    :cond_2b
    if-nez v16, :cond_2c

    .line 1695
    .line 1696
    invoke-virtual {v4}, Lmoj;->b()V

    .line 1697
    .line 1698
    .line 1699
    iget-object v5, v4, Lmoj;->b:Looj;

    .line 1700
    .line 1701
    check-cast v5, Lw8k;

    .line 1702
    .line 1703
    invoke-virtual {v5}, Lw8k;->D1()V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v4}, Lmoj;->b()V

    .line 1707
    .line 1708
    .line 1709
    iget-object v5, v4, Lmoj;->b:Looj;

    .line 1710
    .line 1711
    check-cast v5, Lw8k;

    .line 1712
    .line 1713
    invoke-virtual {v5}, Lw8k;->F1()V

    .line 1714
    .line 1715
    .line 1716
    :cond_2c
    if-nez v10, :cond_2d

    .line 1717
    .line 1718
    invoke-virtual {v4}, Lmoj;->b()V

    .line 1719
    .line 1720
    .line 1721
    iget-object v5, v4, Lmoj;->b:Looj;

    .line 1722
    .line 1723
    check-cast v5, Lw8k;

    .line 1724
    .line 1725
    invoke-virtual {v5}, Lw8k;->H1()V

    .line 1726
    .line 1727
    .line 1728
    :cond_2d
    invoke-virtual {v1, v6, v4}, Lqhk;->v(Ljava/lang/String;Lt8k;)V

    .line 1729
    .line 1730
    .line 1731
    if-nez v13, :cond_2e

    .line 1732
    .line 1733
    invoke-virtual {v4}, Lmoj;->b()V

    .line 1734
    .line 1735
    .line 1736
    iget-object v5, v4, Lmoj;->b:Looj;

    .line 1737
    .line 1738
    check-cast v5, Lw8k;

    .line 1739
    .line 1740
    invoke-virtual {v5}, Lw8k;->d1()V

    .line 1741
    .line 1742
    .line 1743
    :cond_2e
    if-nez v10, :cond_2f

    .line 1744
    .line 1745
    invoke-virtual {v4}, Lmoj;->b()V

    .line 1746
    .line 1747
    .line 1748
    iget-object v5, v4, Lmoj;->b:Looj;

    .line 1749
    .line 1750
    check-cast v5, Lw8k;

    .line 1751
    .line 1752
    invoke-virtual {v5}, Lw8k;->P1()V

    .line 1753
    .line 1754
    .line 1755
    :cond_2f
    iget-object v5, v4, Lmoj;->b:Looj;

    .line 1756
    .line 1757
    check-cast v5, Lw8k;

    .line 1758
    .line 1759
    invoke-virtual {v5}, Lw8k;->z()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v5

    .line 1763
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v17

    .line 1767
    if-nez v17, :cond_31

    .line 1768
    .line 1769
    move/from16 v17, v7

    .line 1770
    .line 1771
    const-string v7, "00000000-0000-0000-0000-000000000000"

    .line 1772
    .line 1773
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    if-eqz v5, :cond_30

    .line 1778
    .line 1779
    goto :goto_2b

    .line 1780
    :cond_30
    move/from16 v26, v10

    .line 1781
    .line 1782
    move/from16 v28, v11

    .line 1783
    .line 1784
    move-object/from16 v27, v12

    .line 1785
    .line 1786
    move/from16 v29, v13

    .line 1787
    .line 1788
    goto/16 :goto_2e

    .line 1789
    .line 1790
    :cond_31
    move/from16 v17, v7

    .line 1791
    .line 1792
    :goto_2b
    new-instance v5, Ljava/util/ArrayList;

    .line 1793
    .line 1794
    invoke-virtual {v4}, Lt8k;->W()Ljava/util/List;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v7

    .line 1798
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v7

    .line 1805
    move-object/from16 v25, v7

    .line 1806
    .line 1807
    move/from16 v26, v10

    .line 1808
    .line 1809
    const/4 v7, 0x0

    .line 1810
    const/4 v10, 0x0

    .line 1811
    const/16 v22, 0x0

    .line 1812
    .line 1813
    const/16 v24, 0x0

    .line 1814
    .line 1815
    :goto_2c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v27

    .line 1819
    if-eqz v27, :cond_36

    .line 1820
    .line 1821
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v27

    .line 1825
    move/from16 v28, v11

    .line 1826
    .line 1827
    move-object/from16 v11, v27

    .line 1828
    .line 1829
    check-cast v11, Ls7k;

    .line 1830
    .line 1831
    move-object/from16 v27, v12

    .line 1832
    .line 1833
    invoke-virtual {v11}, Ls7k;->y()Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v12

    .line 1837
    move/from16 v29, v13

    .line 1838
    .line 1839
    const-string v13, "_fx"

    .line 1840
    .line 1841
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v12

    .line 1845
    if-eqz v12, :cond_32

    .line 1846
    .line 1847
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->remove()V

    .line 1848
    .line 1849
    .line 1850
    move-object/from16 v12, v27

    .line 1851
    .line 1852
    move/from16 v11, v28

    .line 1853
    .line 1854
    move/from16 v13, v29

    .line 1855
    .line 1856
    const/16 v22, 0x1

    .line 1857
    .line 1858
    :goto_2d
    const/16 v24, 0x1

    .line 1859
    .line 1860
    goto :goto_2c

    .line 1861
    :cond_32
    invoke-virtual {v11}, Ls7k;->y()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v12

    .line 1865
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v12

    .line 1869
    if-eqz v12, :cond_35

    .line 1870
    .line 1871
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1872
    .line 1873
    .line 1874
    const-string v12, "_pfo"

    .line 1875
    .line 1876
    invoke-static {v12, v11}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v12

    .line 1880
    if-eqz v12, :cond_33

    .line 1881
    .line 1882
    invoke-virtual {v12}, Lb8k;->y()J

    .line 1883
    .line 1884
    .line 1885
    move-result-wide v12

    .line 1886
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v7

    .line 1890
    :cond_33
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1891
    .line 1892
    .line 1893
    const-string v12, "_uwa"

    .line 1894
    .line 1895
    invoke-static {v12, v11}, Lthk;->v(Ljava/lang/String;Ls7k;)Lb8k;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v11

    .line 1899
    if-eqz v11, :cond_34

    .line 1900
    .line 1901
    invoke-virtual {v11}, Lb8k;->y()J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v10

    .line 1905
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v10

    .line 1909
    :cond_34
    move-object/from16 v12, v27

    .line 1910
    .line 1911
    move/from16 v11, v28

    .line 1912
    .line 1913
    move/from16 v13, v29

    .line 1914
    .line 1915
    goto :goto_2d

    .line 1916
    :cond_35
    move-object/from16 v12, v27

    .line 1917
    .line 1918
    move/from16 v11, v28

    .line 1919
    .line 1920
    move/from16 v13, v29

    .line 1921
    .line 1922
    goto :goto_2c

    .line 1923
    :cond_36
    move/from16 v28, v11

    .line 1924
    .line 1925
    move-object/from16 v27, v12

    .line 1926
    .line 1927
    move/from16 v29, v13

    .line 1928
    .line 1929
    if-eqz v22, :cond_37

    .line 1930
    .line 1931
    invoke-virtual {v4}, Lmoj;->b()V

    .line 1932
    .line 1933
    .line 1934
    iget-object v11, v4, Lmoj;->b:Looj;

    .line 1935
    .line 1936
    check-cast v11, Lw8k;

    .line 1937
    .line 1938
    invoke-virtual {v11}, Lw8k;->e0()V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v4}, Lmoj;->b()V

    .line 1942
    .line 1943
    .line 1944
    iget-object v11, v4, Lmoj;->b:Looj;

    .line 1945
    .line 1946
    check-cast v11, Lw8k;

    .line 1947
    .line 1948
    invoke-virtual {v11, v5}, Lw8k;->d0(Ljava/lang/Iterable;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_37
    if-eqz v24, :cond_38

    .line 1952
    .line 1953
    invoke-virtual {v4}, Lt8k;->o()Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v5

    .line 1957
    const/4 v11, 0x1

    .line 1958
    invoke-virtual {v1, v5, v11, v7, v10}, Lqhk;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1959
    .line 1960
    .line 1961
    :cond_38
    :goto_2e
    invoke-virtual {v4}, Lt8k;->X()I

    .line 1962
    .line 1963
    .line 1964
    move-result v5

    .line 1965
    if-nez v5, :cond_39

    .line 1966
    .line 1967
    goto :goto_2f

    .line 1968
    :cond_39
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v5

    .line 1972
    sget-object v7, Lz3k;->D0:Ly3k;

    .line 1973
    .line 1974
    invoke-virtual {v5, v6, v7}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v5

    .line 1978
    if-eqz v5, :cond_3a

    .line 1979
    .line 1980
    invoke-virtual {v4}, Lmoj;->d()Looj;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    check-cast v5, Lw8k;

    .line 1985
    .line 1986
    invoke-virtual {v5}, Lrnj;->a()[B

    .line 1987
    .line 1988
    .line 1989
    move-result-object v5

    .line 1990
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v7

    .line 1994
    invoke-virtual {v7, v5}, Lthk;->U([B)J

    .line 1995
    .line 1996
    .line 1997
    move-result-wide v10

    .line 1998
    invoke-virtual {v4, v10, v11}, Lt8k;->R(J)V

    .line 1999
    .line 2000
    .line 2001
    :cond_3a
    invoke-virtual {v15}, Lehk;->b()Lt9k;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v5

    .line 2005
    if-eqz v5, :cond_3b

    .line 2006
    .line 2007
    invoke-virtual {v4, v5}, Lt8k;->D(Lt9k;)V

    .line 2008
    .line 2009
    .line 2010
    :cond_3b
    invoke-virtual {v0}, Lmoj;->b()V

    .line 2011
    .line 2012
    .line 2013
    iget-object v5, v0, Lmoj;->b:Looj;

    .line 2014
    .line 2015
    check-cast v5, Ls8k;

    .line 2016
    .line 2017
    invoke-virtual {v4}, Lmoj;->d()Looj;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v4

    .line 2021
    check-cast v4, Lw8k;

    .line 2022
    .line 2023
    invoke-virtual {v5, v4}, Ls8k;->D(Lw8k;)V

    .line 2024
    .line 2025
    .line 2026
    :goto_2f
    add-int/lit8 v5, v23, 0x1

    .line 2027
    .line 2028
    move/from16 v7, v17

    .line 2029
    .line 2030
    move/from16 v10, v26

    .line 2031
    .line 2032
    move-object/from16 v12, v27

    .line 2033
    .line 2034
    move/from16 v11, v28

    .line 2035
    .line 2036
    move/from16 v13, v29

    .line 2037
    .line 2038
    goto/16 :goto_2a

    .line 2039
    .line 2040
    :cond_3c
    move-object/from16 v22, v4

    .line 2041
    .line 2042
    iget-object v4, v0, Lmoj;->b:Looj;

    .line 2043
    .line 2044
    check-cast v4, Ls8k;

    .line 2045
    .line 2046
    invoke-virtual {v4}, Ls8k;->u()I

    .line 2047
    .line 2048
    .line 2049
    move-result v4

    .line 2050
    if-nez v4, :cond_3d

    .line 2051
    .line 2052
    invoke-virtual {v1, v8}, Lqhk;->p(Ljava/util/ArrayList;)V

    .line 2053
    .line 2054
    .line 2055
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2056
    .line 2057
    const/4 v8, 0x0

    .line 2058
    const/4 v2, 0x0

    .line 2059
    const/16 v3, 0xcc

    .line 2060
    .line 2061
    const/4 v4, 0x0

    .line 2062
    const/4 v5, 0x0

    .line 2063
    invoke-virtual/range {v1 .. v8}, Lqhk;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2064
    .line 2065
    .line 2066
    return-void

    .line 2067
    :cond_3d
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v4

    .line 2071
    check-cast v4, Ls8k;

    .line 2072
    .line 2073
    new-instance v7, Ljava/util/ArrayList;

    .line 2074
    .line 2075
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2076
    .line 2077
    .line 2078
    iget-object v5, v15, Lehk;->c:Lkdk;

    .line 2079
    .line 2080
    sget-object v9, Lkdk;->e:Lkdk;

    .line 2081
    .line 2082
    if-ne v5, v9, :cond_3e

    .line 2083
    .line 2084
    const/4 v9, 0x1

    .line 2085
    goto :goto_30

    .line 2086
    :cond_3e
    const/4 v9, 0x0

    .line 2087
    :goto_30
    sget-object v10, Lkdk;->d:Lkdk;

    .line 2088
    .line 2089
    if-eq v5, v10, :cond_40

    .line 2090
    .line 2091
    if-eqz v9, :cond_3f

    .line 2092
    .line 2093
    const/4 v11, 0x1

    .line 2094
    goto :goto_31

    .line 2095
    :cond_3f
    const/4 v13, 0x0

    .line 2096
    goto/16 :goto_39

    .line 2097
    .line 2098
    :cond_40
    move v11, v9

    .line 2099
    :goto_31
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    check-cast v4, Ls8k;

    .line 2104
    .line 2105
    invoke-virtual {v4}, Ls8k;->t()Ljava/util/List;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v4

    .line 2113
    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2114
    .line 2115
    .line 2116
    move-result v5

    .line 2117
    if-eqz v5, :cond_42

    .line 2118
    .line 2119
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v5

    .line 2123
    check-cast v5, Lw8k;

    .line 2124
    .line 2125
    invoke-virtual {v5}, Lw8k;->R()Z

    .line 2126
    .line 2127
    .line 2128
    move-result v5

    .line 2129
    if-eqz v5, :cond_41

    .line 2130
    .line 2131
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v4

    .line 2139
    goto :goto_32

    .line 2140
    :cond_42
    const/4 v4, 0x0

    .line 2141
    :goto_32
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v5

    .line 2145
    check-cast v5, Ls8k;

    .line 2146
    .line 2147
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v9

    .line 2151
    invoke-virtual {v9}, Lm8k;->l()V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v5}, Ls8k;->B(Ls8k;)Lk8k;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v9

    .line 2161
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v10

    .line 2165
    if-nez v10, :cond_43

    .line 2166
    .line 2167
    invoke-virtual {v9}, Lmoj;->b()V

    .line 2168
    .line 2169
    .line 2170
    iget-object v10, v9, Lmoj;->b:Looj;

    .line 2171
    .line 2172
    check-cast v10, Ls8k;

    .line 2173
    .line 2174
    invoke-virtual {v10, v4}, Ls8k;->G(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    :cond_43
    invoke-virtual {v1}, Lqhk;->g0()Lu7k;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v10

    .line 2181
    invoke-virtual {v10, v6}, Lu7k;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v10

    .line 2185
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v12

    .line 2189
    if-nez v12, :cond_44

    .line 2190
    .line 2191
    invoke-virtual {v9, v10}, Lk8k;->h(Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    :cond_44
    new-instance v10, Ljava/util/ArrayList;

    .line 2195
    .line 2196
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v5}, Ls8k;->t()Ljava/util/List;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v5

    .line 2203
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v5

    .line 2207
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2208
    .line 2209
    .line 2210
    move-result v12

    .line 2211
    if-eqz v12, :cond_45

    .line 2212
    .line 2213
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v12

    .line 2217
    check-cast v12, Lw8k;

    .line 2218
    .line 2219
    invoke-static {v12}, Lw8k;->Z(Lw8k;)Lt8k;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v12

    .line 2223
    invoke-virtual {v12}, Lmoj;->b()V

    .line 2224
    .line 2225
    .line 2226
    iget-object v13, v12, Lmoj;->b:Looj;

    .line 2227
    .line 2228
    check-cast v13, Lw8k;

    .line 2229
    .line 2230
    invoke-virtual {v13}, Lw8k;->W0()V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v12}, Lmoj;->d()Looj;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v12

    .line 2237
    check-cast v12, Lw8k;

    .line 2238
    .line 2239
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    goto :goto_33

    .line 2243
    :cond_45
    invoke-virtual {v9}, Lmoj;->b()V

    .line 2244
    .line 2245
    .line 2246
    iget-object v5, v9, Lmoj;->b:Looj;

    .line 2247
    .line 2248
    check-cast v5, Ls8k;

    .line 2249
    .line 2250
    invoke-virtual {v5}, Ls8k;->F()V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v9}, Lmoj;->b()V

    .line 2254
    .line 2255
    .line 2256
    iget-object v5, v9, Lmoj;->b:Looj;

    .line 2257
    .line 2258
    check-cast v5, Ls8k;

    .line 2259
    .line 2260
    invoke-virtual {v5, v10}, Ls8k;->E(Ljava/util/ArrayList;)V

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v5

    .line 2267
    invoke-virtual {v5}, Ly5k;->s()Lu5k;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v5

    .line 2271
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v10

    .line 2275
    if-eqz v10, :cond_46

    .line 2276
    .line 2277
    const-string v10, "null"

    .line 2278
    .line 2279
    goto :goto_34

    .line 2280
    :cond_46
    invoke-virtual {v9}, Lk8k;->g()Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v10

    .line 2284
    :goto_34
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2285
    .line 2286
    invoke-virtual {v5, v10, v12}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v9}, Lmoj;->d()Looj;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v5

    .line 2293
    check-cast v5, Ls8k;

    .line 2294
    .line 2295
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v9

    .line 2299
    if-nez v9, :cond_4b

    .line 2300
    .line 2301
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    check-cast v0, Ls8k;

    .line 2306
    .line 2307
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v9

    .line 2311
    invoke-virtual {v9}, Lm8k;->l()V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 2315
    .line 2316
    .line 2317
    invoke-static {}, Ls8k;->A()Lk8k;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v9

    .line 2321
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v10

    .line 2325
    invoke-virtual {v10}, Ly5k;->s()Lu5k;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v10

    .line 2329
    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 2330
    .line 2331
    invoke-virtual {v10, v4, v12}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v9}, Lmoj;->b()V

    .line 2335
    .line 2336
    .line 2337
    iget-object v10, v9, Lmoj;->b:Looj;

    .line 2338
    .line 2339
    check-cast v10, Ls8k;

    .line 2340
    .line 2341
    invoke-virtual {v10, v4}, Ls8k;->G(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v0}, Ls8k;->t()Ljava/util/List;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2353
    .line 2354
    .line 2355
    move-result v4

    .line 2356
    if-eqz v4, :cond_47

    .line 2357
    .line 2358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v4

    .line 2362
    check-cast v4, Lw8k;

    .line 2363
    .line 2364
    invoke-static {}, Lw8k;->Y()Lt8k;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v10

    .line 2368
    invoke-virtual {v4}, Lw8k;->S()Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v12

    .line 2372
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2373
    .line 2374
    .line 2375
    iget-object v13, v10, Lmoj;->b:Looj;

    .line 2376
    .line 2377
    check-cast v13, Lw8k;

    .line 2378
    .line 2379
    invoke-virtual {v13, v12}, Lw8k;->V0(Ljava/lang/String;)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v4}, Lw8k;->O0()I

    .line 2383
    .line 2384
    .line 2385
    move-result v4

    .line 2386
    invoke-virtual {v10}, Lmoj;->b()V

    .line 2387
    .line 2388
    .line 2389
    iget-object v12, v10, Lmoj;->b:Looj;

    .line 2390
    .line 2391
    check-cast v12, Lw8k;

    .line 2392
    .line 2393
    invoke-virtual {v12, v4}, Lw8k;->n1(I)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v9}, Lmoj;->b()V

    .line 2397
    .line 2398
    .line 2399
    iget-object v4, v9, Lmoj;->b:Looj;

    .line 2400
    .line 2401
    check-cast v4, Ls8k;

    .line 2402
    .line 2403
    invoke-virtual {v10}, Lmoj;->d()Looj;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v10

    .line 2407
    check-cast v10, Lw8k;

    .line 2408
    .line 2409
    invoke-virtual {v4, v10}, Ls8k;->D(Lw8k;)V

    .line 2410
    .line 2411
    .line 2412
    goto :goto_35

    .line 2413
    :cond_47
    invoke-virtual {v9}, Lmoj;->d()Looj;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    check-cast v0, Ls8k;

    .line 2418
    .line 2419
    iget-object v4, v14, Lugk;->c:Lqhk;

    .line 2420
    .line 2421
    invoke-virtual {v4}, Lqhk;->g0()Lu7k;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v4

    .line 2425
    invoke-virtual {v4, v6}, Lu7k;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v4

    .line 2429
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v9

    .line 2433
    sget-object v10, Lkdk;->c:Lkdk;

    .line 2434
    .line 2435
    sget-object v12, Lkdk;->f:Lkdk;

    .line 2436
    .line 2437
    if-nez v9, :cond_49

    .line 2438
    .line 2439
    sget-object v9, Lz3k;->s:Ly3k;

    .line 2440
    .line 2441
    const/4 v13, 0x0

    .line 2442
    invoke-virtual {v9, v13}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v9

    .line 2446
    check-cast v9, Ljava/lang/String;

    .line 2447
    .line 2448
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v9

    .line 2452
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v13

    .line 2456
    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v9

    .line 2460
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v14

    .line 2464
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2465
    .line 2466
    .line 2467
    move-result v14

    .line 2468
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v16

    .line 2472
    const/16 v18, 0x1

    .line 2473
    .line 2474
    add-int/lit8 v14, v14, 0x1

    .line 2475
    .line 2476
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2477
    .line 2478
    .line 2479
    move-result v16

    .line 2480
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2481
    .line 2482
    add-int v14, v14, v16

    .line 2483
    .line 2484
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2488
    .line 2489
    .line 2490
    const-string v4, "."

    .line 2491
    .line 2492
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v4

    .line 2502
    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2503
    .line 2504
    .line 2505
    new-instance v4, Lehk;

    .line 2506
    .line 2507
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v6

    .line 2511
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v6

    .line 2515
    if-eqz v11, :cond_48

    .line 2516
    .line 2517
    move-object v10, v12

    .line 2518
    :cond_48
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2519
    .line 2520
    const/4 v13, 0x0

    .line 2521
    invoke-direct {v4, v6, v9, v10, v13}, Lehk;-><init>(Ljava/lang/String;Ljava/util/Map;Lkdk;Lt9k;)V

    .line 2522
    .line 2523
    .line 2524
    goto :goto_36

    .line 2525
    :cond_49
    const/4 v13, 0x0

    .line 2526
    new-instance v4, Lehk;

    .line 2527
    .line 2528
    sget-object v6, Lz3k;->s:Ly3k;

    .line 2529
    .line 2530
    invoke-virtual {v6, v13}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v6

    .line 2534
    check-cast v6, Ljava/lang/String;

    .line 2535
    .line 2536
    if-eqz v11, :cond_4a

    .line 2537
    .line 2538
    move-object v10, v12

    .line 2539
    :cond_4a
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2540
    .line 2541
    invoke-direct {v4, v6, v9, v10, v13}, Lehk;-><init>(Ljava/lang/String;Ljava/util/Map;Lkdk;Lt9k;)V

    .line 2542
    .line 2543
    .line 2544
    :goto_36
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2549
    .line 2550
    .line 2551
    goto :goto_37

    .line 2552
    :cond_4b
    const/4 v13, 0x0

    .line 2553
    :goto_37
    if-eqz v11, :cond_4d

    .line 2554
    .line 2555
    invoke-virtual {v5}, Looj;->k()Lmoj;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    check-cast v0, Lk8k;

    .line 2560
    .line 2561
    const/4 v4, 0x0

    .line 2562
    :goto_38
    invoke-virtual {v5}, Ls8k;->u()I

    .line 2563
    .line 2564
    .line 2565
    move-result v6

    .line 2566
    if-ge v4, v6, :cond_4c

    .line 2567
    .line 2568
    invoke-virtual {v5, v4}, Ls8k;->v(I)Lw8k;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v6

    .line 2572
    invoke-virtual {v6}, Looj;->k()Lmoj;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v6

    .line 2576
    check-cast v6, Lt8k;

    .line 2577
    .line 2578
    invoke-virtual {v6}, Lt8k;->c0()V

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v6, v2, v3}, Lt8k;->E(J)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v0}, Lmoj;->b()V

    .line 2585
    .line 2586
    .line 2587
    iget-object v9, v0, Lmoj;->b:Looj;

    .line 2588
    .line 2589
    check-cast v9, Ls8k;

    .line 2590
    .line 2591
    invoke-virtual {v6}, Lmoj;->d()Looj;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v6

    .line 2595
    check-cast v6, Lw8k;

    .line 2596
    .line 2597
    invoke-virtual {v9, v4, v6}, Ls8k;->C(ILw8k;)V

    .line 2598
    .line 2599
    .line 2600
    add-int/lit8 v4, v4, 0x1

    .line 2601
    .line 2602
    goto :goto_38

    .line 2603
    :cond_4c
    invoke-virtual {v0}, Lmoj;->d()Looj;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    check-cast v0, Ls8k;

    .line 2608
    .line 2609
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v0

    .line 2613
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v1, v8}, Lqhk;->p(Ljava/util/ArrayList;)V

    .line 2617
    .line 2618
    .line 2619
    const/4 v5, 0x0

    .line 2620
    const/4 v8, 0x0

    .line 2621
    const/4 v2, 0x0

    .line 2622
    const/16 v3, 0xcc

    .line 2623
    .line 2624
    const/4 v4, 0x0

    .line 2625
    move-object/from16 v6, p3

    .line 2626
    .line 2627
    invoke-virtual/range {v1 .. v8}, Lqhk;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v15}, Lehk;->a()Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v0

    .line 2634
    invoke-virtual {v1, v6, v0}, Lqhk;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v0

    .line 2638
    if-eqz v0, :cond_4f

    .line 2639
    .line 2640
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    invoke-virtual {v0}, Ly5k;->s()Lu5k;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    .line 2649
    .line 2650
    invoke-virtual {v0, v6, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    new-instance v0, Landroid/content/Intent;

    .line 2654
    .line 2655
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2656
    .line 2657
    .line 2658
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2659
    .line 2660
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual/range {v22 .. v22}, Lu8k;->g()Landroid/content/Context;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v1

    .line 2670
    invoke-static {v1, v0}, Lqhk;->S(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2671
    .line 2672
    .line 2673
    return-void

    .line 2674
    :cond_4d
    move-object/from16 v6, p3

    .line 2675
    .line 2676
    move-object v4, v5

    .line 2677
    :goto_39
    iget-object v0, v1, Lqhk;->b:Lg6k;

    .line 2678
    .line 2679
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 2680
    .line 2681
    .line 2682
    invoke-virtual {v0}, Lg6k;->p()Z

    .line 2683
    .line 2684
    .line 2685
    move-result v5

    .line 2686
    if-eqz v5, :cond_4f

    .line 2687
    .line 2688
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v5

    .line 2692
    invoke-virtual {v5}, Ly5k;->v()Ljava/lang/String;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v5

    .line 2696
    const/4 v11, 0x2

    .line 2697
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2698
    .line 2699
    .line 2700
    move-result v5

    .line 2701
    if-eqz v5, :cond_4e

    .line 2702
    .line 2703
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v5

    .line 2707
    invoke-virtual {v5, v4}, Lthk;->M(Ls8k;)Ljava/lang/String;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v14

    .line 2711
    goto :goto_3a

    .line 2712
    :cond_4e
    move-object v14, v13

    .line 2713
    :goto_3a
    invoke-virtual {v1}, Lqhk;->k0()Lthk;

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v4}, Lrnj;->a()[B

    .line 2717
    .line 2718
    .line 2719
    move-result-object v5

    .line 2720
    invoke-virtual {v1, v8}, Lqhk;->p(Ljava/util/ArrayList;)V

    .line 2721
    .line 2722
    .line 2723
    iget-object v8, v1, Lqhk;->i:Lpfk;

    .line 2724
    .line 2725
    iget-object v8, v8, Lpfk;->j:Lu6k;

    .line 2726
    .line 2727
    invoke-virtual {v8, v2, v3}, Lu6k;->b(J)V

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v2

    .line 2734
    invoke-virtual {v2}, Ly5k;->s()Lu5k;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v2

    .line 2738
    array-length v3, v5

    .line 2739
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v3

    .line 2743
    const-string v5, "Uploading data. app, uncompressed size, data"

    .line 2744
    .line 2745
    invoke-virtual {v2, v5, v6, v3, v14}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2746
    .line 2747
    .line 2748
    const/4 v11, 0x1

    .line 2749
    iput-boolean v11, v1, Lqhk;->u:Z

    .line 2750
    .line 2751
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 2752
    .line 2753
    .line 2754
    new-instance v2, Lddh;

    .line 2755
    .line 2756
    const/16 v3, 0xe

    .line 2757
    .line 2758
    invoke-direct {v2, v1, v6, v7, v3}, Lddh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2759
    .line 2760
    .line 2761
    invoke-virtual {v0, v6, v15, v4, v2}, Lg6k;->s(Ljava/lang/String;Lehk;Ls8k;Lc6k;)V

    .line 2762
    .line 2763
    .line 2764
    :cond_4f
    :goto_3b
    return-void

    .line 2765
    :goto_3c
    if-eqz v14, :cond_50

    .line 2766
    .line 2767
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 2768
    .line 2769
    .line 2770
    :cond_50
    throw v0
.end method

.method public final r0(Ljava/lang/String;Lovj;Labk;Lbzh;)Lovj;
    .locals 10

    .line 1
    iget-object p0, p0, Lqhk;->a:Lu7k;

    .line 2
    .line 3
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lu7k;->H(Ljava/lang/String;)Lq4k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    const/16 v2, 0x5a

    .line 13
    .line 14
    sget-object v3, Luak;->d:Luak;

    .line 15
    .line 16
    sget-object v4, Lzak;->d:Lzak;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lovj;->a()Luak;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v3, :cond_0

    .line 25
    .line 26
    iget v2, p2, Lovj;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v4, v2}, Lbzh;->q(Lzak;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lmtj;->j:Lmtj;

    .line 33
    .line 34
    invoke-virtual {p4, v4, p0}, Lbzh;->s(Lzak;Lmtj;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p0, Lovj;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p0, p1, v2, p2, v1}, Lovj;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lovj;->a()Luak;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    sget-object v7, Luak;->e:Luak;

    .line 54
    .line 55
    if-eq v0, v7, :cond_c

    .line 56
    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    sget-object p2, Luak;->c:Luak;

    .line 62
    .line 63
    sget-object v8, Luak;->b:Luak;

    .line 64
    .line 65
    if-ne v0, p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p1, v4}, Lu7k;->p(Ljava/lang/String;Lzak;)Luak;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v8, :cond_3

    .line 72
    .line 73
    sget-object p3, Lmtj;->i:Lmtj;

    .line 74
    .line 75
    invoke-virtual {p4, v4, p3}, Lbzh;->s(Lzak;Lmtj;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p2

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lx4;->l()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lu7k;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lu7k;->H(Ljava/lang/String;)Lq4k;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p2}, Lq4k;->u()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lu3k;

    .line 113
    .line 114
    invoke-virtual {v0}, Lu3k;->t()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Lu7k;->w(I)Lzak;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-ne v4, v9, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lu3k;->u()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Lu7k;->w(I)Lzak;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 134
    :goto_2
    iget-object p3, p3, Labk;->a:Ljava/util/EnumMap;

    .line 135
    .line 136
    sget-object v0, Lzak;->b:Lzak;

    .line 137
    .line 138
    invoke-virtual {p3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Luak;

    .line 143
    .line 144
    if-nez p3, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v8, p3

    .line 148
    :goto_3
    if-eq v8, v7, :cond_8

    .line 149
    .line 150
    if-ne v8, v3, :cond_9

    .line 151
    .line 152
    :cond_8
    move p3, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move p3, v5

    .line 155
    :goto_4
    if-ne p2, v0, :cond_a

    .line 156
    .line 157
    if-eqz p3, :cond_a

    .line 158
    .line 159
    sget-object p2, Lmtj;->d:Lmtj;

    .line 160
    .line 161
    invoke-virtual {p4, v4, p2}, Lbzh;->s(Lzak;Lmtj;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v8

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sget-object p2, Lmtj;->c:Lmtj;

    .line 167
    .line 168
    invoke-virtual {p4, v4, p2}, Lbzh;->s(Lzak;Lmtj;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v4}, Lu7k;->G(Ljava/lang/String;Lzak;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq v6, p2, :cond_b

    .line 176
    .line 177
    move-object v0, v3

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move-object v0, v7

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    :goto_5
    iget v2, p2, Lovj;->a:I

    .line 182
    .line 183
    invoke-virtual {p4, v4, v2}, Lbzh;->q(Lzak;I)V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {p0}, Lx4;->l()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lu7k;->r(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lu7k;->H(Ljava/lang/String;)Lq4k;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p2, :cond_d

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    invoke-virtual {p2}, Lq4k;->w()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_e

    .line 204
    .line 205
    invoke-virtual {p2}, Lq4k;->x()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_f

    .line 210
    .line 211
    :cond_e
    :goto_7
    move v5, v6

    .line 212
    :cond_f
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lx4;->l()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lu7k;->r(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Ljava/util/TreeSet;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lu7k;->H(Ljava/lang/String;)Lq4k;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_10

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_10
    invoke-virtual {p0}, Lq4k;->v()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_11

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lk4k;

    .line 252
    .line 253
    invoke-virtual {p1}, Lk4k;->t()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    :goto_9
    if-eq v0, v3, :cond_14

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_12

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    new-instance p0, Lovj;

    .line 271
    .line 272
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    const-string p4, ""

    .line 279
    .line 280
    if-eqz v5, :cond_13

    .line 281
    .line 282
    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p4

    .line 286
    :cond_13
    invoke-direct {p0, p1, v2, p3, p4}, Lovj;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :cond_14
    :goto_a
    new-instance p0, Lovj;

    .line 291
    .line 292
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p0, p1, v2, p2, v1}, Lovj;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lqhk;->c:Lsuj;

    .line 2
    .line 3
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lqhk;->E:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lqhk;->l0()Laik;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lj6k;->D()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Laik;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lphk;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lphk;->a:Lqhk;

    .line 43
    .line 44
    invoke-virtual {p1}, Lqhk;->c()Lajf;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget-wide v0, p0, Lphk;->c:J

    .line 56
    .line 57
    cmp-long p0, p1, v0

    .line 58
    .line 59
    if-ltz p0, :cond_2

    .line 60
    .line 61
    :goto_0
    return v2

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm8k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqhk;->m0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lqhk;->v:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lqhk;->l:Lu8k;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lu8k;->p()Llfk;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Llfk;->f:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Ly5k;->j:Lu5k;

    .line 33
    .line 34
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Ly5k;->g:Lu5k;

    .line 55
    .line 56
    const-string v0, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    iget-wide v2, p0, Lqhk;->o:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lqhk;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lqhk;->b:Lg6k;

    .line 77
    .line 78
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lg6k;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Ly5k;->o:Lu5k;

    .line 92
    .line 93
    const-string v0, "Network not connected, ignoring upload request"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lqhk;->N()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lqhk;->c:Lsuj;

    .line 104
    .line 105
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lsuj;->r(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 119
    .line 120
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 121
    .line 122
    invoke-virtual {v0, p1, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    iget-object v2, p0, Lqhk;->c:Lsuj;

    .line 128
    .line 129
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lzw1;->l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lx4;->l()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lbhk;->m()V

    .line 139
    .line 140
    .line 141
    new-array v3, v0, [Lkdk;

    .line 142
    .line 143
    sget-object v4, Lkdk;->c:Lkdk;

    .line 144
    .line 145
    aput-object v4, v3, v1

    .line 146
    .line 147
    invoke-static {v3}, Lxgk;->f([Lkdk;)Lxgk;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, p1, v3, v0}, Lsuj;->q(Ljava/lang/String;Lxgk;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    move-object v2, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lshk;

    .line 169
    .line 170
    :goto_0
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget-object v3, v2, Lshk;->b:Ls8k;

    .line 173
    .line 174
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Ly5k;->o:Lu5k;

    .line 179
    .line 180
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 181
    .line 182
    iget-object v7, v2, Lshk;->e:Lkdk;

    .line 183
    .line 184
    iget-object v8, v2, Lshk;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v6, p1, v7, v8}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lrnj;->a()[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Ly5k;->v()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x2

    .line 202
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    iget-object v6, p0, Lqhk;->g:Lthk;

    .line 209
    .line 210
    invoke-static {v6}, Lqhk;->U(Lbhk;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Lthk;->M(Ls8k;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Ly5k;->o:Lu5k;

    .line 222
    .line 223
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 224
    .line 225
    array-length v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, v8, p1, v5, v6}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    new-instance v5, Lehk;

    .line 234
    .line 235
    iget-object v6, v2, Lshk;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v7, v2, Lshk;->d:Ljava/util/HashMap;

    .line 238
    .line 239
    iget-object v8, v2, Lshk;->e:Lkdk;

    .line 240
    .line 241
    invoke-direct {v5, v6, v7, v8, v4}, Lehk;-><init>(Ljava/lang/String;Ljava/util/Map;Lkdk;Lt9k;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v0, p0, Lqhk;->u:Z

    .line 245
    .line 246
    iget-object v0, p0, Lqhk;->b:Lg6k;

    .line 247
    .line 248
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Loah;

    .line 252
    .line 253
    const/16 v6, 0xf

    .line 254
    .line 255
    invoke-direct {v4, p0, p1, v2, v6}, Loah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1, v5, v3, v4}, Lg6k;->s(Ljava/lang/String;Lehk;Ls8k;Lc6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lqhk;->v:Z

    .line 262
    .line 263
    invoke-virtual {p0}, Lqhk;->O()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :goto_2
    iput-boolean v1, p0, Lqhk;->v:Z

    .line 268
    .line 269
    invoke-virtual {p0}, Lqhk;->O()V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqhk;->c:Lsuj;

    .line 2
    .line 3
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsuj;->p0(Ljava/lang/String;)Lj6k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lj6k;->a:Lu8k;

    .line 13
    .line 14
    iget-object v1, v0, Lu8k;->g:Lm8k;

    .line 15
    .line 16
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lm8k;->l()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, Lj6k;->R:Z

    .line 23
    .line 24
    iget-boolean v2, p1, Lj6k;->y:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, p2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, Lj6k;->R:Z

    .line 35
    .line 36
    iput-boolean p2, p1, Lj6k;->y:Z

    .line 37
    .line 38
    iget-object p2, v0, Lu8k;->g:Lm8k;

    .line 39
    .line 40
    invoke-static {p2}, Lu8k;->m(Lpak;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lm8k;->l()V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, Lj6k;->R:Z

    .line 47
    .line 48
    iget-object v1, p1, Lj6k;->z:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, Lj6k;->R:Z

    .line 57
    .line 58
    iput-object p3, p1, Lj6k;->z:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p2, v0, Lu8k;->g:Lm8k;

    .line 61
    .line 62
    invoke-static {p2}, Lu8k;->m(Lpak;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lm8k;->l()V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p1, Lj6k;->R:Z

    .line 69
    .line 70
    iget-object p3, p1, Lj6k;->A:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p3, p4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v3

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, Lj6k;->R:Z

    .line 79
    .line 80
    iput-object p4, p1, Lj6k;->A:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Lj6k;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p0, p0, Lqhk;->c:Lsuj;

    .line 89
    .line 90
    invoke-static {p0}, Lqhk;->U(Lbhk;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v4}, Lsuj;->q0(Lj6k;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;Lt8k;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqhk;->a:Lu7k;

    .line 2
    .line 3
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lx4;->l()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lu7k;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lu7k;->f:Lou0;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lmoj;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p2, Lmoj;->b:Looj;

    .line 26
    .line 27
    check-cast v3, Lw8k;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lw8k;->e1(Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lx4;->l()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lu7k;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Set;

    .line 54
    .line 55
    const-string v3, "device_model"

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Set;

    .line 68
    .line 69
    const-string v3, "device_info"

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p2}, Lmoj;->b()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p2, Lmoj;->b:Looj;

    .line 82
    .line 83
    check-cast v2, Lw8k;

    .line 84
    .line 85
    invoke-virtual {v2}, Lw8k;->u1()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lu7k;->E(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, -0x1

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v2, p2, Lmoj;->b:Looj;

    .line 99
    .line 100
    check-cast v2, Lw8k;

    .line 101
    .line 102
    invoke-virtual {v2}, Lw8k;->n2()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    const-string v4, "."

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eq v4, v3, :cond_3

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p2}, Lmoj;->b()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p2, Lmoj;->b:Looj;

    .line 129
    .line 130
    check-cast v4, Lw8k;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Lw8k;->s0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lx4;->l()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lu7k;->r(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Set;

    .line 155
    .line 156
    const-string v4, "user_id"

    .line 157
    .line 158
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const-string v2, "_id"

    .line 165
    .line 166
    invoke-static {v2, p2}, Lthk;->X(Ljava/lang/String;Lt8k;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eq v2, v3, :cond_4

    .line 171
    .line 172
    invoke-virtual {p2}, Lmoj;->b()V

    .line 173
    .line 174
    .line 175
    iget-object v3, p2, Lmoj;->b:Looj;

    .line 176
    .line 177
    check-cast v3, Lw8k;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lw8k;->i0(I)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lx4;->l()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lu7k;->r(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/util/Set;

    .line 202
    .line 203
    const-string v3, "google_signals"

    .line 204
    .line 205
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    invoke-virtual {p2}, Lmoj;->b()V

    .line 212
    .line 213
    .line 214
    iget-object v2, p2, Lmoj;->b:Looj;

    .line 215
    .line 216
    check-cast v2, Lw8k;

    .line 217
    .line 218
    invoke-virtual {v2}, Lw8k;->W0()V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Lu7k;->F(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    invoke-virtual {p2}, Lmoj;->b()V

    .line 231
    .line 232
    .line 233
    iget-object v2, p2, Lmoj;->b:Looj;

    .line 234
    .line 235
    check-cast v2, Lw8k;

    .line 236
    .line 237
    invoke-virtual {v2}, Lw8k;->H1()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lqhk;->d(Ljava/lang/String;)Labk;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v3, Lzak;->c:Lzak;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Labk;->i(Lzak;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    iget-object v2, p0, Lqhk;->D:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lohk;

    .line 259
    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    iget-wide v4, v3, Lohk;->b:J

    .line 263
    .line 264
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lz3k;->k0:Ly3k;

    .line 269
    .line 270
    invoke-virtual {v6, p1, v7}, Ljtj;->t(Ljava/lang/String;Ly3k;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    add-long/2addr v6, v4

    .line 275
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    cmp-long v4, v6, v4

    .line 287
    .line 288
    if-gez v4, :cond_7

    .line 289
    .line 290
    :cond_6
    new-instance v3, Lohk;

    .line 291
    .line 292
    invoke-virtual {p0}, Lqhk;->l0()Laik;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Laik;->k0()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v3, p0, v4}, Lohk;-><init>(Lqhk;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_7
    iget-object p0, v3, Lohk;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p2}, Lmoj;->b()V

    .line 309
    .line 310
    .line 311
    iget-object v2, p2, Lmoj;->b:Looj;

    .line 312
    .line 313
    check-cast v2, Lw8k;

    .line 314
    .line 315
    invoke-virtual {v2, p0}, Lw8k;->f1(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lx4;->l()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p1}, Lu7k;->r(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-eqz p0, :cond_9

    .line 332
    .line 333
    invoke-virtual {v1, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ljava/util/Set;

    .line 338
    .line 339
    const-string p1, "enhanced_user_id"

    .line 340
    .line 341
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_9

    .line 346
    .line 347
    invoke-virtual {p2}, Lmoj;->b()V

    .line 348
    .line 349
    .line 350
    iget-object p0, p2, Lmoj;->b:Looj;

    .line 351
    .line 352
    check-cast p0, Lw8k;

    .line 353
    .line 354
    invoke-virtual {p0}, Lw8k;->d1()V

    .line 355
    .line 356
    .line 357
    :cond_9
    return-void
.end method

.method public final w(Lt8k;Lx6k;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Lt8k;->X()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    iget-object v4, v1, Lmoj;->b:Looj;

    .line 15
    .line 16
    check-cast v4, Lw8k;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lw8k;->Y1(I)Ls7k;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Looj;->k()Lmoj;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lq7k;

    .line 27
    .line 28
    invoke-virtual {v4}, Lq7k;->g()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_6

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lb8k;

    .line 47
    .line 48
    invoke-virtual {v6}, Lb8k;->u()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "_c"

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iget-object v5, v2, Lx6k;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lw8k;

    .line 63
    .line 64
    invoke-virtual {v5}, Lw8k;->K0()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v2, Lx6k;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lw8k;

    .line 75
    .line 76
    invoke-virtual {v7}, Lw8k;->t()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lz3k;->l0:Ly3k;

    .line 81
    .line 82
    invoke-virtual {v6, v7, v8}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-lt v5, v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, v2, Lx6k;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lw8k;

    .line 95
    .line 96
    invoke-virtual {v6}, Lw8k;->t()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lz3k;->y0:Ly3k;

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object v6, v0, Lqhk;->q:Ljava/util/LinkedList;

    .line 107
    .line 108
    const-string v7, "Generated trigger URI. appId, uri"

    .line 109
    .line 110
    iget-object v8, v0, Lqhk;->g:Lthk;

    .line 111
    .line 112
    const-string v9, "_tr"

    .line 113
    .line 114
    const-string v11, "_tu"

    .line 115
    .line 116
    if-lez v5, :cond_3

    .line 117
    .line 118
    iget-object v14, v0, Lqhk;->c:Lsuj;

    .line 119
    .line 120
    invoke-static {v14}, Lqhk;->U(Lbhk;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lqhk;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    iget-object v10, v2, Lx6k;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Lw8k;

    .line 130
    .line 131
    invoke-virtual {v10}, Lw8k;->t()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x1

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    invoke-virtual/range {v14 .. v21}, Lsuj;->r0(JLjava/lang/String;ZZZZ)Lbuj;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v10, Lbuj;->g:J

    .line 148
    .line 149
    int-to-long v12, v5

    .line 150
    cmp-long v5, v14, v12

    .line 151
    .line 152
    if-lez v5, :cond_1

    .line 153
    .line 154
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v6, "_tnr"

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ly7k;->g(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v6, 0x1

    .line 164
    .line 165
    invoke-virtual {v5, v6, v7}, Ly7k;->i(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lmoj;->d()Looj;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lb8k;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Lq7k;->j(Lb8k;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_1
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v10, v2, Lx6k;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Lw8k;

    .line 186
    .line 187
    invoke-virtual {v10}, Lw8k;->t()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v12, Lz3k;->R0:Ly3k;

    .line 192
    .line 193
    invoke-virtual {v5, v10, v12}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_2

    .line 198
    .line 199
    invoke-virtual {v0}, Lqhk;->l0()Laik;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Laik;->k0()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v11}, Ly7k;->g(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v10}, Ly7k;->h(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lmoj;->d()Looj;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lb8k;

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Lq7k;->j(Lb8k;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    const/4 v10, 0x0

    .line 228
    :goto_1
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v9}, Ly7k;->g(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v11, 0x1

    .line 236
    .line 237
    invoke-virtual {v5, v11, v12}, Ly7k;->i(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lmoj;->d()Looj;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lb8k;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Lq7k;->j(Lb8k;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Lqhk;->U(Lbhk;)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v2, Lx6k;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Lw8k;

    .line 255
    .line 256
    invoke-virtual {v5}, Lw8k;->t()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v8, v5, v1, v4, v10}, Lthk;->K(Ljava/lang/String;Lt8k;Lq7k;Ljava/lang/String;)Lpgk;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v8, v8, Ly5k;->o:Lu5k;

    .line 271
    .line 272
    iget-object v9, v2, Lx6k;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Lw8k;

    .line 275
    .line 276
    invoke-virtual {v9}, Lw8k;->t()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v10, v5, Lpgk;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v8, v9, v10, v7}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v0, Lqhk;->c:Lsuj;

    .line 286
    .line 287
    invoke-static {v7}, Lqhk;->U(Lbhk;)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v2, Lx6k;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v8, Lw8k;

    .line 293
    .line 294
    invoke-virtual {v8}, Lw8k;->t()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8, v5}, Lsuj;->G(Ljava/lang/String;Lpgk;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v2, Lx6k;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Lw8k;

    .line 304
    .line 305
    invoke-virtual {v5}, Lw8k;->t()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_5

    .line 314
    .line 315
    iget-object v5, v2, Lx6k;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lw8k;

    .line 318
    .line 319
    invoke-virtual {v5}, Lw8k;->t()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_3
    invoke-virtual {v0}, Lqhk;->f0()Ljtj;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget-object v10, v2, Lx6k;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Lw8k;

    .line 335
    .line 336
    invoke-virtual {v10}, Lw8k;->t()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    sget-object v12, Lz3k;->R0:Ly3k;

    .line 341
    .line 342
    invoke-virtual {v5, v10, v12}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_4

    .line 347
    .line 348
    invoke-virtual {v0}, Lqhk;->l0()Laik;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Laik;->k0()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5, v11}, Ly7k;->g(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v10}, Ly7k;->h(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lmoj;->d()Looj;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lb8k;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lq7k;->j(Lb8k;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_4
    const/4 v10, 0x0

    .line 377
    :goto_2
    invoke-static {}, Lb8k;->F()Ly7k;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5, v9}, Ly7k;->g(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-wide/16 v11, 0x1

    .line 385
    .line 386
    invoke-virtual {v5, v11, v12}, Ly7k;->i(J)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Lmoj;->d()Looj;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lb8k;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lq7k;->j(Lb8k;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Lqhk;->U(Lbhk;)V

    .line 399
    .line 400
    .line 401
    iget-object v5, v2, Lx6k;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, Lw8k;

    .line 404
    .line 405
    invoke-virtual {v5}, Lw8k;->t()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v8, v5, v1, v4, v10}, Lthk;->K(Ljava/lang/String;Lt8k;Lq7k;Ljava/lang/String;)Lpgk;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_5

    .line 414
    .line 415
    invoke-virtual {v0}, Lqhk;->b()Ly5k;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iget-object v8, v8, Ly5k;->o:Lu5k;

    .line 420
    .line 421
    iget-object v9, v2, Lx6k;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v9, Lw8k;

    .line 424
    .line 425
    invoke-virtual {v9}, Lw8k;->t()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    iget-object v10, v5, Lpgk;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v8, v9, v10, v7}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v7, v0, Lqhk;->c:Lsuj;

    .line 435
    .line 436
    invoke-static {v7}, Lqhk;->U(Lbhk;)V

    .line 437
    .line 438
    .line 439
    iget-object v8, v2, Lx6k;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v8, Lw8k;

    .line 442
    .line 443
    invoke-virtual {v8}, Lw8k;->t()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v7, v8, v5}, Lsuj;->G(Ljava/lang/String;Lpgk;)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v2, Lx6k;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v5, Lw8k;

    .line 453
    .line 454
    invoke-virtual {v5}, Lw8k;->t()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_5

    .line 463
    .line 464
    iget-object v5, v2, Lx6k;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Lw8k;

    .line 467
    .line 468
    invoke-virtual {v5}, Lw8k;->t()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lmoj;->d()Looj;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ls7k;

    .line 480
    .line 481
    invoke-virtual {v1}, Lmoj;->b()V

    .line 482
    .line 483
    .line 484
    iget-object v5, v1, Lmoj;->b:Looj;

    .line 485
    .line 486
    check-cast v5, Lw8k;

    .line 487
    .line 488
    invoke-virtual {v5, v3, v4}, Lw8k;->b0(ILs7k;)V

    .line 489
    .line 490
    .line 491
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_7
    return-void
.end method

.method public final x(Ljava/lang/String;Ly7k;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lz3k;->b1:Ly3k;

    .line 6
    .line 7
    invoke-virtual {v0, p4, v1}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "_si"

    .line 12
    .line 13
    const-string v2, "_sc"

    .line 14
    .line 15
    const-string v3, "_sn"

    .line 16
    .line 17
    const-string v4, "_o"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "deep_link_url"

    .line 22
    .line 23
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lk9c;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lk9c;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v1, p2, Lmoj;->b:Looj;

    .line 41
    .line 42
    check-cast v1, Lb8k;

    .line 43
    .line 44
    invoke-virtual {v1}, Lb8k;->u()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Laik;->R(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Laik;->R(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lz3k;->h0:Ly3k;

    .line 70
    .line 71
    invoke-virtual {p1, p4, v1}, Ljtj;->u(Ljava/lang/String;Ly3k;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/16 v1, 0x1f4

    .line 76
    .line 77
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 v1, 0x64

    .line 82
    .line 83
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_1
    int-to-long v3, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p4, v2}, Ljtj;->q(Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_1

    .line 98
    :goto_3
    iget-object p1, p2, Lmoj;->b:Looj;

    .line 99
    .line 100
    check-cast p1, Lb8k;

    .line 101
    .line 102
    invoke-virtual {p1}, Lb8k;->w()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p2, Lmoj;->b:Looj;

    .line 107
    .line 108
    check-cast v1, Lb8k;

    .line 109
    .line 110
    invoke-virtual {v1}, Lb8k;->w()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long v5, p1

    .line 124
    invoke-virtual {p0}, Lqhk;->l0()Laik;

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Lmoj;->b:Looj;

    .line 128
    .line 129
    check-cast p1, Lb8k;

    .line 130
    .line 131
    invoke-virtual {p1}, Lb8k;->u()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x28

    .line 139
    .line 140
    invoke-static {p1, v2, v1}, Laik;->s(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    cmp-long v1, v5, v3

    .line 145
    .line 146
    if-lez v1, :cond_5

    .line 147
    .line 148
    iget-object v1, p2, Lmoj;->b:Looj;

    .line 149
    .line 150
    check-cast v1, Lb8k;

    .line 151
    .line 152
    invoke-virtual {v1}, Lb8k;->u()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    iget-object v0, p2, Lmoj;->b:Looj;

    .line 163
    .line 164
    check-cast v0, Lb8k;

    .line 165
    .line 166
    invoke-virtual {v0}, Lb8k;->u()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "_ev"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Lqhk;->l0()Laik;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lmoj;->b:Looj;

    .line 182
    .line 183
    check-cast p1, Lb8k;

    .line 184
    .line 185
    invoke-virtual {p1}, Lb8k;->w()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, p4, v2}, Ljtj;->q(Ljava/lang/String;Z)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p1, v2, p0}, Laik;->s(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_3
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iget-object p0, p0, Ly5k;->l:Lu5k;

    .line 210
    .line 211
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 216
    .line 217
    invoke-virtual {p0, p1, p4, v0}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string p0, "_err"

    .line 221
    .line 222
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    cmp-long p4, v2, v7

    .line 229
    .line 230
    if-nez p4, :cond_4

    .line 231
    .line 232
    const-wide/16 v2, 0x4

    .line 233
    .line 234
    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-nez p0, :cond_4

    .line 242
    .line 243
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p0, "_el"

    .line 247
    .line 248
    invoke-virtual {p3, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object p0, p2, Lmoj;->b:Looj;

    .line 252
    .line 253
    check-cast p0, Lb8k;

    .line 254
    .line 255
    invoke-virtual {p0}, Lb8k;->u()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    return-void
.end method

.method public final y(Lq7k;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq7k;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    move v3, v1

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "currency"

    .line 20
    .line 21
    const-string v8, "value"

    .line 22
    .line 23
    if-ge v3, v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lb8k;

    .line 30
    .line 31
    invoke-virtual {v6}, Lb8k;->u()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lb8k;

    .line 48
    .line 49
    invoke-virtual {v6}, Lb8k;->u()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v5, v3

    .line 60
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v3, 0x12

    .line 64
    .line 65
    const-string v6, "_c"

    .line 66
    .line 67
    if-ne v4, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lqhk;->f0()Ljtj;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x0

    .line 74
    sget-object v2, Lz3k;->g1:Ly3k;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Lq7k;->n()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "_iap"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    invoke-static {p1, v6}, Lqhk;->E(Lq7k;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v3, v8}, Lqhk;->D(Lq7k;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lb8k;

    .line 106
    .line 107
    invoke-virtual {v9}, Lb8k;->x()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lb8k;

    .line 118
    .line 119
    invoke-virtual {v9}, Lb8k;->B()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Ly5k;->l:Lu5k;

    .line 130
    .line 131
    const-string v0, "Value must be specified with a numeric type."

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Lq7k;->m(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v6}, Lqhk;->E(Lq7k;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3, v8}, Lqhk;->D(Lq7k;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_4
    if-ne v5, v2, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lb8k;

    .line 154
    .line 155
    invoke-virtual {v0}, Lb8k;->w()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x3

    .line 164
    if-ne v2, v3, :cond_7

    .line 165
    .line 166
    move v2, v1

    .line 167
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ge v2, v3, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    add-int/2addr v2, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const/4 p0, 0x1

    .line 190
    return p0

    .line 191
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iget-object p0, p0, Ly5k;->l:Lu5k;

    .line 196
    .line 197
    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v4}, Lq7k;->m(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v6}, Lqhk;->E(Lq7k;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/16 p0, 0x13

    .line 209
    .line 210
    invoke-static {p1, p0, v7}, Lqhk;->D(Lq7k;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v1
.end method

.method public final z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v9, v1, Lqhk;->b:Lg6k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lm8k;->l()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lqhk;->m0()V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-array v3, v10, [B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_0
    move-object/from16 v3, p4

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lqhk;->f0()Ljtj;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lz3k;->f1:Ly3k;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-virtual {v4, v11, v5}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v1, Lqhk;->g:Lthk;

    .line 44
    .line 45
    invoke-static {v4}, Lqhk;->U(Lbhk;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lthk;->r(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v12, v1, Lqhk;->y:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v12}, Lzw1;->o(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v11, v1, Lqhk;->y:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    const/16 v4, 0xc8

    .line 63
    .line 64
    if-eq v0, v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0xcc

    .line 67
    .line 68
    if-ne v0, v4, :cond_3

    .line 69
    .line 70
    move v0, v4

    .line 71
    :cond_2
    if-eqz v2, :cond_6

    .line 72
    .line 73
    :cond_3
    new-instance v4, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Ly5k;->l:Lu5k;

    .line 99
    .line 100
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v5, v6, v2, v3}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lqhk;->i:Lpfk;

    .line 110
    .line 111
    iget-object v2, v2, Lpfk;->j:Lu6k;

    .line 112
    .line 113
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v2, v3, v4}, Lu6k;->b(J)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x1f7

    .line 128
    .line 129
    if-eq v0, v2, :cond_4

    .line 130
    .line 131
    const/16 v2, 0x1ad

    .line 132
    .line 133
    if-ne v0, v2, :cond_5

    .line 134
    .line 135
    :cond_4
    iget-object v0, v1, Lqhk;->i:Lpfk;

    .line 136
    .line 137
    iget-object v0, v0, Lpfk;->h:Lu6k;

    .line 138
    .line 139
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {v0, v2, v3}, Lu6k;->b(J)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 154
    .line 155
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v12}, Lsuj;->w(Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lqhk;->N()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v2, v2, Ly5k;->o:Lu5k;

    .line 171
    .line 172
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2, v0, v5, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    :try_start_1
    iget-object v2, v1, Lqhk;->i:Lpfk;

    .line 188
    .line 189
    iget-object v2, v2, Lpfk;->i:Lu6k;

    .line 190
    .line 191
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-virtual {v2, v4, v5}, Lu6k;->b(J)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception v0

    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_7
    :goto_1
    iget-object v2, v1, Lqhk;->i:Lpfk;

    .line 210
    .line 211
    iget-object v2, v2, Lpfk;->j:Lu6k;

    .line 212
    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    invoke-virtual {v2, v13, v14}, Lu6k;->b(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lqhk;->N()V

    .line 219
    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Ly5k;->o:Lu5k;

    .line 228
    .line 229
    const-string v4, "Successful upload. Got network response. code, size"

    .line 230
    .line 231
    array-length v3, v3

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v0, v3, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 245
    .line 246
    const-string v2, "Purged empty bundles"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 252
    .line 253
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lsuj;->Z()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    :cond_9
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    const-wide/16 v3, -0x1

    .line 273
    .line 274
    sget-object v5, Lkdk;->e:Lkdk;

    .line 275
    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Landroid/util/Pair;

    .line 283
    .line 284
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, Ls8k;

    .line 287
    .line 288
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lehk;

    .line 291
    .line 292
    iget-object v7, v2, Lehk;->c:Lkdk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    .line 294
    iget-object v8, v2, Lehk;->c:Lkdk;

    .line 295
    .line 296
    if-eq v7, v5, :cond_9

    .line 297
    .line 298
    :try_start_4
    iget-object v5, v1, Lqhk;->c:Lsuj;

    .line 299
    .line 300
    invoke-static {v5}, Lqhk;->U(Lbhk;)V

    .line 301
    .line 302
    .line 303
    move-object v7, v5

    .line 304
    iget-object v5, v2, Lehk;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, v2, Lehk;->b:Ljava/util/Map;

    .line 307
    .line 308
    if-nez v2, :cond_a

    .line 309
    .line 310
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 311
    .line 312
    :cond_a
    move-object/from16 v16, v7

    .line 313
    .line 314
    move-object v7, v8

    .line 315
    const/4 v8, 0x0

    .line 316
    move-wide v13, v3

    .line 317
    move-object v4, v6

    .line 318
    move-object/from16 v3, p5

    .line 319
    .line 320
    move-object v6, v2

    .line 321
    move-object/from16 v2, v16

    .line 322
    .line 323
    invoke-virtual/range {v2 .. v8}, Lsuj;->p(Ljava/lang/String;Ls8k;Ljava/lang/String;Ljava/util/Map;Lkdk;Ljava/lang/Long;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    sget-object v2, Lkdk;->f:Lkdk;

    .line 328
    .line 329
    if-ne v7, v2, :cond_b

    .line 330
    .line 331
    cmp-long v2, v5, v13

    .line 332
    .line 333
    if-eqz v2, :cond_b

    .line 334
    .line 335
    invoke-virtual {v4}, Ls8k;->x()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_b

    .line 344
    .line 345
    invoke-virtual {v4}, Ls8k;->x()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_b
    const-wide/16 v13, 0x0

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    goto/16 :goto_8

    .line 361
    .line 362
    :cond_c
    move-wide v13, v3

    .line 363
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_f

    .line 372
    .line 373
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/util/Pair;

    .line 378
    .line 379
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v4, v3

    .line 382
    check-cast v4, Ls8k;

    .line 383
    .line 384
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Lehk;

    .line 387
    .line 388
    iget-object v3, v2, Lehk;->c:Lkdk;

    .line 389
    .line 390
    if-ne v3, v5, :cond_e

    .line 391
    .line 392
    invoke-virtual {v4}, Ls8k;->x()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    move-object v8, v3

    .line 401
    check-cast v8, Ljava/lang/Long;

    .line 402
    .line 403
    iget-object v3, v1, Lqhk;->c:Lsuj;

    .line 404
    .line 405
    invoke-static {v3}, Lqhk;->U(Lbhk;)V

    .line 406
    .line 407
    .line 408
    move-object v6, v5

    .line 409
    iget-object v5, v2, Lehk;->a:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v7, v2, Lehk;->b:Ljava/util/Map;

    .line 412
    .line 413
    if-nez v7, :cond_d

    .line 414
    .line 415
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 416
    .line 417
    :cond_d
    iget-object v2, v2, Lehk;->c:Lkdk;

    .line 418
    .line 419
    move-object/from16 v16, v6

    .line 420
    .line 421
    move-object v6, v7

    .line 422
    move-object v7, v2

    .line 423
    move-object v2, v3

    .line 424
    move-object/from16 v3, p5

    .line 425
    .line 426
    invoke-virtual/range {v2 .. v8}, Lsuj;->p(Ljava/lang/String;Ls8k;Ljava/lang/String;Ljava/util/Map;Lkdk;Ljava/lang/Long;)J

    .line 427
    .line 428
    .line 429
    move-object/from16 v5, v16

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_e
    move-object/from16 v3, p5

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_f
    move-object/from16 v3, p5

    .line 436
    .line 437
    move-object/from16 v16, v5

    .line 438
    .line 439
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 440
    .line 441
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 442
    .line 443
    .line 444
    const/4 v2, 0x1

    .line 445
    new-array v4, v2, [Lkdk;

    .line 446
    .line 447
    aput-object v16, v4, v10

    .line 448
    .line 449
    invoke-static {v4}, Lxgk;->f([Lkdk;)Lxgk;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v0, v3, v4, v2}, Lsuj;->q(Ljava/lang/String;Lxgk;I)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_10

    .line 462
    .line 463
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lshk;

    .line 468
    .line 469
    iget-wide v4, v0, Lshk;->f:J

    .line 470
    .line 471
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    sget-object v0, Lz3k;->F:Ly3k;

    .line 483
    .line 484
    invoke-virtual {v0, v11}, Ly3k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Long;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v15

    .line 494
    add-long/2addr v15, v4

    .line 495
    cmp-long v0, v6, v15

    .line 496
    .line 497
    if-lez v0, :cond_10

    .line 498
    .line 499
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v0, v0, Ly5k;->j:Lu5k;

    .line 504
    .line 505
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 506
    .line 507
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v0, v3, v4, v2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_10
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_12

    .line 523
    .line 524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object v4, v0

    .line 529
    check-cast v4, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 530
    .line 531
    :try_start_5
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 532
    .line 533
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    invoke-virtual {v0, v5, v6}, Lsuj;->u(J)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :catch_1
    move-exception v0

    .line 545
    :try_start_6
    iget-object v5, v1, Lqhk;->z:Ljava/util/ArrayList;

    .line 546
    .line 547
    if-eqz v5, :cond_11

    .line 548
    .line 549
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_11

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_11
    throw v0

    .line 557
    :cond_12
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 558
    .line 559
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lsuj;->a0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 563
    .line 564
    .line 565
    :try_start_7
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 566
    .line 567
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lsuj;->b0()V

    .line 571
    .line 572
    .line 573
    iput-object v11, v1, Lqhk;->z:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-static {v9}, Lqhk;->U(Lbhk;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9}, Lg6k;->p()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_13

    .line 583
    .line 584
    iget-object v0, v1, Lqhk;->c:Lsuj;

    .line 585
    .line 586
    invoke-static {v0}, Lqhk;->U(Lbhk;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v3}, Lsuj;->r(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_13

    .line 594
    .line 595
    invoke-virtual {v1, v3}, Lqhk;->t(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :goto_6
    const-wide/16 v2, 0x0

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_13
    invoke-static {v9}, Lqhk;->U(Lbhk;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9}, Lg6k;->p()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_14

    .line 609
    .line 610
    invoke-virtual {v1}, Lqhk;->M()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_14

    .line 615
    .line 616
    invoke-virtual {v1}, Lqhk;->q()V

    .line 617
    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_14
    iput-wide v13, v1, Lqhk;->A:J

    .line 621
    .line 622
    invoke-virtual {v1}, Lqhk;->N()V

    .line 623
    .line 624
    .line 625
    goto :goto_6

    .line 626
    :goto_7
    iput-wide v2, v1, Lqhk;->o:J

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :goto_8
    iget-object v2, v1, Lqhk;->c:Lsuj;

    .line 630
    .line 631
    invoke-static {v2}, Lqhk;->U(Lbhk;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Lsuj;->b0()V

    .line 635
    .line 636
    .line 637
    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 638
    :goto_9
    :try_start_8
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iget-object v2, v2, Ly5k;->g:Lu5k;

    .line 643
    .line 644
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 645
    .line 646
    invoke-virtual {v2, v0, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Lqhk;->c()Lajf;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 657
    .line 658
    .line 659
    move-result-wide v2

    .line 660
    iput-wide v2, v1, Lqhk;->o:J

    .line 661
    .line 662
    invoke-virtual {v1}, Lqhk;->b()Ly5k;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 667
    .line 668
    const-string v2, "Disable upload, time"

    .line 669
    .line 670
    iget-wide v3, v1, Lqhk;->o:J

    .line 671
    .line 672
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v0, v3, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 677
    .line 678
    .line 679
    :goto_a
    iput-boolean v10, v1, Lqhk;->u:Z

    .line 680
    .line 681
    invoke-virtual {v1}, Lqhk;->O()V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :goto_b
    iput-boolean v10, v1, Lqhk;->u:Z

    .line 686
    .line 687
    invoke-virtual {v1}, Lqhk;->O()V

    .line 688
    .line 689
    .line 690
    throw v0
.end method
