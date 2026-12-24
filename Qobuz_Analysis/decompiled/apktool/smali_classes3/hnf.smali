.class public final Lhnf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Z

.field public final b:Le17;

.field public c:Ln40;

.field public final d:Liu;

.field public e:Lbl6;

.field public f:Lbl6;


# direct methods
.method public constructor <init>(ZLc17;Lc17;Linf;Le17;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhnf;->a:Z

    .line 5
    .line 6
    iput-object p5, p0, Lhnf;->b:Le17;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Linf;->c:Linf;

    .line 11
    .line 12
    if-eq p4, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 16
    .line 17
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    sget-object p1, Lfnf;->a:Lnah;

    .line 23
    .line 24
    iput-object p1, p0, Lhnf;->c:Ln40;

    .line 25
    .line 26
    new-instance v0, Liu;

    .line 27
    .line 28
    new-instance v2, Lji0;

    .line 29
    .line 30
    const/16 p1, 0x10

    .line 31
    .line 32
    invoke-direct {v2, p2, p1}, Lji0;-><init>(Lc17;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lqj0;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {v4, p0, p1}, Lqj0;-><init>(Lhnf;I)V

    .line 39
    .line 40
    .line 41
    move-object v3, p3

    .line 42
    move-object v1, p4

    .line 43
    move-object v5, p5

    .line 44
    invoke-direct/range {v0 .. v5}, Liu;-><init>(Linf;Lji0;Lc17;Lqj0;Le17;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lhnf;->d:Liu;

    .line 48
    .line 49
    invoke-static {}, Llk6;->U()Luuf;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lhnf;->e:Lbl6;

    .line 54
    .line 55
    invoke-static {}, Llk6;->U()Luuf;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lhnf;->f:Lbl6;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lhnf;Linf;Lbl6;Ljfg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhnf;->d:Liu;

    .line 2
    .line 3
    iget-object v0, v0, Liu;->g:Lwhc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwhc;->i()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lhnf;->d:Liu;

    .line 10
    .line 11
    new-instance v2, Lgnf;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v0, p2, v3}, Lgnf;-><init>(Lhnf;FLbl6;Lbx3;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lbqb;->a:Lbqb;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p0, v2, p3}, Liu;->c(Ljava/lang/Object;Lbqb;Lv17;Lex3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Ll34;->a:Ll34;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final b(Ljfg;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhnf;->b:Le17;

    .line 2
    .line 3
    sget-object v1, Linf;->b:Linf;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhnf;->e:Lbl6;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Lhnf;->a(Lhnf;Linf;Lbl6;Ljfg;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Ll34;->a:Ll34;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0
.end method

.method public final c()Linf;
    .locals 0

    .line 1
    iget-object p0, p0, Lhnf;->d:Liu;

    .line 2
    .line 3
    iget-object p0, p0, Liu;->c:Lbic;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Linf;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d(Ljfg;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhnf;->b:Le17;

    .line 2
    .line 3
    sget-object v1, Linf;->a:Linf;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhnf;->f:Lbl6;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Lhnf;->a(Lhnf;Linf;Lbl6;Ljfg;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Ll34;->a:Ll34;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhnf;->d:Liu;

    .line 2
    .line 3
    iget-object p0, p0, Liu;->c:Lbic;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Linf;->a:Linf;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final f(Ljfg;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhnf;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhnf;->b:Le17;

    .line 6
    .line 7
    sget-object v1, Linf;->c:Linf;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lhnf;->f:Lbl6;

    .line 22
    .line 23
    invoke-static {p0, v1, v0, p1}, Lhnf;->a(Lhnf;Linf;Lbl6;Ljfg;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ll34;->a:Ll34;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 36
    .line 37
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final g(Ljfg;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhnf;->d:Liu;

    .line 2
    .line 3
    invoke-virtual {v0}, Liu;->f()Lp7a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lp7a;->a:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Linf;->c:Linf;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Linf;->b:Linf;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lhnf;->b:Le17;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lhnf;->e:Lbl6;

    .line 35
    .line 36
    invoke-static {p0, v1, v0, p1}, Lhnf;->a(Lhnf;Linf;Lbl6;Ljfg;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 46
    .line 47
    return-object p0
.end method
