.class public final Ligb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:Lz9;

.field public final b:Lpg4;

.field public final c:Lwp8;

.field public final d:Lvhb;

.field public final e:Lnn6;

.field public final f:Lu0g;

.field public final g:Lvw3;

.field public h:Lrzf;

.field public final i:Lfgb;

.field public final j:Lfgb;


# direct methods
.method public constructor <init>(Lz9;Lpg4;Lwp8;Lvhb;Luhb;Lnn6;Lu0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligb;->a:Lz9;

    .line 5
    .line 6
    iput-object p2, p0, Ligb;->b:Lpg4;

    .line 7
    .line 8
    iput-object p3, p0, Ligb;->c:Lwp8;

    .line 9
    .line 10
    iput-object p4, p0, Ligb;->d:Lvhb;

    .line 11
    .line 12
    iput-object p6, p0, Ligb;->e:Lnn6;

    .line 13
    .line 14
    iput-object p7, p0, Ligb;->f:Lu0g;

    .line 15
    .line 16
    sget-object p1, Lmd5;->a:Lyu4;

    .line 17
    .line 18
    sget-object p1, Ljt4;->b:Ljt4;

    .line 19
    .line 20
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ligb;->g:Lvw3;

    .line 25
    .line 26
    new-instance p1, Lfgb;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p0, p2}, Lfgb;-><init>(Ligb;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ligb;->i:Lfgb;

    .line 33
    .line 34
    new-instance p1, Lfgb;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p0, p2}, Lfgb;-><init>(Ligb;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ligb;->j:Lfgb;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ligb;->b:Lpg4;

    .line 2
    .line 3
    iget-object p1, p1, Lpg4;->e:Ltob;

    .line 4
    .line 5
    iget-object v0, p0, Ligb;->i:Lfgb;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lel9;->j(Ll4c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ligb;->c:Lwp8;

    .line 11
    .line 12
    iget-object p1, p1, Lwp8;->c:Ltob;

    .line 13
    .line 14
    iget-object v0, p0, Ligb;->j:Lfgb;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lel9;->j(Ll4c;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ligb;->g:Lvw3;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p0, p1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 4

    .line 1
    new-instance p1, Lhgb;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p1, p0, v1, v0}, Lhgb;-><init>(Ligb;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ligb;->g:Lvw3;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v0, v1, v1, p1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lhgb;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {p1, p0, v1, v3}, Lhgb;-><init>(Ligb;Lbx3;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v1, p1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lhgb;

    .line 24
    .line 25
    invoke-direct {p1, p0, v1, v2}, Lhgb;-><init>(Ligb;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v1, p1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ligb;->b:Lpg4;

    .line 32
    .line 33
    iget-object p1, p1, Lpg4;->e:Ltob;

    .line 34
    .line 35
    iget-object v0, p0, Ligb;->i:Lfgb;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lel9;->f(Ll4c;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ligb;->c:Lwp8;

    .line 41
    .line 42
    iget-object p1, p1, Lwp8;->c:Ltob;

    .line 43
    .line 44
    iget-object v0, p0, Ligb;->j:Lfgb;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lel9;->f(Ll4c;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ligb;->e:Lnn6;

    .line 50
    .line 51
    iget-object p1, p0, Lnn6;->b:Lqmf;

    .line 52
    .line 53
    iget-object p1, p1, Lqmf;->a:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    const-string v0, "first_window_consumed"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lnn6;->c:Lp90;

    .line 65
    .line 66
    invoke-virtual {p1}, Lp90;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p1, p0, Lnn6;->f:Lk34;

    .line 80
    .line 81
    new-instance v0, Lmn6;

    .line 82
    .line 83
    invoke-direct {v0, p0, v1, v3}, Lmn6;-><init>(Lnn6;Lbx3;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1, v1, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method
