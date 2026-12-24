.class public abstract Lv3e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Loq8;Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioType;)Lu3e;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Loq8;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Loq8;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v5, "content_card_"

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v20

    .line 26
    iget-object v0, v0, Loq8;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    :cond_0
    move-object v10, v0

    .line 33
    instance-of v0, v2, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const v0, 0x7f130842

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    move-object v11, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v0, v2, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const v0, 0x7f130841

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v0, v2, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const v0, 0x7f130843

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v6, Lzd0;

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v21, 0x840

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x1

    .line 87
    .line 88
    const/16 v17, 0x1

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    invoke-direct/range {v6 .. v21}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lu3e;

    .line 96
    .line 97
    invoke-direct {v0, v6, v2, v3}, Lu3e;-><init>(Lzd0;Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    return-object v0
.end method

.method public static b(Loq8;Landroid/app/Application;)Lu3e;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loq8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Loq8;->b:Liq8;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmi2;->f()V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    move-object v1, v2

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    new-instance v1, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/qobuz/android/domain/model/radio/RadioType$Track;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    new-instance v1, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    new-instance v1, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/qobuz/android/domain/model/radio/RadioType$Album;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    new-instance v1, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_5
    new-instance v1, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/qobuz/android/domain/model/radio/RadioType$Album;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-nez v1, :cond_0

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_0
    invoke-static {p0, p1, v1}, Lv3e;->a(Loq8;Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioType;)Lu3e;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic c(Loq8;Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioType;)Lu3e;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv3e;->a(Loq8;Landroid/content/Context;Lcom/qobuz/android/domain/model/radio/RadioType;)Lu3e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/app/Application;)Lu3e;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/qobuz/android/domain/model/radio/RadioType$Album;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v5, v3, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    iget-object v5, v3, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v3, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v5, v4

    .line 30
    :cond_1
    :goto_0
    const-string v3, "content_card_"

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v20

    .line 36
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string v3, " ("

    .line 45
    .line 46
    const-string v4, ")"

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v4}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v4, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v4, v2

    .line 55
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 56
    .line 57
    const-string v4, ""

    .line 58
    .line 59
    :cond_4
    move-object v10, v4

    .line 60
    const v0, 0x7f130842

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v6, Lzd0;

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v21, 0x840

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x1

    .line 86
    .line 87
    const/16 v17, 0x1

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    invoke-direct/range {v6 .. v21}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lu3e;

    .line 95
    .line 96
    invoke-direct {v0, v6, v1, v5}, Lu3e;-><init>(Lzd0;Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static e(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/app/Application;)Lu3e;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v4, v3, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    iget-object v4, v3, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    iget-object v4, v3, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    :cond_1
    :goto_0
    const-string v3, "content_card_"

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v19

    .line 35
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    :cond_2
    move-object v9, v0

    .line 42
    const v0, 0x7f130841

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v5, Lzd0;

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v20, 0x840

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x1

    .line 68
    const/16 v16, 0x1

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    invoke-direct/range {v5 .. v20}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lu3e;

    .line 76
    .line 77
    invoke-direct {v0, v5, v1, v4}, Lu3e;-><init>(Lzd0;Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method
