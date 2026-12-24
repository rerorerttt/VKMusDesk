.class public final Lpg4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcjf;

.field public c:Leqg;

.field public final d:Ltob;

.field public final e:Ltob;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcjf;)V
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
    iput-object p1, p0, Lpg4;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Lpg4;->b:Lcjf;

    .line 10
    .line 11
    new-instance p1, Ltob;

    .line 12
    .line 13
    invoke-direct {p1}, Lel9;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpg4;->d:Ltob;

    .line 17
    .line 18
    new-instance p1, Ltob;

    .line 19
    .line 20
    invoke-direct {p1}, Lel9;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lpg4;->e:Ltob;

    .line 24
    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 p2, 0x1c

    .line 28
    .line 29
    if-lt p1, p2, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    iput-boolean p1, p0, Lpg4;->f:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpg4;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    iget-object v3, p0, Lpg4;->a:Landroid/app/Application;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lpg4;->b:Lcjf;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v5}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v6, "KEY_DARK_MODE_FELLOW_OS"

    .line 18
    .line 19
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-static {v0}, Lsb0;->l(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x30

    .line 40
    .line 41
    if-ne v0, v2, :cond_0

    .line 42
    .line 43
    move v1, v4

    .line 44
    :cond_0
    sget-object v0, Leqg;->c:Leqg;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x30

    .line 58
    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    move v1, v4

    .line 62
    :cond_2
    invoke-virtual {v5}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "KEY_DARK_MODE"

    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    :cond_3
    invoke-static {v4}, Lsb0;->l(I)V

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    sget-object v0, Leqg;->a:Leqg;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object v0, Leqg;->b:Leqg;

    .line 84
    .line 85
    :goto_0
    iput-object v0, p0, Lpg4;->c:Leqg;

    .line 86
    .line 87
    iget-object v2, p0, Lpg4;->d:Ltob;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lel9;->l(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lpg4;->e:Ltob;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Lel9;->l(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpg4;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
