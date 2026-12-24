.class public final Lajg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# instance fields
.field public final a:Lbjg;


# direct methods
.method public constructor <init>(Lbjg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lajg;->a:Lbjg;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lzig;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 7
    .line 8
    invoke-virtual {p1}, Lzig;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lzig;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Lajg;->a:Lbjg;

    .line 17
    .line 18
    invoke-virtual {p1}, Lzig;->c()Lv67;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p0, v3}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object v3, p0

    .line 27
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 28
    .line 29
    invoke-virtual {p1}, Lzig;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lzig;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {p1}, Lzig;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p1}, Lzig;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v0 .. v8}, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzig;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lajg;->a:Lbjg;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->c:Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 15
    .line 16
    invoke-static {p0, v3}, Lpbi;->c0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v3, p0

    .line 21
    check-cast v3, Lv67;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v6, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 28
    .line 29
    iget-object v7, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v7}, Lzig;-><init>(Ljava/lang/String;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
