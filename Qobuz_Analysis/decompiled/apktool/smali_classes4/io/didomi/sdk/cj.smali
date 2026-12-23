.class public final Lio/didomi/sdk/cj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/hh;


# instance fields
.field private final a:Lio/didomi/sdk/m8;

.field private final b:Lupb;

.field private final c:Lupb;

.field private volatile d:Ljava/lang/Long;

.field private volatile e:Ljava/lang/Integer;

.field private f:Lio/didomi/sdk/dj;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/m8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/cj;->a:Lio/didomi/sdk/m8;

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/didomi/sdk/cj;->b:Lupb;

    .line 16
    .line 17
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lio/didomi/sdk/cj;->c:Lupb;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 76
    invoke-static {p0, p1}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;I)V

    return-void
.end method

.method public a(JII)V
    .locals 6

    .line 68
    iget-object v0, p0, Lio/didomi/sdk/cj;->a:Lio/didomi/sdk/m8;

    const-string v3, "webview"

    move-wide v1, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lio/didomi/sdk/m8;->a(JLjava/lang/String;II)V

    return-void
.end method

.method public a(Lgx6;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p0}, Lio/didomi/sdk/cj;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 70
    invoke-static {p1, v1, v0, v1}, Lio/didomi/sdk/o6;->a(Lgx6;Ltf9;ILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {p0}, Lio/didomi/sdk/cj;->f()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Lio/didomi/sdk/cj;->a(I)V

    .line 73
    :cond_1
    invoke-static {p0, p1}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;Lgx6;)V

    .line 74
    sget-object p0, Lio/didomi/sdk/aj;->h:Lio/didomi/sdk/aj$a;

    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v1, v2, v1}, Lio/didomi/sdk/aj$a;->a(Lio/didomi/sdk/aj$a;Lfy6;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    .line 75
    :cond_2
    const-string p0, "Activity is not in a valid state, cannot show notice."

    invoke-static {p0, v1, v2, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Lgx6;Lio/didomi/sdk/cc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/cj;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v0, v1, v0}, Lio/didomi/sdk/o6;->a(Lgx6;Ltf9;ILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/cj;->f()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lio/didomi/sdk/cj;->a(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;Lgx6;Lio/didomi/sdk/cc;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lio/didomi/sdk/cc;->a:Lio/didomi/sdk/cc;

    .line 36
    .line 37
    if-ne p2, p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_0
    sget-object p0, Lio/didomi/sdk/aj;->h:Lio/didomi/sdk/aj$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/aj$a;->a(Lfy6;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const-string p0, "Activity is not in a valid state, cannot show preferences."

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    invoke-static {p0, v0, p1, v0}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final a(Lio/didomi/sdk/dj;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lio/didomi/sdk/cj;->f:Lio/didomi/sdk/dj;

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lio/didomi/sdk/cj;->e:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lio/didomi/sdk/cj;->d:Ljava/lang/Long;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 77
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->c(Lio/didomi/sdk/hh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lio/didomi/sdk/hh$a;->d(Lio/didomi/sdk/hh;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lio/didomi/sdk/cj;->f:Lio/didomi/sdk/dj;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/didomi/sdk/dj;->c()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public a(Landroid/content/SharedPreferences;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    const-string p0, "Didomi_WebSdk_Cached"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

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
    iget-object p0, p0, Lio/didomi/sdk/cj;->c:Lupb;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->f(Lio/didomi/sdk/hh;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/cj;->c()Lu0g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lio/didomi/sdk/cj;->f:Lio/didomi/sdk/dj;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/didomi/sdk/dj;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lio/didomi/sdk/cj;->f:Lio/didomi/sdk/dj;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/didomi/sdk/dj;->g()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public f()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/cj;->d:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/cj;->e:Ljava/lang/Integer;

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
    .locals 1

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->c(Lio/didomi/sdk/hh;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/cj;->f:Lio/didomi/sdk/dj;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/didomi/sdk/dj;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/dj;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public j()Lupb;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/cj;->b:Lupb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->d(Lio/didomi/sdk/hh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
