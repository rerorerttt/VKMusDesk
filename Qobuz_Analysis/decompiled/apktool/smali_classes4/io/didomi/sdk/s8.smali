.class public final Lio/didomi/sdk/s8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/hh;


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/m8;

.field private final c:Lupb;

.field private final d:Lupb;

.field private volatile e:Ljava/lang/Long;

.field private volatile f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/m8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/s8;->a:Lio/didomi/sdk/j0;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/s8;->b:Lio/didomi/sdk/m8;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lio/didomi/sdk/s8;->c:Lupb;

    .line 21
    .line 22
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lio/didomi/sdk/s8;->d:Lupb;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 74
    invoke-static {p0, p1}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;I)V

    return-void
.end method

.method public a(JII)V
    .locals 6

    .line 77
    iget-object v0, p0, Lio/didomi/sdk/s8;->b:Lio/didomi/sdk/m8;

    const-string v3, "native"

    move-wide v1, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lio/didomi/sdk/m8;->a(JLjava/lang/String;II)V

    return-void
.end method

.method public a(Lgx6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/s8;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v1, v0, v1}, Lio/didomi/sdk/o6;->a(Lgx6;Ltf9;ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/didomi/sdk/s8;->f()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lio/didomi/sdk/s8;->a(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lio/didomi/sdk/s8;->a:Lio/didomi/sdk/j0;

    .line 30
    .line 31
    invoke-static {v0}, Lio/didomi/sdk/k0;->k(Lio/didomi/sdk/j0;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lio/didomi/sdk/o0;->g:Lio/didomi/sdk/o0$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lio/didomi/sdk/o0$a;->a(Lfy6;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lio/didomi/sdk/q0;->e:Lio/didomi/sdk/q0$a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lio/didomi/sdk/q0$a;->a(Lfy6;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {p0, p1}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;Lgx6;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-string p0, "Activity is not in a valid state, cannot show notice."

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {p0, v1, p1, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public a(Lgx6;Lio/didomi/sdk/cc;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p0}, Lio/didomi/sdk/s8;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 80
    invoke-static {p1, v1, v0, v1}, Lio/didomi/sdk/o6;->a(Lgx6;Ltf9;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {p0}, Lio/didomi/sdk/s8;->f()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lio/didomi/sdk/s8;->a(I)V

    .line 83
    :cond_1
    sget-object v0, Lio/didomi/sdk/sa;->l:Lio/didomi/sdk/sa$a;

    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p2}, Lio/didomi/sdk/sa$a;->a(Lfy6;Lio/didomi/sdk/cc;)V

    .line 84
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;Lgx6;Lio/didomi/sdk/cc;)V

    return-void

    .line 85
    :cond_2
    const-string p0, "Activity is not in a valid state, cannot show preferences."

    const/4 p1, 0x2

    invoke-static {p0, v1, p1, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lio/didomi/sdk/s8;->f:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lio/didomi/sdk/s8;->e:Ljava/lang/Long;

    return-void
.end method

.method public a()Z
    .locals 0

    .line 78
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->d(Lio/didomi/sdk/hh;)Z

    move-result p0

    return p0
.end method

.method public a(Landroid/content/SharedPreferences;)Z
    .locals 0

    .line 73
    invoke-static {p0, p1}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;Landroid/content/SharedPreferences;)Z

    move-result p0

    return p0
.end method

.method public b(I)Lpfh;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/hh$a;->b(Lio/didomi/sdk/hh;I)Lpfh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 6
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->e(Lio/didomi/sdk/hh;)V

    return-void
.end method

.method public c()Lu0g;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;)Lu0g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()Lupb;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/s8;->d:Lupb;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->f(Lio/didomi/sdk/hh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/s8;->e:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/s8;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lu0g;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->b(Lio/didomi/sdk/hh;)Lu0g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->c(Lio/didomi/sdk/hh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j()Lupb;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/s8;->c:Lupb;

    .line 2
    .line 3
    return-object p0
.end method
