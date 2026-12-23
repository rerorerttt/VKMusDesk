.class public final Lft1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lft1;->b(Lcom/qobuz/android/data/remote/award/dto/AwardDto;)Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/award/dto/AwardDto;)Lcom/qobuz/android/domain/model/album/content/AwardDomain;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    move-object v3, v1

    .line 13
    iget-object v8, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v10, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    const-string v2, "yyyy-MM-dd"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    move-object v11, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x3a00

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-direct/range {v2 .. v16}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method
