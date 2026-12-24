.class public final Li98;
.super Landroid/os/AsyncTask;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lq98;


# direct methods
.method public constructor <init>(Lq98;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li98;->a:Lq98;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    :goto_0
    iget-object p1, p0, Li98;->a:Lq98;

    .line 4
    .line 5
    iget-object v0, p1, Lq98;->a:Ln98;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ln98;->b()Lm98;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p1, Lq98;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v3, p1, Lq98;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lq98;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ll98;

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    move-object p1, v2

    .line 41
    :goto_1
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Li98;->a:Lq98;

    .line 44
    .line 45
    invoke-interface {p1}, Ll98;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v0, Lcom/chuckerteam/chucker/internal/support/ClearDatabaseService;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v4, Lqe9;->a:Lzfi;

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    const-class v4, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 66
    .line 67
    const-string v5, "chucker.db"

    .line 68
    .line 69
    invoke-static {v3, v4, v5}, Lnli;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lose;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-boolean v1, v3, Lose;->n:Z

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v3, Lose;->o:Z

    .line 77
    .line 78
    iput-boolean v1, v3, Lose;->p:Z

    .line 79
    .line 80
    invoke-virtual {v3}, Lose;->b()Lrse;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 85
    .line 86
    new-instance v3, Lzfi;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sput-object v3, Lqe9;->a:Lzfi;

    .line 92
    .line 93
    :cond_2
    iget-object v1, v0, Lcom/chuckerteam/chucker/internal/support/ClearDatabaseService;->h:Lvw3;

    .line 94
    .line 95
    new-instance v3, Lh8;

    .line 96
    .line 97
    const/16 v4, 0x10

    .line 98
    .line 99
    invoke-direct {v3, v0, v2, v4}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-static {v1, v2, v2, v3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ll98;->h2()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-object v2

    .line 111
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Li98;->a:Lq98;

    .line 4
    .line 5
    invoke-virtual {p0}, Lq98;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Li98;->a:Lq98;

    .line 4
    .line 5
    invoke-virtual {p0}, Lq98;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
