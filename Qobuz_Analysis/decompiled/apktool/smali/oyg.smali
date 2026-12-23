.class public final Loyg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# direct methods
.method public static c(Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;)Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->l()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h()Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b()Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->k()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-direct/range {v0 .. v11}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->b()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->g()Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {p1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->a()Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {p1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->h()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    invoke-virtual {p1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-direct/range {v0 .. v11}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 2
    .line 3
    invoke-static {p1}, Loyg;->c(Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;)Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
