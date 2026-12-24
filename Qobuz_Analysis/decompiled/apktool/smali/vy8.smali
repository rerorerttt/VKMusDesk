.class public abstract Lvy8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lyr7;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const-string v25, "android.media.metadata.DOWNLOAD_STATUS"

    .line 2
    .line 3
    const-string v26, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 4
    .line 5
    const-string v1, "android.media.metadata.COMPOSER"

    .line 6
    .line 7
    const-string v2, "android.media.metadata.COMPILATION"

    .line 8
    .line 9
    const-string v3, "android.media.metadata.DATE"

    .line 10
    .line 11
    const-string v4, "android.media.metadata.YEAR"

    .line 12
    .line 13
    const-string v5, "android.media.metadata.GENRE"

    .line 14
    .line 15
    const-string v6, "android.media.metadata.TRACK_NUMBER"

    .line 16
    .line 17
    const-string v7, "android.media.metadata.NUM_TRACKS"

    .line 18
    .line 19
    const-string v8, "android.media.metadata.DISC_NUMBER"

    .line 20
    .line 21
    const-string v9, "android.media.metadata.ALBUM_ARTIST"

    .line 22
    .line 23
    const-string v10, "android.media.metadata.ART"

    .line 24
    .line 25
    const-string v11, "android.media.metadata.ART_URI"

    .line 26
    .line 27
    const-string v12, "android.media.metadata.ALBUM_ART"

    .line 28
    .line 29
    const-string v13, "android.media.metadata.ALBUM_ART_URI"

    .line 30
    .line 31
    const-string v14, "android.media.metadata.USER_RATING"

    .line 32
    .line 33
    const-string v15, "android.media.metadata.RATING"

    .line 34
    .line 35
    const-string v16, "android.media.metadata.DISPLAY_TITLE"

    .line 36
    .line 37
    const-string v17, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 38
    .line 39
    const-string v18, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 40
    .line 41
    const-string v19, "android.media.metadata.DISPLAY_ICON"

    .line 42
    .line 43
    const-string v20, "android.media.metadata.DISPLAY_ICON_URI"

    .line 44
    .line 45
    const-string v21, "android.media.metadata.MEDIA_ID"

    .line 46
    .line 47
    const-string v22, "android.media.metadata.MEDIA_URI"

    .line 48
    .line 49
    const-string v23, "android.media.metadata.BT_FOLDER_TYPE"

    .line 50
    .line 51
    const-string v24, "android.media.metadata.ADVERTISEMENT"

    .line 52
    .line 53
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v33

    .line 57
    const-string v27, "android.media.metadata.TITLE"

    .line 58
    .line 59
    const-string v28, "android.media.metadata.ARTIST"

    .line 60
    .line 61
    const-string v29, "android.media.metadata.DURATION"

    .line 62
    .line 63
    const-string v30, "android.media.metadata.ALBUM"

    .line 64
    .line 65
    const-string v31, "android.media.metadata.AUTHOR"

    .line 66
    .line 67
    const-string v32, "android.media.metadata.WRITER"

    .line 68
    .line 69
    invoke-static/range {v27 .. v33}, Lyr7;->B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyr7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lvy8;->a:Lyr7;

    .line 74
    .line 75
    return-void
.end method

.method public static a(Lfka;Landroid/graphics/Bitmap;)Lbca;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lvy8;->i(Lfka;Landroid/graphics/Bitmap;)Ldga;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lfka;->d:Loma;

    .line 6
    .line 7
    iget-object v0, p0, Loma;->r:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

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
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object p0, p0, Loma;->s:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    :cond_1
    new-instance p0, Lbca;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lbca;-><init>(Ldga;I)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static b(Lbrc;Lpma;J)J
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    :goto_0
    move-wide v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-wide v0, p0, Lbrc;->c:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lvy8;->c(Lbrc;Lpma;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static {p1}, Lvy8;->d(Lpma;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p0, v6, p0

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_1
    invoke-static/range {v2 .. v7}, Lhnh;->j(JJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public static c(Lbrc;Lpma;J)J
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v2, p0, Lbrc;->b:J

    .line 7
    .line 8
    iget v4, p0, Lbrc;->a:I

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-ne v4, v5, :cond_3

    .line 17
    .line 18
    cmp-long v4, p2, v6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :goto_0
    iget v5, p0, Lbrc;->d:F

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    iget-wide v10, p0, Lbrc;->h:J

    .line 42
    .line 43
    sub-long/2addr v8, v10

    .line 44
    :goto_1
    long-to-float p0, v8

    .line 45
    mul-float/2addr v5, p0

    .line 46
    float-to-long v4, v5

    .line 47
    add-long/2addr v2, v4

    .line 48
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    :cond_3
    move-wide v8, v2

    .line 53
    invoke-static {p1}, Lvy8;->d(Lpma;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    cmp-long p0, v12, v6

    .line 58
    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0

    .line 66
    :cond_4
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    invoke-static/range {v8 .. v13}, Lhnh;->j(JJJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public static d(Lpma;)J
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lpma;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v3, "android.media.metadata.DURATION"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v3}, Lpma;->a(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long p0, v2, v4

    .line 26
    .line 27
    if-gtz p0, :cond_1

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    return-wide v2

    .line 31
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public static e(I)J
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, "Unrecognized FolderType: "

    .line 5
    .line 6
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :pswitch_0
    const-wide/16 v0, 0x6

    .line 17
    .line 18
    return-wide v0

    .line 19
    :pswitch_1
    const-wide/16 v0, 0x5

    .line 20
    .line 21
    return-wide v0

    .line 22
    :pswitch_2
    const-wide/16 v0, 0x4

    .line 23
    .line 24
    return-wide v0

    .line 25
    :pswitch_3
    const-wide/16 v0, 0x3

    .line 26
    .line 27
    return-wide v0

    .line 28
    :pswitch_4
    const-wide/16 v0, 0x2

    .line 29
    .line 30
    return-wide v0

    .line 31
    :pswitch_5
    const-wide/16 v0, 0x1

    .line 32
    .line 33
    return-wide v0

    .line 34
    :pswitch_6
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    return-wide v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(J)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    cmp-long v0, p0, v2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const-wide/16 v2, 0x2

    .line 18
    .line 19
    cmp-long v0, p0, v2

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    return p0

    .line 25
    :cond_2
    const-wide/16 v2, 0x3

    .line 26
    .line 27
    cmp-long v0, p0, v2

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    return p0

    .line 33
    :cond_3
    const-wide/16 v2, 0x4

    .line 34
    .line 35
    cmp-long v0, p0, v2

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_4
    const-wide/16 v2, 0x5

    .line 42
    .line 43
    cmp-long v0, p0, v2

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    return p0

    .line 49
    :cond_5
    const-wide/16 v2, 0x6

    .line 50
    .line 51
    cmp-long p0, p0, v2

    .line 52
    .line 53
    if-nez p0, :cond_6

    .line 54
    .line 55
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_6
    return v1
.end method

.method public static g(I)I
    .locals 2

    .line 1
    const/16 v0, -0x6e

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, -0x6d

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, -0x6

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, -0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :pswitch_0
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :pswitch_1
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :pswitch_2
    const/4 p0, 0x5

    .line 28
    return p0

    .line 29
    :pswitch_3
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :pswitch_4
    const/4 p0, 0x7

    .line 32
    return p0

    .line 33
    :pswitch_5
    const/16 p0, 0x9

    .line 34
    .line 35
    return p0

    .line 36
    :cond_0
    const/16 p0, 0xa

    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    const/4 p0, 0x2

    .line 41
    return p0

    .line 42
    :cond_3
    const/16 p0, 0xb

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    const/16 p0, 0x8

    .line 46
    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch -0x6b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Landroid/content/Context;Landroid/os/Bundle;)Luka;
    .locals 4

    .line 1
    const-string v0, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ltz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne p0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p0, "android.service.media.extra.RECENT"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const-string v0, "android.service.media.extra.OFFLINE"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v2, "android.service.media.extra.SUGGESTED"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Luka;

    .line 56
    .line 57
    invoke-direct {v3, p1, p0, v0, v2}, Luka;-><init>(Landroid/os/Bundle;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :catch_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 62
    .line 63
    new-instance p0, Luka;

    .line 64
    .line 65
    invoke-direct {p0, p1, v1, v1, v1}, Luka;-><init>(Landroid/os/Bundle;ZZZ)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public static i(Lfka;Landroid/graphics/Bitmap;)Ldga;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfka;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v0, Lfka;->a:Ljava/lang/String;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    :goto_0
    iget-object v1, v0, Lfka;->d:Loma;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v8, 0x0

    .line 26
    :goto_1
    iget-object v3, v1, Loma;->K:Landroid/os/Bundle;

    .line 27
    .line 28
    iget-object v5, v1, Loma;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v6, v1, Loma;->g:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v7, v1, Loma;->f:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object v9, v1, Loma;->L:Lir7;

    .line 35
    .line 36
    iget-object v10, v1, Loma;->J:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v11, v1, Loma;->q:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    new-instance v12, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v12, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v12

    .line 48
    :cond_2
    const/4 v12, -0x1

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eqz v11, :cond_3

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-eq v15, v12, :cond_3

    .line 57
    .line 58
    move v15, v14

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v15, 0x0

    .line 61
    :goto_2
    if-eqz v10, :cond_4

    .line 62
    .line 63
    move/from16 v16, v14

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v16, 0x0

    .line 67
    .line 68
    :goto_3
    if-nez v15, :cond_6

    .line 69
    .line 70
    if-eqz v16, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v15, 0x0

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    :goto_4
    if-nez v3, :cond_7

    .line 76
    .line 77
    new-instance v3, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_7
    if-eqz v15, :cond_8

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-static {v11}, Lvy8;->e(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    const-string v11, "android.media.extra.BT_FOLDER_TYPE"

    .line 97
    .line 98
    invoke-virtual {v3, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/4 v15, 0x0

    .line 103
    :goto_5
    if-eqz v16, :cond_9

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    int-to-long v10, v10

    .line 113
    const-string v12, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 114
    .line 115
    invoke-virtual {v3, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    :cond_9
    :goto_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_b

    .line 123
    .line 124
    if-nez v3, :cond_a

    .line 125
    .line 126
    new-instance v3, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    const-string v9, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 137
    .line 138
    invoke-virtual {v3, v9, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    iget-object v9, v1, Loma;->e:Ljava/lang/CharSequence;

    .line 142
    .line 143
    if-eqz v9, :cond_d

    .line 144
    .line 145
    if-nez v3, :cond_c

    .line 146
    .line 147
    new-instance v2, Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 150
    .line 151
    .line 152
    move-object v3, v2

    .line 153
    :cond_c
    const-string v2, "androidx.media3.mediadescriptioncompat.title"

    .line 154
    .line 155
    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_7
    move-object v5, v7

    .line 159
    move-object v7, v6

    .line 160
    move-object v6, v5

    .line 161
    move-object v10, v3

    .line 162
    move-object v5, v9

    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_d
    const/4 v9, 0x3

    .line 166
    new-array v10, v9, [Ljava/lang/CharSequence;

    .line 167
    .line 168
    move v11, v15

    .line 169
    move v12, v11

    .line 170
    :goto_8
    const/4 v13, 0x2

    .line 171
    if-ge v11, v9, :cond_18

    .line 172
    .line 173
    sget-object v2, Lpma;->e:[Ljava/lang/String;

    .line 174
    .line 175
    array-length v9, v2

    .line 176
    if-ge v12, v9, :cond_18

    .line 177
    .line 178
    add-int/lit8 v9, v12, 0x1

    .line 179
    .line 180
    aget-object v2, v2, v12

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    sparse-switch v12, :sswitch_data_0

    .line 190
    .line 191
    .line 192
    :goto_9
    const/4 v13, -0x1

    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :sswitch_0
    const-string v12, "android.media.metadata.ALBUM_ARTIST"

    .line 196
    .line 197
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_e

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_e
    const/16 v13, 0x8

    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :sswitch_1
    const-string v12, "android.media.metadata.TITLE"

    .line 209
    .line 210
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_f

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_f
    const/4 v13, 0x7

    .line 218
    goto :goto_a

    .line 219
    :sswitch_2
    const-string v12, "android.media.metadata.ALBUM"

    .line 220
    .line 221
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_10

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_10
    const/4 v13, 0x6

    .line 229
    goto :goto_a

    .line 230
    :sswitch_3
    const-string v12, "android.media.metadata.COMPOSER"

    .line 231
    .line 232
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_11

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_11
    const/4 v13, 0x5

    .line 240
    goto :goto_a

    .line 241
    :sswitch_4
    const-string v12, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 242
    .line 243
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_12

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_12
    const/4 v13, 0x4

    .line 251
    goto :goto_a

    .line 252
    :sswitch_5
    const-string v12, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 253
    .line 254
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_13

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_13
    const/4 v13, 0x3

    .line 262
    goto :goto_a

    .line 263
    :sswitch_6
    const-string v12, "android.media.metadata.WRITER"

    .line 264
    .line 265
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_16

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :sswitch_7
    const-string v12, "android.media.metadata.AUTHOR"

    .line 273
    .line 274
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_14

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_14
    move v13, v14

    .line 282
    goto :goto_a

    .line 283
    :sswitch_8
    const-string v12, "android.media.metadata.ARTIST"

    .line 284
    .line 285
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_15

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_15
    move v13, v15

    .line 293
    :cond_16
    :goto_a
    packed-switch v13, :pswitch_data_0

    .line 294
    .line 295
    .line 296
    :pswitch_0
    const/4 v2, 0x0

    .line 297
    goto :goto_b

    .line 298
    :pswitch_1
    iget-object v2, v1, Loma;->d:Ljava/lang/CharSequence;

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :pswitch_2
    move-object v2, v5

    .line 302
    goto :goto_b

    .line 303
    :pswitch_3
    iget-object v2, v1, Loma;->c:Ljava/lang/CharSequence;

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :pswitch_4
    iget-object v2, v1, Loma;->B:Ljava/lang/CharSequence;

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :pswitch_5
    move-object v2, v6

    .line 310
    goto :goto_b

    .line 311
    :pswitch_6
    move-object v2, v7

    .line 312
    goto :goto_b

    .line 313
    :pswitch_7
    iget-object v2, v1, Loma;->A:Ljava/lang/CharSequence;

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :pswitch_8
    iget-object v2, v1, Loma;->b:Ljava/lang/CharSequence;

    .line 317
    .line 318
    :goto_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-nez v12, :cond_17

    .line 323
    .line 324
    add-int/lit8 v12, v11, 0x1

    .line 325
    .line 326
    aput-object v2, v10, v11

    .line 327
    .line 328
    move v11, v12

    .line 329
    :cond_17
    move v12, v9

    .line 330
    const/4 v9, 0x3

    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_18
    aget-object v9, v10, v15

    .line 334
    .line 335
    aget-object v7, v10, v14

    .line 336
    .line 337
    aget-object v6, v10, v13

    .line 338
    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :goto_c
    iget-object v9, v1, Loma;->n:Landroid/net/Uri;

    .line 342
    .line 343
    iget-object v0, v0, Lfka;->f:Lbka;

    .line 344
    .line 345
    iget-object v11, v0, Lbka;->a:Landroid/net/Uri;

    .line 346
    .line 347
    new-instance v3, Ldga;

    .line 348
    .line 349
    invoke-direct/range {v3 .. v11}, Ldga;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 350
    .line 351
    .line 352
    return-object v3

    .line 353
    :sswitch_data_0
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_8
        -0x6e522b1f -> :sswitch_7
        -0x48f6a837 -> :sswitch_6
        0xb9aeaeb -> :sswitch_5
        0x3f1c9429 -> :sswitch_4
        0x6467f2f6 -> :sswitch_3
        0x70098439 -> :sswitch_2
        0x71142822 -> :sswitch_1
        0x7522ca0d -> :sswitch_0
    .end sparse-switch

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static j(Ldga;)Lfka;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldga;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ltja;

    .line 7
    .line 8
    invoke-direct {v1}, Ltja;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lir7;->b:Ldr7;

    .line 12
    .line 13
    sget-object v2, Lxee;->e:Lxee;

    .line 14
    .line 15
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    new-instance v2, Lyja;

    .line 18
    .line 19
    invoke-direct {v2}, Lyja;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lbka;->d:Lbka;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    :cond_0
    move-object v4, v0

    .line 29
    new-instance v0, Ls38;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-direct {v0, v3}, Ls38;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Ldga;->i:Landroid/net/Uri;

    .line 36
    .line 37
    iput-object v3, v0, Ls38;->b:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v9, Lbka;

    .line 40
    .line 41
    invoke-direct {v9, v0}, Lbka;-><init>(Ls38;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p0, v0}, Lvy8;->l(Ldga;I)Loma;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v3, Lfka;

    .line 50
    .line 51
    new-instance v5, Lvja;

    .line 52
    .line 53
    invoke-direct {v5, v1}, Luja;-><init>(Ltja;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lzja;

    .line 57
    .line 58
    invoke-direct {v7, v2}, Lzja;-><init>(Lyja;)V

    .line 59
    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    :goto_0
    move-object v8, p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object p0, Loma;->M:Loma;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    const/4 v6, 0x0

    .line 69
    invoke-direct/range {v3 .. v9}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 70
    .line 71
    .line 72
    return-object v3
.end method

.method public static k(Ljava/lang/String;Lpma;I)Lfka;
    .locals 11

    .line 1
    new-instance v0, Ltja;

    .line 2
    .line 3
    invoke-direct {v0}, Ltja;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lir7;->b:Ldr7;

    .line 7
    .line 8
    sget-object v1, Lxee;->e:Lxee;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lxee;->e:Lxee;

    .line 13
    .line 14
    new-instance v1, Lyja;

    .line 15
    .line 16
    invoke-direct {v1}, Lyja;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lbka;->d:Lbka;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v3

    .line 26
    :goto_0
    const-string v4, "android.media.metadata.MEDIA_URI"

    .line 27
    .line 28
    iget-object v5, p1, Lpma;->a:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    if-eqz v3, :cond_2

    .line 41
    .line 42
    new-instance v2, Ls38;

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-direct {v2, v4}, Ls38;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v2, Ls38;->b:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v3, Lbka;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lbka;-><init>(Ls38;)V

    .line 57
    .line 58
    .line 59
    move-object v10, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v10, v2

    .line 62
    :goto_1
    invoke-static {p1, p2}, Lvy8;->m(Lpma;I)Loma;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v4, Lfka;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    :goto_2
    move-object v5, p0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const-string p0, ""

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    new-instance v6, Lvja;

    .line 76
    .line 77
    invoke-direct {v6, v0}, Luja;-><init>(Ltja;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lzja;

    .line 81
    .line 82
    invoke-direct {v8, v1}, Lzja;-><init>(Lyja;)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    :goto_4
    move-object v9, p1

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    sget-object p1, Loma;->M:Loma;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_5
    const/4 v7, 0x0

    .line 93
    invoke-direct/range {v4 .. v10}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 94
    .line 95
    .line 96
    return-object v4
.end method

.method public static l(Ldga;I)Loma;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Loma;->M:Loma;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Ldga;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    new-instance v1, Lmma;

    .line 9
    .line 10
    invoke-direct {v1}, Lmma;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ldga;->c:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object v2, v1, Lmma;->f:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-object v2, p0, Ldga;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iput-object v2, v1, Lmma;->g:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object v2, p0, Ldga;->g:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object v2, v1, Lmma;->n:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-static {p1}, Lc6e;->n(I)Lc6e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lvy8;->q(Lc6e;)Lb6e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v1, Lmma;->i:Lb6e;

    .line 34
    .line 35
    iget-object p1, p0, Ldga;->e:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iget-object v3, p0, Ldga;->f:[B

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {p1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ldga;->f:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception v3

    .line 75
    :try_start_4
    invoke-virtual {p1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 79
    :goto_1
    const-string v3, "MediaDescriptionCompat"

    .line 80
    .line 81
    const-string v4, "Failed to compress MediaDescriptionCompat artwork"

    .line 82
    .line 83
    invoke-static {v3, v4, p1}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_2
    iget-object p1, p0, Ldga;->f:[B

    .line 87
    .line 88
    :goto_3
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, p1, v3}, Lmma;->b([BLjava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p0, p0, Ldga;->h:Landroid/os/Bundle;

    .line 99
    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    :goto_4
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const-string p0, "android.media.extra.BT_FOLDER_TYPE"

    .line 111
    .line 112
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-static {v3, v4}, Lvy8;->f(J)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v1, Lmma;->q:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    iput-object p0, v1, Lmma;->r:Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    const-string p0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 142
    .line 143
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    long-to-int p1, v3

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v1, Lmma;->I:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    if-eqz v2, :cond_7

    .line 164
    .line 165
    const-string p0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 166
    .line 167
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p0, v1, Lmma;->K:Lir7;

    .line 189
    .line 190
    :cond_7
    if-eqz v2, :cond_8

    .line 191
    .line 192
    const-string p0, "androidx.media3.mediadescriptioncompat.title"

    .line 193
    .line 194
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, v1, Lmma;->a:Ljava/lang/CharSequence;

    .line 205
    .line 206
    iput-object v0, v1, Lmma;->e:Ljava/lang/CharSequence;

    .line 207
    .line 208
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    iput-object v0, v1, Lmma;->a:Ljava/lang/CharSequence;

    .line 213
    .line 214
    :goto_5
    if-eqz v2, :cond_9

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_9

    .line 221
    .line 222
    iput-object v2, v1, Lmma;->J:Landroid/os/Bundle;

    .line 223
    .line 224
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    iput-object p0, v1, Lmma;->s:Ljava/lang/Boolean;

    .line 227
    .line 228
    new-instance p0, Loma;

    .line 229
    .line 230
    invoke-direct {p0, v1}, Loma;-><init>(Lmma;)V

    .line 231
    .line 232
    .line 233
    return-object p0
.end method

.method public static m(Lpma;I)Loma;
    .locals 13

    .line 1
    const-string v0, "Failed to retrieve a key as Rating."

    .line 2
    .line 3
    const-string v1, "MediaMetadata"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Loma;->M:Loma;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v2, p0, Lpma;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    new-instance v3, Lmma;

    .line 13
    .line 14
    invoke-direct {v3}, Lmma;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const-string v7, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 28
    .line 29
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v8, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 34
    .line 35
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 41
    .line 42
    move v7, v6

    .line 43
    move v8, v7

    .line 44
    :goto_0
    if-ge v7, v5, :cond_3

    .line 45
    .line 46
    sget-object v9, Lpma;->e:[Ljava/lang/String;

    .line 47
    .line 48
    array-length v10, v9

    .line 49
    if-ge v8, v10, :cond_3

    .line 50
    .line 51
    add-int/lit8 v10, v8, 0x1

    .line 52
    .line 53
    aget-object v8, v9, v8

    .line 54
    .line 55
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    add-int/lit8 v9, v7, 0x1

    .line 66
    .line 67
    aput-object v8, v4, v7

    .line 68
    .line 69
    move v7, v9

    .line 70
    :cond_2
    move v8, v10

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    aget-object v7, v4, v6

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    aget-object v8, v4, v8

    .line 76
    .line 77
    const/4 v9, 0x2

    .line 78
    aget-object v4, v4, v9

    .line 79
    .line 80
    move-object v12, v8

    .line 81
    move-object v8, v4

    .line 82
    move-object v4, v7

    .line 83
    move-object v7, v12

    .line 84
    :goto_1
    const-string v9, "android.media.metadata.TITLE"

    .line 85
    .line 86
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v9, v4

    .line 94
    :goto_2
    iput-object v9, v3, Lmma;->a:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iput-object v4, v3, Lmma;->e:Ljava/lang/CharSequence;

    .line 97
    .line 98
    iput-object v7, v3, Lmma;->f:Ljava/lang/CharSequence;

    .line 99
    .line 100
    iput-object v8, v3, Lmma;->g:Ljava/lang/CharSequence;

    .line 101
    .line 102
    const-string v4, "android.media.metadata.ARTIST"

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v3, Lmma;->b:Ljava/lang/CharSequence;

    .line 109
    .line 110
    const-string v4, "android.media.metadata.ALBUM"

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v3, Lmma;->c:Ljava/lang/CharSequence;

    .line 117
    .line 118
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v3, Lmma;->d:Ljava/lang/CharSequence;

    .line 125
    .line 126
    const-string v4, "android.media.metadata.RATING"

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Lc6e;->a(Landroid/os/Parcelable;)Lc6e;

    .line 134
    .line 135
    .line 136
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception v4

    .line 139
    invoke-static {v1, v0, v4}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v4, v7

    .line 143
    :goto_3
    invoke-static {v4}, Lvy8;->q(Lc6e;)Lb6e;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, v3, Lmma;->j:Lb6e;

    .line 148
    .line 149
    const-string v4, "android.media.metadata.DURATION"

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0, v4}, Lpma;->a(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    cmp-long v4, v8, v10

    .line 164
    .line 165
    if-ltz v4, :cond_5

    .line 166
    .line 167
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Lmma;->c(Ljava/lang/Long;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    const-string v4, "android.media.metadata.USER_RATING"

    .line 175
    .line 176
    :try_start_1
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Lc6e;->a(Landroid/os/Parcelable;)Lc6e;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    goto :goto_4

    .line 185
    :catch_1
    move-exception v4

    .line 186
    invoke-static {v1, v0, v4}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    move-object v0, v7

    .line 190
    :goto_4
    invoke-static {v0}, Lvy8;->q(Lc6e;)Lb6e;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    iput-object v0, v3, Lmma;->i:Lb6e;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    invoke-static {p1}, Lc6e;->n(I)Lc6e;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lvy8;->q(Lc6e;)Lb6e;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, v3, Lmma;->i:Lb6e;

    .line 208
    .line 209
    :goto_5
    const-string p1, "android.media.metadata.YEAR"

    .line 210
    .line 211
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lpma;->a(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    long-to-int p1, v8

    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v3, Lmma;->t:Ljava/lang/Integer;

    .line 227
    .line 228
    :cond_7
    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    .line 229
    .line 230
    const-string v0, "android.media.metadata.ART_URI"

    .line 231
    .line 232
    const-string v4, "android.media.metadata.DISPLAY_ICON_URI"

    .line 233
    .line 234
    filled-new-array {v4, p1, v0}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    move v0, v6

    .line 239
    :goto_6
    if-ge v0, v5, :cond_9

    .line 240
    .line 241
    aget-object v4, p1, v0

    .line 242
    .line 243
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_8

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_9

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    goto :goto_7

    .line 260
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    move-object p1, v7

    .line 264
    :goto_7
    if-eqz p1, :cond_a

    .line 265
    .line 266
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    goto :goto_8

    .line 271
    :cond_a
    move-object p1, v7

    .line 272
    :goto_8
    if-eqz p1, :cond_b

    .line 273
    .line 274
    iput-object p1, v3, Lmma;->n:Landroid/net/Uri;

    .line 275
    .line 276
    :cond_b
    invoke-virtual {p0}, Lpma;->b()Landroid/graphics/Bitmap;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-nez p1, :cond_c

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_c
    iget-object v0, p0, Lpma;->c:[B

    .line 284
    .line 285
    if-nez v0, :cond_d

    .line 286
    .line 287
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 290
    .line 291
    .line 292
    :try_start_3
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 293
    .line 294
    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, p0, Lpma;->c:[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    .line 303
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :catch_2
    move-exception p1

    .line 308
    goto :goto_a

    .line 309
    :catchall_0
    move-exception p1

    .line 310
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :goto_9
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 319
    :goto_a
    const-string v0, "Failed to compress MediaMetadataCompat artwork"

    .line 320
    .line 321
    invoke-static {v1, v0, p1}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    :goto_b
    iget-object v7, p0, Lpma;->c:[B

    .line 325
    .line 326
    :goto_c
    if-eqz v7, :cond_e

    .line 327
    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {v3, v7, p1}, Lmma;->b([BLjava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    const-string p1, "android.media.metadata.BT_FOLDER_TYPE"

    .line 336
    .line 337
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v3, Lmma;->r:Ljava/lang/Boolean;

    .line 346
    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    invoke-virtual {p0, p1}, Lpma;->a(Ljava/lang/String;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    invoke-static {v0, v1}, Lvy8;->f(J)I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iput-object p1, v3, Lmma;->q:Ljava/lang/Integer;

    .line 362
    .line 363
    :cond_f
    const-string p1, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 364
    .line 365
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lpma;->a(Ljava/lang/String;)J

    .line 372
    .line 373
    .line 374
    move-result-wide p0

    .line 375
    long-to-int p0, p0

    .line 376
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    iput-object p0, v3, Lmma;->I:Ljava/lang/Integer;

    .line 381
    .line 382
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 383
    .line 384
    iput-object p0, v3, Lmma;->s:Ljava/lang/Boolean;

    .line 385
    .line 386
    new-instance p0, Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-direct {p0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    sget-object p1, Lvy8;->a:Lyr7;

    .line 392
    .line 393
    invoke-virtual {p1}, Lzq7;->v()Lxfh;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_11

    .line 402
    .line 403
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-nez p1, :cond_12

    .line 418
    .line 419
    iput-object p0, v3, Lmma;->J:Landroid/os/Bundle;

    .line 420
    .line 421
    :cond_12
    new-instance p0, Loma;

    .line 422
    .line 423
    invoke-direct {p0, v3}, Loma;-><init>(Lmma;)V

    .line 424
    .line 425
    .line 426
    return-object p0
.end method

.method public static n(Loma;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lpma;
    .locals 6

    .line 1
    new-instance v0, Lh87;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh87;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.media.metadata.MEDIA_ID"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lh87;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Loma;->a:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v1, p0, Loma;->K:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, Loma;->q:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v3, p0, Loma;->n:Landroid/net/Uri;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string v4, "android.media.metadata.TITLE"

    .line 24
    .line 25
    invoke-virtual {v0, p1, v4}, Lh87;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Loma;->e:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    .line 33
    .line 34
    invoke-virtual {v0, p1, v4}, Lh87;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Loma;->f:Ljava/lang/CharSequence;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string v4, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 42
    .line 43
    invoke-virtual {v0, p1, v4}, Lh87;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Loma;->g:Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-string v4, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 51
    .line 52
    invoke-virtual {v0, p1, v4}, Lh87;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Loma;->b:Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const-string v4, "android.media.metadata.ARTIST"

    .line 60
    .line 61
    invoke-virtual {v0, p1, v4}, Lh87;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Loma;->c:Ljava/lang/CharSequence;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    const-string v4, "android.media.metadata.ALBUM"

    .line 69
    .line 70
    invoke-virtual {v0, p1, v4}, Lh87;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p1, p0, Loma;->d:Ljava/lang/CharSequence;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 78
    .line 79
    invoke-virtual {v0, p1, v4}, Lh87;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object p1, p0, Loma;->u:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-long v4, p1

    .line 91
    const-string p1, "android.media.metadata.YEAR"

    .line 92
    .line 93
    invoke-virtual {v0, v4, v5, p1}, Lh87;->z(JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget-object p1, p0, Loma;->A:Ljava/lang/CharSequence;

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    const-string v4, "android.media.metadata.WRITER"

    .line 101
    .line 102
    invoke-virtual {v0, p1, v4}, Lh87;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    iget-object p1, p0, Loma;->B:Ljava/lang/CharSequence;

    .line 106
    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    const-string v4, "android.media.metadata.COMPOSER"

    .line 110
    .line 111
    invoke-virtual {v0, p1, v4}, Lh87;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    if-eqz p2, :cond_a

    .line 115
    .line 116
    const-string p1, "android.media.metadata.MEDIA_URI"

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, p1, p2}, Lh87;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_a
    if-eqz v3, :cond_b

    .line 126
    .line 127
    const-string p1, "android.media.metadata.DISPLAY_ICON_URI"

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v0, p1, p2}, Lh87;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v0, p1, p2}, Lh87;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string p1, "android.media.metadata.ART_URI"

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v0, p1, p2}, Lh87;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    if-eqz p5, :cond_c

    .line 155
    .line 156
    const-string p1, "android.media.metadata.DISPLAY_ICON"

    .line 157
    .line 158
    invoke-virtual {v0, p1, p5}, Lh87;->v(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 159
    .line 160
    .line 161
    const-string p1, "android.media.metadata.ALBUM_ART"

    .line 162
    .line 163
    invoke-virtual {v0, p1, p5}, Lh87;->v(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    if-eqz v2, :cond_d

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const/4 p2, -0x1

    .line 173
    if-eq p1, p2, :cond_d

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Lvy8;->e(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    const-string p5, "android.media.metadata.BT_FOLDER_TYPE"

    .line 184
    .line 185
    invoke-virtual {v0, p1, p2, p5}, Lh87;->z(JLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    cmp-long p5, p3, p1

    .line 194
    .line 195
    if-nez p5, :cond_e

    .line 196
    .line 197
    iget-object p5, p0, Loma;->h:Ljava/lang/Long;

    .line 198
    .line 199
    if-eqz p5, :cond_e

    .line 200
    .line 201
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide p3

    .line 205
    :cond_e
    cmp-long p1, p3, p1

    .line 206
    .line 207
    if-eqz p1, :cond_f

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_f
    const-wide/16 p3, -0x1

    .line 211
    .line 212
    :goto_0
    const-string p1, "android.media.metadata.DURATION"

    .line 213
    .line 214
    invoke-virtual {v0, p3, p4, p1}, Lh87;->z(JLjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Loma;->i:Lb6e;

    .line 218
    .line 219
    invoke-static {p1}, Lvy8;->r(Lb6e;)Lc6e;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_10

    .line 224
    .line 225
    const-string p2, "android.media.metadata.USER_RATING"

    .line 226
    .line 227
    invoke-virtual {v0, p2, p1}, Lh87;->A(Ljava/lang/String;Lc6e;)V

    .line 228
    .line 229
    .line 230
    :cond_10
    iget-object p1, p0, Loma;->j:Lb6e;

    .line 231
    .line 232
    invoke-static {p1}, Lvy8;->r(Lb6e;)Lc6e;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_11

    .line 237
    .line 238
    const-string p2, "android.media.metadata.RATING"

    .line 239
    .line 240
    invoke-virtual {v0, p2, p1}, Lh87;->A(Ljava/lang/String;Lc6e;)V

    .line 241
    .line 242
    .line 243
    :cond_11
    iget-object p0, p0, Loma;->J:Ljava/lang/Integer;

    .line 244
    .line 245
    if-eqz p0, :cond_12

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    int-to-long p0, p0

    .line 252
    const-string p2, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 253
    .line 254
    invoke-virtual {v0, p0, p1, p2}, Lh87;->z(JLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_12
    if-eqz v1, :cond_17

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    :cond_13
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_17

    .line 272
    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-eqz p2, :cond_16

    .line 284
    .line 285
    instance-of p3, p2, Ljava/lang/CharSequence;

    .line 286
    .line 287
    if-eqz p3, :cond_14

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_14
    instance-of p3, p2, Ljava/lang/Byte;

    .line 291
    .line 292
    if-nez p3, :cond_15

    .line 293
    .line 294
    instance-of p3, p2, Ljava/lang/Short;

    .line 295
    .line 296
    if-nez p3, :cond_15

    .line 297
    .line 298
    instance-of p3, p2, Ljava/lang/Integer;

    .line 299
    .line 300
    if-nez p3, :cond_15

    .line 301
    .line 302
    instance-of p3, p2, Ljava/lang/Long;

    .line 303
    .line 304
    if-eqz p3, :cond_13

    .line 305
    .line 306
    :cond_15
    check-cast p2, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide p2

    .line 312
    invoke-virtual {v0, p2, p3, p1}, Lh87;->z(JLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_16
    :goto_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-virtual {v0, p2, p1}, Lh87;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_17
    new-instance p0, Lpma;

    .line 323
    .line 324
    iget-object p1, v0, Lh87;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p1, Landroid/os/Bundle;

    .line 327
    .line 328
    invoke-direct {p0, p1}, Lpma;-><init>(Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    return-object p0
.end method

.method public static o(Lbrc;Landroid/content/Context;)Lhqc;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    iget v1, p0, Lbrc;->f:I

    .line 5
    .line 6
    iget v2, p0, Lbrc;->a:I

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object v2, p0, Lbrc;->g:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lvy8;->t(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {p1, v2}, Lvy8;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    iget-object p0, p0, Lbrc;->k:Landroid/os/Bundle;

    .line 25
    .line 26
    new-instance v3, Lhqc;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    move-object v4, v0

    .line 35
    invoke-static {v1}, Lvy8;->t(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x5

    .line 40
    if-eq p1, v0, :cond_4

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    :goto_0
    move v6, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 p1, 0x3e8

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 p1, 0x7d0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    if-eqz p0, :cond_5

    .line 54
    .line 55
    :goto_2
    move-object v7, p0

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct/range {v3 .. v9}, Lhqc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_6
    :goto_4
    return-object v0
.end method

.method public static p(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Unrecognized RepeatMode: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "LegacyConversions"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_0
    return v1

    .line 36
    :cond_1
    return v0
.end method

.method public static q(Lc6e;)Lb6e;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lc6e;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lc6e;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lglc;

    .line 20
    .line 21
    invoke-virtual {p0}, Lc6e;->b()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {v0, p0}, Lglc;-><init>(F)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance p0, Lglc;

    .line 30
    .line 31
    invoke-direct {p0}, Lglc;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Lc6e;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x5

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Le0g;

    .line 43
    .line 44
    invoke-virtual {p0}, Lc6e;->f()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-direct {v0, v1, p0}, Le0g;-><init>(IF)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance p0, Le0g;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Le0g;-><init>(I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    invoke-virtual {p0}, Lc6e;->h()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x4

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Le0g;

    .line 66
    .line 67
    invoke-virtual {p0}, Lc6e;->f()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-direct {v0, v1, p0}, Le0g;-><init>(IF)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    new-instance p0, Le0g;

    .line 76
    .line 77
    invoke-direct {p0, v1}, Le0g;-><init>(I)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_3
    invoke-virtual {p0}, Lc6e;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x3

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    new-instance v0, Le0g;

    .line 89
    .line 90
    invoke-virtual {p0}, Lc6e;->f()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-direct {v0, v1, p0}, Le0g;-><init>(IF)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    new-instance p0, Le0g;

    .line 99
    .line 100
    invoke-direct {p0, v1}, Le0g;-><init>(I)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_4
    invoke-virtual {p0}, Lc6e;->h()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    new-instance v0, Lhrg;

    .line 111
    .line 112
    invoke-virtual {p0}, Lc6e;->i()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-direct {v0, p0}, Lhrg;-><init>(Z)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    new-instance p0, Lhrg;

    .line 121
    .line 122
    invoke-direct {p0}, Lhrg;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_5
    invoke-virtual {p0}, Lc6e;->h()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    new-instance v0, Lmf7;

    .line 133
    .line 134
    invoke-virtual {p0}, Lc6e;->g()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-direct {v0, p0}, Lmf7;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_6
    new-instance p0, Lmf7;

    .line 143
    .line 144
    invoke-direct {p0}, Lmf7;-><init>()V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Lb6e;)Lc6e;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lvy8;->w(Lb6e;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lb6e;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lc6e;->n(I)Lc6e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p0, Lglc;

    .line 25
    .line 26
    iget p0, p0, Lglc;->b:F

    .line 27
    .line 28
    invoke-static {p0}, Lc6e;->k(F)Lc6e;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p0, Le0g;

    .line 34
    .line 35
    iget p0, p0, Le0g;->c:F

    .line 36
    .line 37
    invoke-static {v0, p0}, Lc6e;->l(IF)Lc6e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p0, Lhrg;

    .line 43
    .line 44
    iget-boolean p0, p0, Lhrg;->c:Z

    .line 45
    .line 46
    invoke-static {p0}, Lc6e;->m(Z)Lc6e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    check-cast p0, Lmf7;

    .line 52
    .line 53
    iget-boolean p0, p0, Lmf7;->c:Z

    .line 54
    .line 55
    invoke-static {p0}, Lc6e;->j(Z)Lc6e;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p0, v2, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unrecognized PlaybackStateCompat.RepeatMode: "

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " was converted to `Player.REPEAT_MODE_OFF`"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "LegacyConversions"

    .line 36
    .line 37
    invoke-static {v0, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    return v0

    .line 42
    :cond_1
    return v1
.end method

.method public static t(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/16 p0, -0x6d

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :pswitch_2
    const/16 p0, -0x6b

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_3
    const/16 p0, -0x6e

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_4
    const/16 p0, -0x6a

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_5
    const/16 p0, -0x69

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_6
    const/16 p0, -0x68

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_7
    const/16 p0, -0x67

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_8
    const/16 p0, -0x66

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_9
    const/4 p0, -0x6

    .line 33
    return p0

    .line 34
    :pswitch_a
    const/4 p0, -0x2

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(I)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Unrecognized ShuffleMode: "

    .line 14
    .line 15
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    return v0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static v(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-wide v5, v2

    .line 9
    :goto_0
    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-interface {p0, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    const/4 v4, 0x1

    .line 27
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    sub-long/2addr v5, v0

    .line 32
    cmp-long v7, v5, v2

    .line 33
    .line 34
    if-gez v7, :cond_1

    .line 35
    .line 36
    sub-long v5, v2, v5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_1
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 52
    .line 53
    .line 54
    :cond_2
    throw p0
.end method

.method public static w(Lb6e;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lmf7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Lhrg;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Le0g;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    check-cast p0, Le0g;

    .line 18
    .line 19
    iget p0, p0, Le0g;->b:I

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0

    .line 32
    :cond_3
    instance-of p0, p0, Lglc;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    const/4 p0, 0x6

    .line 37
    return p0

    .line 38
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static x(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_5

    .line 7
    .line 8
    const/4 v0, -0x6

    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, -0x5

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, -0x4

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, -0x2

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const p1, 0x7f13037a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    const p1, 0x7f130374

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    const p1, 0x7f130382

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    const p1, 0x7f130376

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    const p1, 0x7f130380

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    const p1, 0x7f13037e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    const p1, 0x7f130384

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    const p1, 0x7f130383

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_7
    const p1, 0x7f130379

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_8
    const p1, 0x7f130377

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_0
    const p1, 0x7f13037c

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_1
    const p1, 0x7f130375

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_2
    const p1, 0x7f130381

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_3
    const p1, 0x7f13037d

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_4
    const p1, 0x7f13037f

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_5
    const p1, 0x7f13037b

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_6
    const p1, 0x7f130378

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch -0x6e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y(JJ)Z
    .locals 0

    .line 1
    and-long/2addr p0, p2

    .line 2
    const-wide/16 p2, 0x0

    .line 3
    .line 4
    cmp-long p0, p0, p2

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
