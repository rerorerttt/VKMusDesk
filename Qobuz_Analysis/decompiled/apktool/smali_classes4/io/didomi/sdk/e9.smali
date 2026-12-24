.class public Lio/didomi/sdk/e9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private a:Lio/didomi/sdk/user/model/UserAuth;

.field private b:Lio/didomi/sdk/user/model/UserAuthParams;

.field private c:Z

.field private d:Ljava/lang/Boolean;

.field private e:[Lio/didomi/sdk/user/model/UserAuthParams;

.field private f:Ljava/lang/String;

.field private g:Lio/didomi/sdk/zg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    new-instance v0, Lio/didomi/sdk/zg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/e9;->c()Lio/didomi/sdk/user/model/UserAuthParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/e9;->d()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lio/didomi/sdk/e9;->f()Lio/didomi/sdk/user/model/UserAuth;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lio/didomi/sdk/e9;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lio/didomi/sdk/zg;-><init>(Lio/didomi/sdk/user/model/UserAuthParams;Ljava/lang/Boolean;Lio/didomi/sdk/user/model/UserAuth;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lio/didomi/sdk/e9;->g:Lio/didomi/sdk/zg;

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "saveCurrentUser: "

    .line 27
    .line 28
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {p0, v0, v1, v0}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public a(Lio/didomi/sdk/DidomiUserParameters;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->a(Ljava/lang/Boolean;)V

    .line 52
    invoke-virtual {p1}, Lio/didomi/sdk/DidomiUserParameters;->getDcsUserAuth()Lio/didomi/sdk/user/model/UserAuthParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->a(Lio/didomi/sdk/user/model/UserAuthParams;)V

    .line 53
    invoke-virtual {p1}, Lio/didomi/sdk/DidomiUserParameters;->getUserAuth()Lio/didomi/sdk/user/model/UserAuth;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->b(Lio/didomi/sdk/user/model/UserAuth;)V

    .line 54
    invoke-virtual {p1}, Lio/didomi/sdk/DidomiUserParameters;->isUnderage()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/didomi/sdk/e9;->a(Z)V

    return-void
.end method

.method public a(Lio/didomi/sdk/user/model/UserAuth;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->a(Lio/didomi/sdk/user/model/UserAuthParams;)V

    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->a(Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->a(Z)V

    .line 50
    invoke-virtual {p0, p1}, Lio/didomi/sdk/e9;->b(Lio/didomi/sdk/user/model/UserAuth;)V

    return-void
.end method

.method public a(Lio/didomi/sdk/user/model/UserAuthParams;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lio/didomi/sdk/e9;->b:Lio/didomi/sdk/user/model/UserAuthParams;

    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lio/didomi/sdk/e9;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lio/didomi/sdk/e9;->c:Z

    return-void
.end method

.method public a([Lio/didomi/sdk/user/model/UserAuthParams;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lio/didomi/sdk/e9;->e:[Lio/didomi/sdk/user/model/UserAuthParams;

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->b(Lio/didomi/sdk/user/model/UserAuth;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->a(Lio/didomi/sdk/user/model/UserAuthParams;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lio/didomi/sdk/e9;->a(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->a(Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->a([Lio/didomi/sdk/user/model/UserAuthParams;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/didomi/sdk/e9;->g:Lio/didomi/sdk/zg;

    .line 19
    .line 20
    return-void
.end method

.method public b(Lio/didomi/sdk/user/model/UserAuth;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lio/didomi/sdk/e9;->a:Lio/didomi/sdk/user/model/UserAuth;

    if-eqz p1, :cond_0

    .line 22
    invoke-static {p1}, Lio/didomi/sdk/lh;->a(Lio/didomi/sdk/user/model/UserAuth;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lio/didomi/sdk/e9;->f:Ljava/lang/String;

    return-void
.end method

.method public c()Lio/didomi/sdk/user/model/UserAuthParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/e9;->b:Lio/didomi/sdk/user/model/UserAuthParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/e9;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()[Lio/didomi/sdk/user/model/UserAuthParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/e9;->e:[Lio/didomi/sdk/user/model/UserAuthParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lio/didomi/sdk/user/model/UserAuth;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/e9;->a:Lio/didomi/sdk/user/model/UserAuth;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/e9;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/e9;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/e9;->g:Lio/didomi/sdk/zg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v3, "revertUser: "

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v2, v1, v3, v1}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lio/didomi/sdk/zg;->a()Lio/didomi/sdk/user/model/UserAuthParams;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2}, Lio/didomi/sdk/e9;->a(Lio/didomi/sdk/user/model/UserAuthParams;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lio/didomi/sdk/zg;->b()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Lio/didomi/sdk/e9;->a(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lio/didomi/sdk/zg;->c()Lio/didomi/sdk/user/model/UserAuth;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v2}, Lio/didomi/sdk/e9;->b(Lio/didomi/sdk/user/model/UserAuth;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lio/didomi/sdk/zg;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0}, Lio/didomi/sdk/e9;->a(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-object v1, p0, Lio/didomi/sdk/e9;->g:Lio/didomi/sdk/zg;

    .line 53
    .line 54
    return-void
.end method
