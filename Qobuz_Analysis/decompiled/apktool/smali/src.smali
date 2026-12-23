.class public final Lsrc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# direct methods
.method public static c(Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;)Lrrc;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->m()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->l()Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->h()J

    .line 49
    .line 50
    .line 51
    move-result-wide v15

    .line 52
    new-instance v0, Lrrc;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-direct/range {v0 .. v16}, Lrrc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lrrc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;

    .line 7
    .line 8
    iget-object v1, p1, Lrrc;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lrrc;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lrrc;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lrrc;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, Lrrc;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p1, Lrrc;->j:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Lrrc;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p1, Lrrc;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v9, p1, Lrrc;->k:Z

    .line 25
    .line 26
    iget-boolean v10, p1, Lrrc;->l:Z

    .line 27
    .line 28
    iget-boolean v11, p1, Lrrc;->m:Z

    .line 29
    .line 30
    iget-wide v12, p1, Lrrc;->n:J

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;

    .line 2
    .line 3
    invoke-static {p1}, Lsrc;->c(Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;)Lrrc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
