.class public final Lyyh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsyh;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lz9;

.field public final c:Lzsc;

.field public final d:Ll2d;

.field public final e:Lob9;

.field public final f:Lnpa;

.field public final g:Lvw3;

.field public final h:Logg;

.field public final i:Logg;

.field public j:Ljqa;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lz9;Lzsc;Ll2d;Lob9;Lnpa;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyyh;->a:Landroid/app/Application;

    .line 20
    .line 21
    iput-object p2, p0, Lyyh;->b:Lz9;

    .line 22
    .line 23
    iput-object p3, p0, Lyyh;->c:Lzsc;

    .line 24
    .line 25
    iput-object p4, p0, Lyyh;->d:Ll2d;

    .line 26
    .line 27
    iput-object p5, p0, Lyyh;->e:Lob9;

    .line 28
    .line 29
    iput-object p6, p0, Lyyh;->f:Lnpa;

    .line 30
    .line 31
    invoke-static {}, Lymf;->a()Laeg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lmd5;->a:Lyu4;

    .line 36
    .line 37
    sget-object p2, Ljt4;->b:Ljt4;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lyyh;->g:Lvw3;

    .line 48
    .line 49
    new-instance p1, Ltyh;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p1, p0, p2}, Ltyh;-><init>(Lyyh;I)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Logg;

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lyyh;->h:Logg;

    .line 62
    .line 63
    new-instance p1, Ltyh;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p1, p0, p2}, Ltyh;-><init>(Lyyh;I)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Logg;

    .line 70
    .line 71
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lyyh;->i:Logg;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyyh;->h:Logg;

    .line 6
    .line 7
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lwyh;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lpm9;->d(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lyyh;->i:Logg;

    .line 21
    .line 22
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Luyh;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lpm9;->d(Landroid/content/BroadcastReceiver;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ltse;->i(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lyyh;->g:Lvw3;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p0, p1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 5

    .line 1
    new-instance v0, Lxyh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0}, Lxyh;-><init>(ILbx3;Lyyh;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyyh;->g:Lvw3;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-static {v1, v2, v2, v0, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lxyh;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v0, v4, v2, p0}, Lxyh;-><init>(ILbx3;Lyyh;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v2, v0, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lxyh;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, v4, v2, p0}, Lxyh;-><init>(ILbx3;Lyyh;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v2, v0, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lyyh;->h:Logg;

    .line 37
    .line 38
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lwyh;

    .line 43
    .line 44
    new-instance v2, Landroid/content/IntentFilter;

    .line 45
    .line 46
    const-string v3, "widget_update"

    .line 47
    .line 48
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lpm9;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lyyh;->i:Logg;

    .line 59
    .line 60
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Luyh;

    .line 65
    .line 66
    new-instance v0, Landroid/content/IntentFilter;

    .line 67
    .line 68
    const-string v1, "MusicService.player_command"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0, v0}, Lpm9;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Ljh0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Ljh0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object v3, p0, Lyyh;->g:Lvw3;

    .line 11
    .line 12
    invoke-static {v3, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lyyh;->j:Ljqa;

    .line 16
    .line 17
    return-void
.end method

.method public final g(Lk34;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmd5;->a:Lyu4;

    .line 5
    .line 6
    sget-object v0, Ljt4;->b:Ljt4;

    .line 7
    .line 8
    new-instance v1, Lxyh;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3, p0}, Lxyh;-><init>(ILbx3;Lyyh;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-static {p1, v0, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 17
    .line 18
    .line 19
    return-void
.end method
