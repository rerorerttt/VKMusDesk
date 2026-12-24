.class public abstract Lbg9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static A(Lube;Loac;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;Z)I
    .locals 1

    .line 1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/f;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lube;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lube;->b()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p1, p3}, Loac;->b(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    invoke-virtual {p1, p2}, Loac;->e(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p5, p1

    .line 34
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sub-int/2addr p1, p2

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    int-to-float p2, p5

    .line 50
    int-to-float p1, p1

    .line 51
    div-float/2addr p2, p1

    .line 52
    invoke-virtual {p0}, Lube;->b()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    mul-float/2addr p2, p0

    .line 58
    float-to-int p0, p2

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static synthetic B(Lgab;Li05;I)Ljava/util/Collection;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Li05;->m:Li05;

    .line 6
    .line 7
    :cond_0
    sget-object p2, Lgab;->a:Lhmi;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p2, Lt05;->M:Lt05;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lgab;->b(Li05;Le17;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final C(Ltga;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const p0, 0x7f13006b

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const p0, 0x7f13006f

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    const p0, 0x7f130071

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    :cond_3
    const p0, 0x7f130075

    .line 37
    .line 38
    .line 39
    return p0
.end method

.method public static final D(Lj26;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lslf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p0, Lslf;

    .line 10
    .line 11
    iget-object p0, p0, Lslf;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string v1, " ("

    .line 22
    .line 23
    const-string v2, ")"

    .line 24
    .line 25
    invoke-static {v0, v1, p0, v2}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v1, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-object v1

    .line 36
    :cond_3
    instance-of v0, p0, Ltlf;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    check-cast p0, Ltlf;

    .line 41
    .line 42
    iget-object p0, p0, Ltlf;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 45
    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    return-object p0

    .line 50
    :cond_5
    instance-of v0, p0, Lulf;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    check-cast p0, Lulf;

    .line 55
    .line 56
    iget-object p0, p0, Lulf;->a:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_6
    return-object p0

    .line 64
    :cond_7
    instance-of v0, p0, Lvlf;

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    check-cast p0, Lvlf;

    .line 69
    .line 70
    iget-object p0, p0, Lvlf;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 73
    .line 74
    if-nez p0, :cond_8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_8
    return-object p0

    .line 78
    :cond_9
    instance-of v0, p0, Lwlf;

    .line 79
    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    check-cast p0, Lwlf;

    .line 83
    .line 84
    iget-object p0, p0, Lwlf;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 87
    .line 88
    if-nez p0, :cond_a

    .line 89
    .line 90
    :goto_1
    const-string p0, ""

    .line 91
    .line 92
    :cond_a
    return-object p0

    .line 93
    :cond_b
    instance-of v0, p0, Lxlf;

    .line 94
    .line 95
    if-eqz v0, :cond_c

    .line 96
    .line 97
    check-cast p0, Lxlf;

    .line 98
    .line 99
    iget-object p0, p0, Lxlf;->a:Lmy0;

    .line 100
    .line 101
    iget-object p0, p0, Lmy0;->b:Ljava/lang/String;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_c
    instance-of v0, p0, Lylf;

    .line 105
    .line 106
    if-eqz v0, :cond_d

    .line 107
    .line 108
    check-cast p0, Lylf;

    .line 109
    .line 110
    iget-object p0, p0, Lylf;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method

.method public static final E(Lrzb;Lji8;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static F(Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;Lbzh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->e:Lbzh;

    .line 2
    .line 3
    return-void
.end method

.method public static G(Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;La67;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->d:La67;

    .line 2
    .line 3
    return-void
.end method

.method public static H(Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;Laie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;->c:Laie;

    .line 2
    .line 3
    return-void
.end method

.method public static final I(JLg6d;)Z
    .locals 7

    .line 1
    iget-wide v0, p2, Lg6d;->c:J

    .line 2
    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long v2, v0, p2

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v0, v3

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    shr-long v5, p0, p2

    .line 24
    .line 25
    long-to-int p2, v5

    .line 26
    and-long/2addr p0, v3

    .line 27
    long-to-int p0, p0

    .line 28
    const/4 p1, 0x0

    .line 29
    cmpg-float v1, v2, p1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :goto_0
    int-to-float p2, p2

    .line 39
    cmpl-float p2, v2, p2

    .line 40
    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    move p2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p2, v3

    .line 46
    :goto_1
    or-int/2addr p2, v1

    .line 47
    cmpg-float p1, v0, p1

    .line 48
    .line 49
    if-gez p1, :cond_2

    .line 50
    .line 51
    move p1, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move p1, v3

    .line 54
    :goto_2
    or-int/2addr p1, p2

    .line 55
    int-to-float p0, p0

    .line 56
    cmpl-float p0, v0, p0

    .line 57
    .line 58
    if-lez p0, :cond_3

    .line 59
    .line 60
    move v3, v4

    .line 61
    :cond_3
    or-int p0, p1, v3

    .line 62
    .line 63
    return p0
.end method

.method public static final J(Lg6d;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Lg6d;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-wide v3, p0, Lg6d;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v5, v3, p0

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 33
    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 42
    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 66
    .line 67
    if-lez p0, :cond_2

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static K(Lhua;)Lprd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lprd;->c:Lprd;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lprd;->b:Lprd;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lprd;->a:Lprd;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final L(Lg6d;)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lbg9;->N(Lg6d;Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final M(Lg6d;)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lbg9;->N(Lg6d;Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final N(Lg6d;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lg6d;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lg6d;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Le5c;->g(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lg6d;->l()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static final O(Lg6d;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lbg9;->N(Lg6d;Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    invoke-static {v1, v2, v3, v4}, Le5c;->c(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public static final P(Lha8;Lib8;Lri8;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Loc8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lgd8;

    .line 10
    .line 11
    check-cast p1, Loc8;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1, v2}, Lgd8;-><init>(Lha8;Loc8;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p1, Loa8;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lhd8;

    .line 24
    .line 25
    check-cast p1, Loa8;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lhd8;-><init>(Lha8;Loa8;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    instance-of v0, p1, Lwb8;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    sget-object v0, Lkc8;->INSTANCE:Lkc8;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_3
    :goto_0
    new-instance v0, Lwc8;

    .line 49
    .line 50
    check-cast p1, Luc8;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, v1}, Lwc8;-><init>(Lha8;Lib8;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0, p2}, Lg3;->e(Lri8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final Q(Lha8;Ljava/lang/String;Loc8;Lri8;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgd8;

    .line 8
    .line 9
    invoke-interface {p3}, Lri8;->getDescriptor()Lhdf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, p2, p1, v1}, Lgd8;-><init>(Lha8;Loc8;Ljava/lang/String;Lhdf;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lg3;->e(Lri8;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final R(Lj26;Landroid/content/Context;)Lrlf;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lslf;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const v6, 0x7f1309bd

    .line 15
    .line 16
    .line 17
    const-string v7, ""

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    check-cast p0, Lslf;

    .line 22
    .line 23
    iget-object p0, p0, Lslf;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v9, Lrlf;

    .line 30
    .line 31
    iget-object v10, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v11, ")"

    .line 34
    .line 35
    const-string v12, " ("

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    invoke-static {v10, v12, v8, v11}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v13, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v13, v5

    .line 49
    :goto_0
    if-nez v13, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v7, v13

    .line 53
    :goto_1
    new-array v13, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v7, v13, v3

    .line 56
    .line 57
    invoke-virtual {p1, v6, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    invoke-static {v10, v12, v8, v11}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v10, v5

    .line 74
    :cond_4
    :goto_2
    iget-object v7, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 75
    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v7, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object v5, v7

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 86
    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    iget-object v5, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 90
    .line 91
    :cond_7
    :goto_4
    new-array p0, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v10, p0, v3

    .line 94
    .line 95
    aput-object v5, p0, v4

    .line 96
    .line 97
    aput-object v0, p0, v2

    .line 98
    .line 99
    const v1, 0x7f1309b8

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object p1, Lg3h;->b:Lg3h;

    .line 110
    .line 111
    invoke-direct {v9, v6, p0, p1, v0}, Lrlf;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3h;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v9

    .line 115
    :cond_8
    instance-of v0, p0, Lylf;

    .line 116
    .line 117
    if-eqz v0, :cond_e

    .line 118
    .line 119
    check-cast p0, Lylf;

    .line 120
    .line 121
    iget-object p0, p0, Lylf;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v8, Lrlf;

    .line 129
    .line 130
    iget-object v9, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v9, :cond_9

    .line 133
    .line 134
    move-object v10, v7

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    move-object v10, v9

    .line 137
    :goto_5
    new-array v11, v4, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v10, v11, v3

    .line 140
    .line 141
    invoke-virtual {p1, v6, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v10, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 149
    .line 150
    if-eqz v10, :cond_b

    .line 151
    .line 152
    iget-object v10, v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v10, :cond_a

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    move-object v5, v10

    .line 158
    goto :goto_7

    .line 159
    :cond_b
    :goto_6
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 160
    .line 161
    if-eqz p0, :cond_c

    .line 162
    .line 163
    iget-object v5, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 164
    .line 165
    :cond_c
    :goto_7
    if-nez v5, :cond_d

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_d
    move-object v7, v5

    .line 169
    :goto_8
    new-array p0, v1, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v9, p0, v3

    .line 172
    .line 173
    aput-object v7, p0, v4

    .line 174
    .line 175
    aput-object v0, p0, v2

    .line 176
    .line 177
    const v1, 0x7f1309ce

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object p1, Lg3h;->c:Lg3h;

    .line 188
    .line 189
    invoke-direct {v8, v6, p0, p1, v0}, Lrlf;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3h;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v8

    .line 193
    :cond_e
    instance-of v0, p0, Lwlf;

    .line 194
    .line 195
    if-eqz v0, :cond_12

    .line 196
    .line 197
    check-cast p0, Lwlf;

    .line 198
    .line 199
    iget-object p0, p0, Lwlf;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v8, Lrlf;

    .line 207
    .line 208
    iget-object v9, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v9, :cond_f

    .line 211
    .line 212
    move-object v10, v7

    .line 213
    goto :goto_9

    .line 214
    :cond_f
    move-object v10, v9

    .line 215
    :goto_9
    new-array v11, v4, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v10, v11, v3

    .line 218
    .line 219
    invoke-virtual {p1, v6, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 227
    .line 228
    if-eqz p0, :cond_10

    .line 229
    .line 230
    iget-object v5, p0, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->b:Ljava/lang/String;

    .line 231
    .line 232
    :cond_10
    if-nez v5, :cond_11

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_11
    move-object v7, v5

    .line 236
    :goto_a
    new-array p0, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v9, p0, v3

    .line 239
    .line 240
    aput-object v7, p0, v4

    .line 241
    .line 242
    aput-object v0, p0, v2

    .line 243
    .line 244
    const v1, 0x7f1309cc

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object p1, Lg3h;->e:Lg3h;

    .line 255
    .line 256
    invoke-direct {v8, v6, p0, p1, v0}, Lrlf;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3h;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v8

    .line 260
    :cond_12
    instance-of v0, p0, Lxlf;

    .line 261
    .line 262
    if-eqz v0, :cond_14

    .line 263
    .line 264
    check-cast p0, Lxlf;

    .line 265
    .line 266
    iget-object p0, p0, Lxlf;->a:Lmy0;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lmy0;->a:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v1, Lrlf;

    .line 274
    .line 275
    iget-object p0, p0, Lmy0;->b:Ljava/lang/String;

    .line 276
    .line 277
    if-nez p0, :cond_13

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_13
    move-object v7, p0

    .line 281
    :goto_b
    new-array p0, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v0, p0, v3

    .line 284
    .line 285
    const v2, 0x7f1309cd

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object p1, Lg3h;->f:Lg3h;

    .line 296
    .line 297
    invoke-direct {v1, v7, p0, p1, v0}, Lrlf;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3h;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v1

    .line 301
    :cond_14
    instance-of v0, p0, Ltlf;

    .line 302
    .line 303
    if-eqz v0, :cond_16

    .line 304
    .line 305
    check-cast p0, Ltlf;

    .line 306
    .line 307
    iget-object p0, p0, Ltlf;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v1, Lrlf;

    .line 315
    .line 316
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 317
    .line 318
    if-nez p0, :cond_15

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_15
    move-object v7, p0

    .line 322
    :goto_c
    new-array v5, v4, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v7, v5, v3

    .line 325
    .line 326
    invoke-virtual {p1, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-array v2, v2, [Ljava/lang/Object;

    .line 334
    .line 335
    aput-object p0, v2, v3

    .line 336
    .line 337
    aput-object v0, v2, v4

    .line 338
    .line 339
    const p0, 0x7f1309bb

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object p1, Lg3h;->d:Lg3h;

    .line 350
    .line 351
    invoke-direct {v1, v5, p0, p1, v0}, Lrlf;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3h;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :cond_16
    instance-of v0, p0, Lvlf;

    .line 356
    .line 357
    if-eqz v0, :cond_18

    .line 358
    .line 359
    check-cast p0, Lvlf;

    .line 360
    .line 361
    iget-object p0, p0, Lvlf;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v1, Lrlf;

    .line 369
    .line 370
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 371
    .line 372
    if-nez p0, :cond_17

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_17
    move-object v7, p0

    .line 376
    :goto_d
    new-array v2, v2, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object p0, v2, v3

    .line 379
    .line 380
    aput-object v0, v2, v4

    .line 381
    .line 382
    const p0, 0x7f1309be

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object p1, Lg3h;->g:Lg3h;

    .line 393
    .line 394
    invoke-direct {v1, v7, p0, p1, v0}, Lrlf;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3h;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :cond_18
    instance-of v0, p0, Lulf;

    .line 399
    .line 400
    if-eqz v0, :cond_1a

    .line 401
    .line 402
    check-cast p0, Lulf;

    .line 403
    .line 404
    iget-object p0, p0, Lulf;->a:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v1, Lrlf;

    .line 412
    .line 413
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 414
    .line 415
    if-nez p0, :cond_19

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_19
    move-object v7, p0

    .line 419
    :goto_e
    new-array v2, v2, [Ljava/lang/Object;

    .line 420
    .line 421
    aput-object p0, v2, v3

    .line 422
    .line 423
    aput-object v0, v2, v4

    .line 424
    .line 425
    const p0, 0x7f1309bc

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, p0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object p1, Lg3h;->h:Lg3h;

    .line 436
    .line 437
    invoke-direct {v1, v7, p0, p1, v0}, Lrlf;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3h;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :cond_1a
    invoke-static {}, Lmi2;->f()V

    .line 442
    .line 443
    .line 444
    return-object v5
.end method

.method public static S(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static final a(Lolc;ZLim3;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Ljh2;->o:Lj42;

    .line 6
    .line 7
    sget-object v4, Lzw1;->d:Labi;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p2

    .line 13
    .line 14
    check-cast v9, Lh37;

    .line 15
    .line 16
    const v5, -0xacb3ecd

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v5}, Lh37;->f0(I)Lh37;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int v5, p3, v5

    .line 32
    .line 33
    invoke-virtual {v9, v1}, Lh37;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v30, 0x20

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    move/from16 v7, v30

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v5, v7

    .line 47
    and-int/lit8 v7, v5, 0x13

    .line 48
    .line 49
    const/16 v8, 0x12

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    if-eq v7, v8, :cond_2

    .line 54
    .line 55
    move v7, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v7, v11

    .line 58
    :goto_2
    and-int/2addr v5, v10

    .line 59
    invoke-virtual {v9, v5, v7}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v7, 0x6

    .line 64
    if-eqz v5, :cond_b

    .line 65
    .line 66
    invoke-static {v4, v3, v9, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-wide v12, v9, Lh37;->T:J

    .line 71
    .line 72
    ushr-long v14, v12, v30

    .line 73
    .line 74
    xor-long/2addr v12, v14

    .line 75
    long-to-int v8, v12

    .line 76
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    sget-object v13, Ldjb;->a:Ldjb;

    .line 81
    .line 82
    invoke-static {v9, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    sget-object v15, Lam3;->e0:Lzl3;

    .line 87
    .line 88
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v15, Lzl3;->b:Lfk5;

    .line 92
    .line 93
    invoke-virtual {v9}, Lh37;->h0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v10, v9, Lh37;->S:Z

    .line 97
    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    invoke-virtual {v9, v15}, Lh37;->l(Lc17;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v9}, Lh37;->q0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v10, Lzl3;->f:Lx20;

    .line 108
    .line 109
    invoke-static {v9, v10, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lzl3;->e:Lx20;

    .line 113
    .line 114
    invoke-static {v9, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget-object v12, Lzl3;->g:Lx20;

    .line 122
    .line 123
    invoke-static {v9, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v8, Lzl3;->h:Lew;

    .line 127
    .line 128
    invoke-static {v9, v8}, Laz7;->P(Lim3;Le17;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lzl3;->d:Lx20;

    .line 132
    .line 133
    invoke-static {v9, v6, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/high16 v14, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-static {v14, v9, v7}, Llk6;->f(FLim3;I)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Ljh2;->m:Lk42;

    .line 142
    .line 143
    sget-object v14, Lzw1;->b:Ltai;

    .line 144
    .line 145
    const/16 v11, 0x30

    .line 146
    .line 147
    invoke-static {v14, v7, v9, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-wide v1, v9, Lh37;->T:J

    .line 152
    .line 153
    ushr-long v20, v1, v30

    .line 154
    .line 155
    xor-long v1, v1, v20

    .line 156
    .line 157
    long-to-int v1, v1

    .line 158
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v9, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v9}, Lh37;->h0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v14, v9, Lh37;->S:Z

    .line 170
    .line 171
    if-eqz v14, :cond_4

    .line 172
    .line 173
    invoke-virtual {v9, v15}, Lh37;->l(Lc17;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-virtual {v9}, Lh37;->q0()V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-static {v9, v10, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v9, v12, v9, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v6, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/high16 v1, 0x42400000    # 48.0f

    .line 193
    .line 194
    invoke-static {v13, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v2, Ltm0;->a:Lu1g;

    .line 199
    .line 200
    invoke-virtual {v9, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lle3;

    .line 205
    .line 206
    move-object v11, v13

    .line 207
    iget-wide v13, v7, Lle3;->b:J

    .line 208
    .line 209
    invoke-static {}, Lyte;->a()Lxte;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v1, v13, v14, v7}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v9, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lle3;

    .line 222
    .line 223
    iget-wide v13, v2, Lle3;->C:J

    .line 224
    .line 225
    invoke-static {}, Lyte;->a()Lxte;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/high16 v7, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v1, v7, v13, v14, v2}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v2, Ljh2;->g:Ll42;

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-static {v2, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-wide v13, v9, Lh37;->T:J

    .line 243
    .line 244
    ushr-long v20, v13, v30

    .line 245
    .line 246
    xor-long v13, v13, v20

    .line 247
    .line 248
    long-to-int v13, v13

    .line 249
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-static {v9, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v9}, Lh37;->h0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v7, v9, Lh37;->S:Z

    .line 261
    .line 262
    if-eqz v7, :cond_5

    .line 263
    .line 264
    invoke-virtual {v9, v15}, Lh37;->l(Lc17;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_5
    invoke-virtual {v9}, Lh37;->q0()V

    .line 269
    .line 270
    .line 271
    :goto_5
    invoke-static {v9, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v9, v5, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v13, v9, v12, v9, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lolc;->a:Ljava/lang/String;

    .line 284
    .line 285
    sget-object v2, Lg8g;->a:Liee;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Liee;

    .line 299
    .line 300
    const-string v5, "\\s+"

    .line 301
    .line 302
    invoke-direct {v2, v5}, Liee;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    invoke-virtual {v2, v13, v1}, Liee;->j(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v2, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_7

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object v6, v5

    .line 330
    check-cast v6, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-lez v6, :cond_6

    .line 337
    .line 338
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 343
    .line 344
    const/16 v5, 0xa

    .line 345
    .line 346
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_8

    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v5}, Lo8g;->y0(Ljava/lang/String;)C

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_8
    const/16 v25, 0x0

    .line 386
    .line 387
    const/16 v26, 0x3e

    .line 388
    .line 389
    const-string v22, ""

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    move-object/from16 v21, v1

    .line 396
    .line 397
    invoke-static/range {v21 .. v26}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/4 v2, 0x2

    .line 402
    invoke-static {v2, v1}, Lo8g;->d1(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    sget-object v31, Li6a;->a:Lupg;

    .line 407
    .line 408
    sget-object v36, Lrv6;->h:Lrv6;

    .line 409
    .line 410
    const/16 v44, 0x0

    .line 411
    .line 412
    const v45, 0xfffffb

    .line 413
    .line 414
    .line 415
    const-wide/16 v32, 0x0

    .line 416
    .line 417
    const-wide/16 v34, 0x0

    .line 418
    .line 419
    const/16 v37, 0x0

    .line 420
    .line 421
    const/16 v38, 0x0

    .line 422
    .line 423
    const-wide/16 v39, 0x0

    .line 424
    .line 425
    const-wide/16 v41, 0x0

    .line 426
    .line 427
    const/16 v43, 0x0

    .line 428
    .line 429
    invoke-static/range {v31 .. v45}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 430
    .line 431
    .line 432
    move-result-object v25

    .line 433
    sget-object v1, Ltm0;->a:Lu1g;

    .line 434
    .line 435
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lle3;

    .line 440
    .line 441
    iget-wide v7, v2, Lle3;->m:J

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const v29, 0x1fffa

    .line 446
    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    move-object/from16 v26, v9

    .line 450
    .line 451
    const-wide/16 v9, 0x0

    .line 452
    .line 453
    move-object v2, v11

    .line 454
    const/4 v11, 0x0

    .line 455
    const/4 v12, 0x0

    .line 456
    move/from16 v19, v13

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const-wide/16 v14, 0x0

    .line 460
    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    const/16 v21, 0x6

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    move/from16 v22, v19

    .line 468
    .line 469
    const/high16 v23, 0x41000000    # 8.0f

    .line 470
    .line 471
    const-wide/16 v18, 0x0

    .line 472
    .line 473
    const/high16 v24, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    move/from16 v27, v21

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    move/from16 v31, v22

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    move/from16 v32, v23

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    move/from16 v33, v24

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    move/from16 v34, v27

    .line 494
    .line 495
    const/16 v27, 0x0

    .line 496
    .line 497
    move-object/from16 p2, v1

    .line 498
    .line 499
    move/from16 v47, v33

    .line 500
    .line 501
    move/from16 v0, v34

    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v9, v26

    .line 508
    .line 509
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 510
    .line 511
    .line 512
    const/high16 v5, 0x41800000    # 16.0f

    .line 513
    .line 514
    invoke-static {v5, v9, v0}, Llk6;->b(FLim3;I)V

    .line 515
    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    invoke-static {v4, v3, v9, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iget-wide v4, v9, Lh37;->T:J

    .line 523
    .line 524
    ushr-long v6, v4, v30

    .line 525
    .line 526
    xor-long/2addr v4, v6

    .line 527
    long-to-int v4, v4

    .line 528
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v9, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    sget-object v7, Lam3;->e0:Lzl3;

    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v7, Lzl3;->b:Lfk5;

    .line 542
    .line 543
    invoke-virtual {v9}, Lh37;->h0()V

    .line 544
    .line 545
    .line 546
    iget-boolean v8, v9, Lh37;->S:Z

    .line 547
    .line 548
    if-eqz v8, :cond_9

    .line 549
    .line 550
    invoke-virtual {v9, v7}, Lh37;->l(Lc17;)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_9
    invoke-virtual {v9}, Lh37;->q0()V

    .line 555
    .line 556
    .line 557
    :goto_8
    sget-object v7, Lzl3;->f:Lx20;

    .line 558
    .line 559
    invoke-static {v9, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget-object v3, Lzl3;->e:Lx20;

    .line 563
    .line 564
    invoke-static {v9, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    sget-object v4, Lzl3;->g:Lx20;

    .line 572
    .line 573
    invoke-static {v9, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    sget-object v3, Lzl3;->h:Lew;

    .line 577
    .line 578
    invoke-static {v9, v3}, Laz7;->P(Lim3;Le17;)V

    .line 579
    .line 580
    .line 581
    sget-object v3, Lzl3;->d:Lx20;

    .line 582
    .line 583
    invoke-static {v9, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v3, p0

    .line 587
    .line 588
    iget-object v5, v3, Lolc;->a:Ljava/lang/String;

    .line 589
    .line 590
    sget-object v32, Li6a;->b:Lupg;

    .line 591
    .line 592
    const/16 v45, 0x0

    .line 593
    .line 594
    const v46, 0xfffffb

    .line 595
    .line 596
    .line 597
    const-wide/16 v33, 0x0

    .line 598
    .line 599
    move-object/from16 v37, v36

    .line 600
    .line 601
    const-wide/16 v35, 0x0

    .line 602
    .line 603
    const/16 v38, 0x0

    .line 604
    .line 605
    const/16 v39, 0x0

    .line 606
    .line 607
    const-wide/16 v40, 0x0

    .line 608
    .line 609
    const-wide/16 v42, 0x0

    .line 610
    .line 611
    const/16 v44, 0x0

    .line 612
    .line 613
    invoke-static/range {v32 .. v46}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 614
    .line 615
    .line 616
    move-result-object v25

    .line 617
    move-object/from16 v4, p2

    .line 618
    .line 619
    invoke-virtual {v9, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    check-cast v6, Lle3;

    .line 624
    .line 625
    iget-wide v7, v6, Lle3;->l:J

    .line 626
    .line 627
    const/16 v28, 0x6180

    .line 628
    .line 629
    const v29, 0x1affa

    .line 630
    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    move-object/from16 v26, v9

    .line 634
    .line 635
    const-wide/16 v9, 0x0

    .line 636
    .line 637
    const/4 v11, 0x0

    .line 638
    const/4 v12, 0x0

    .line 639
    const/4 v13, 0x0

    .line 640
    const-wide/16 v14, 0x0

    .line 641
    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const-wide/16 v18, 0x0

    .line 647
    .line 648
    const/16 v20, 0x2

    .line 649
    .line 650
    const/16 v21, 0x0

    .line 651
    .line 652
    const/16 v22, 0x1

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v27, 0x0

    .line 659
    .line 660
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v9, v26

    .line 664
    .line 665
    const/high16 v5, 0x40000000    # 2.0f

    .line 666
    .line 667
    invoke-static {v5, v9, v0}, Llk6;->f(FLim3;I)V

    .line 668
    .line 669
    .line 670
    iget-object v5, v3, Lolc;->b:Ljava/lang/String;

    .line 671
    .line 672
    sget-object v15, Lrv6;->g:Lrv6;

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const v24, 0xfffffb

    .line 677
    .line 678
    .line 679
    const-wide/16 v11, 0x0

    .line 680
    .line 681
    const-wide/16 v13, 0x0

    .line 682
    .line 683
    const-wide/16 v20, 0x0

    .line 684
    .line 685
    const/16 v22, 0x0

    .line 686
    .line 687
    move-object/from16 v10, v32

    .line 688
    .line 689
    invoke-static/range {v10 .. v24}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 690
    .line 691
    .line 692
    move-result-object v25

    .line 693
    invoke-virtual {v9, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Lle3;

    .line 698
    .line 699
    iget-wide v7, v6, Lle3;->m:J

    .line 700
    .line 701
    const/16 v28, 0x0

    .line 702
    .line 703
    const v29, 0x1fffa

    .line 704
    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    const-wide/16 v9, 0x0

    .line 708
    .line 709
    const/4 v11, 0x0

    .line 710
    const/4 v12, 0x0

    .line 711
    const/4 v13, 0x0

    .line 712
    const-wide/16 v14, 0x0

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v9, v26

    .line 728
    .line 729
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 733
    .line 734
    .line 735
    const/high16 v5, 0x41000000    # 8.0f

    .line 736
    .line 737
    invoke-static {v5, v9, v0}, Llk6;->f(FLim3;I)V

    .line 738
    .line 739
    .line 740
    if-eqz p1, :cond_a

    .line 741
    .line 742
    const v5, -0x357cdf5c    # -4296786.0f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v5}, Lh37;->d0(I)V

    .line 746
    .line 747
    .line 748
    const/high16 v5, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-static {v2, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-virtual {v9, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Lle3;

    .line 759
    .line 760
    iget-wide v7, v2, Lle3;->C:J

    .line 761
    .line 762
    const/16 v10, 0x36

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    move/from16 v6, v47

    .line 766
    .line 767
    invoke-static/range {v5 .. v11}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 768
    .line 769
    .line 770
    const/4 v13, 0x0

    .line 771
    invoke-virtual {v9, v13}, Lh37;->r(Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_9

    .line 775
    :cond_a
    const/4 v13, 0x0

    .line 776
    const v2, -0x357a1127    # -4388716.5f

    .line 777
    .line 778
    .line 779
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v9, v13}, Lh37;->r(Z)V

    .line 783
    .line 784
    .line 785
    :goto_9
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_b
    move-object v3, v0

    .line 790
    move v0, v7

    .line 791
    invoke-virtual {v9}, Lh37;->X()V

    .line 792
    .line 793
    .line 794
    :goto_a
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    if-eqz v1, :cond_c

    .line 799
    .line 800
    new-instance v2, Lz92;

    .line 801
    .line 802
    move/from16 v4, p1

    .line 803
    .line 804
    move/from16 v5, p3

    .line 805
    .line 806
    invoke-direct {v2, v3, v4, v5, v0}, Lz92;-><init>(Ljava/lang/Object;ZII)V

    .line 807
    .line 808
    .line 809
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 810
    .line 811
    :cond_c
    return-void
.end method

.method public static final b(FLim3;I)V
    .locals 32

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Lh37;

    .line 8
    .line 9
    const v2, -0x56a7d3c1    # -4.8000012E-14f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Lh37;->c(F)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v5

    .line 34
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v6, v8, v4}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    sget-object v4, Ldjb;->a:Ldjb;

    .line 43
    .line 44
    const/high16 v8, 0x41800000    # 16.0f

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static {v4, v8, v9, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v9, Lzw1;->d:Labi;

    .line 52
    .line 53
    sget-object v10, Ljh2;->o:Lj42;

    .line 54
    .line 55
    invoke-static {v9, v10, v6, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget-wide v12, v6, Lh37;->T:J

    .line 60
    .line 61
    const/16 v14, 0x20

    .line 62
    .line 63
    ushr-long v15, v12, v14

    .line 64
    .line 65
    xor-long/2addr v12, v15

    .line 66
    long-to-int v12, v12

    .line 67
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-static {v6, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v15, Lam3;->e0:Lzl3;

    .line 76
    .line 77
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v15, Lzl3;->b:Lfk5;

    .line 81
    .line 82
    invoke-virtual {v6}, Lh37;->h0()V

    .line 83
    .line 84
    .line 85
    move/from16 p1, v14

    .line 86
    .line 87
    iget-boolean v14, v6, Lh37;->S:Z

    .line 88
    .line 89
    if-eqz v14, :cond_2

    .line 90
    .line 91
    invoke-virtual {v6, v15}, Lh37;->l(Lc17;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v6}, Lh37;->q0()V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object v14, Lzl3;->f:Lx20;

    .line 99
    .line 100
    invoke-static {v6, v14, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v11, Lzl3;->e:Lx20;

    .line 104
    .line 105
    invoke-static {v6, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v13, Lzl3;->g:Lx20;

    .line 113
    .line 114
    invoke-static {v6, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v12, Lzl3;->h:Lew;

    .line 118
    .line 119
    invoke-static {v6, v12}, Laz7;->P(Lim3;Le17;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Lzl3;->d:Lx20;

    .line 123
    .line 124
    invoke-static {v6, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v2, v2, 0xe

    .line 128
    .line 129
    invoke-static {v0, v6, v2}, Llk6;->f(FLim3;I)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Ljh2;->m:Lk42;

    .line 133
    .line 134
    sget-object v3, Lzw1;->b:Ltai;

    .line 135
    .line 136
    const/16 v5, 0x30

    .line 137
    .line 138
    invoke-static {v3, v2, v6, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v5, v8

    .line 143
    iget-wide v7, v6, Lh37;->T:J

    .line 144
    .line 145
    ushr-long v18, v7, p1

    .line 146
    .line 147
    xor-long v7, v7, v18

    .line 148
    .line 149
    long-to-int v7, v7

    .line 150
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v6, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v6}, Lh37;->h0()V

    .line 159
    .line 160
    .line 161
    move-object/from16 v19, v5

    .line 162
    .line 163
    iget-boolean v5, v6, Lh37;->S:Z

    .line 164
    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    invoke-virtual {v6, v15}, Lh37;->l(Lc17;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-virtual {v6}, Lh37;->q0()V

    .line 172
    .line 173
    .line 174
    :goto_3
    invoke-static {v6, v14, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v6, v13, v6, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v5, v19

    .line 184
    .line 185
    invoke-static {v6, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/high16 v2, 0x42400000    # 48.0f

    .line 189
    .line 190
    invoke-static {v4, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {}, Lyte;->a()Lxte;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v2, v3}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v3, 0x1

    .line 203
    invoke-static {v2, v3}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static {v2, v6, v7}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x6

    .line 212
    const/high16 v8, 0x41800000    # 16.0f

    .line 213
    .line 214
    invoke-static {v8, v6, v2}, Llk6;->b(FLim3;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v10, v6, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-wide v8, v6, Lh37;->T:J

    .line 222
    .line 223
    ushr-long v16, v8, p1

    .line 224
    .line 225
    xor-long v8, v8, v16

    .line 226
    .line 227
    long-to-int v8, v8

    .line 228
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v6, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v6}, Lh37;->h0()V

    .line 237
    .line 238
    .line 239
    iget-boolean v2, v6, Lh37;->S:Z

    .line 240
    .line 241
    if-eqz v2, :cond_4

    .line 242
    .line 243
    invoke-virtual {v6, v15}, Lh37;->l(Lc17;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-virtual {v6}, Lh37;->q0()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-static {v6, v14, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v6, v13, v6, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v5, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const v2, 0x3f59999a    # 0.85f

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v3, 0x1

    .line 270
    invoke-static {v2, v3}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v7, Li6a;->b:Lupg;

    .line 275
    .line 276
    sget-object v12, Lrv6;->h:Lrv6;

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const v21, 0xfffffb

    .line 281
    .line 282
    .line 283
    const-wide/16 v8, 0x0

    .line 284
    .line 285
    const-wide/16 v10, 0x0

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    const-wide/16 v15, 0x0

    .line 290
    .line 291
    const-wide/16 v17, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 296
    .line 297
    .line 298
    move-result-object v22

    .line 299
    move-object/from16 v27, v7

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const v26, 0x1fffc

    .line 304
    .line 305
    .line 306
    move/from16 v18, v3

    .line 307
    .line 308
    move-object v3, v2

    .line 309
    const-string v2, ""

    .line 310
    .line 311
    move-object v7, v4

    .line 312
    const-wide/16 v4, 0x0

    .line 313
    .line 314
    move-object/from16 v23, v6

    .line 315
    .line 316
    move-object v8, v7

    .line 317
    const-wide/16 v6, 0x0

    .line 318
    .line 319
    move-object v9, v8

    .line 320
    const/4 v8, 0x0

    .line 321
    move-object v10, v9

    .line 322
    const/4 v9, 0x0

    .line 323
    move-object v11, v10

    .line 324
    const/4 v10, 0x0

    .line 325
    move-object v13, v11

    .line 326
    const-wide/16 v11, 0x0

    .line 327
    .line 328
    move-object v14, v13

    .line 329
    const/4 v13, 0x0

    .line 330
    move-object v15, v14

    .line 331
    const/4 v14, 0x0

    .line 332
    move-object/from16 v17, v15

    .line 333
    .line 334
    const-wide/16 v15, 0x0

    .line 335
    .line 336
    move-object/from16 v19, v17

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    move/from16 v20, v18

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    move-object/from16 v21, v19

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    move/from16 v24, v20

    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    move-object/from16 v28, v21

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    move/from16 v29, v24

    .line 357
    .line 358
    const/16 v24, 0x6

    .line 359
    .line 360
    move-object/from16 v30, v28

    .line 361
    .line 362
    const/4 v0, 0x6

    .line 363
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v6, v23

    .line 367
    .line 368
    const/high16 v2, 0x40000000    # 2.0f

    .line 369
    .line 370
    invoke-static {v2, v6, v0}, Llk6;->f(FLim3;I)V

    .line 371
    .line 372
    .line 373
    const v2, 0x3f19999a    # 0.6f

    .line 374
    .line 375
    .line 376
    move-object/from16 v3, v30

    .line 377
    .line 378
    invoke-static {v3, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/4 v4, 0x1

    .line 383
    invoke-static {v2, v4}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    sget-object v12, Lrv6;->g:Lrv6;

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const v21, 0xfffffb

    .line 392
    .line 393
    .line 394
    const-wide/16 v8, 0x0

    .line 395
    .line 396
    const-wide/16 v10, 0x0

    .line 397
    .line 398
    const-wide/16 v17, 0x0

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    move-object/from16 v7, v27

    .line 403
    .line 404
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 405
    .line 406
    .line 407
    move-result-object v22

    .line 408
    move-object v3, v2

    .line 409
    const-string v2, ""

    .line 410
    .line 411
    const-wide/16 v4, 0x0

    .line 412
    .line 413
    const-wide/16 v6, 0x0

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    const-wide/16 v11, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    move-object/from16 v31, v30

    .line 431
    .line 432
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v6, v23

    .line 436
    .line 437
    const/4 v3, 0x1

    .line 438
    invoke-virtual {v6, v3}, Lh37;->r(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v3}, Lh37;->r(Z)V

    .line 442
    .line 443
    .line 444
    const/high16 v2, 0x41000000    # 8.0f

    .line 445
    .line 446
    invoke-static {v2, v6, v0}, Llk6;->f(FLim3;I)V

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 450
    .line 451
    move-object/from16 v3, v31

    .line 452
    .line 453
    invoke-static {v3, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v0, Ltm0;->a:Lu1g;

    .line 458
    .line 459
    invoke-virtual {v6, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lle3;

    .line 464
    .line 465
    iget-wide v4, v0, Lle3;->C:J

    .line 466
    .line 467
    const/16 v7, 0x36

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    const/high16 v3, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-static/range {v2 .. v8}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 473
    .line 474
    .line 475
    const/4 v3, 0x1

    .line 476
    invoke-virtual {v6, v3}, Lh37;->r(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_5
    invoke-virtual {v6}, Lh37;->X()V

    .line 481
    .line 482
    .line 483
    :goto_5
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_6

    .line 488
    .line 489
    new-instance v2, Lk11;

    .line 490
    .line 491
    const/16 v3, 0x9

    .line 492
    .line 493
    move/from16 v4, p0

    .line 494
    .line 495
    invoke-direct {v2, v4, v1, v3}, Lk11;-><init>(FII)V

    .line 496
    .line 497
    .line 498
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 499
    .line 500
    :cond_6
    return-void
.end method

.method public static final c(Lgge;Lpfe;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p2

    .line 14
    .line 15
    check-cast v10, Lh37;

    .line 16
    .line 17
    const v1, -0x2301f14

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v11, 0x2

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v11

    .line 33
    :goto_0
    or-int/2addr v1, v9

    .line 34
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v12, 0x20

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move v2, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v2

    .line 47
    and-int/lit8 v2, v1, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    const/4 v14, 0x0

    .line 53
    if-eq v2, v4, :cond_2

    .line 54
    .line 55
    move v2, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v14

    .line 58
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 59
    .line 60
    invoke-virtual {v10, v4, v2}, Lh37;->U(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_e

    .line 65
    .line 66
    sget-object v2, Lzw1;->d:Labi;

    .line 67
    .line 68
    sget-object v4, Ljh2;->o:Lj42;

    .line 69
    .line 70
    invoke-static {v2, v4, v10, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-wide v4, v10, Lh37;->T:J

    .line 75
    .line 76
    ushr-long v6, v4, v12

    .line 77
    .line 78
    xor-long/2addr v4, v6

    .line 79
    long-to-int v4, v4

    .line 80
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Ldjb;->a:Ldjb;

    .line 85
    .line 86
    invoke-static {v10, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lam3;->e0:Lzl3;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v7, Lzl3;->b:Lfk5;

    .line 96
    .line 97
    invoke-virtual {v10}, Lh37;->h0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v8, v10, Lh37;->S:Z

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-virtual {v10, v7}, Lh37;->l(Lc17;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v10}, Lh37;->q0()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v7, Lzl3;->f:Lx20;

    .line 112
    .line 113
    invoke-static {v10, v7, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lzl3;->e:Lx20;

    .line 117
    .line 118
    invoke-static {v10, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v4, Lzl3;->g:Lx20;

    .line 126
    .line 127
    invoke-static {v10, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lzl3;->h:Lew;

    .line 131
    .line 132
    invoke-static {v10, v2}, Laz7;->P(Lim3;Le17;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lzl3;->d:Lx20;

    .line 136
    .line 137
    invoke-static {v10, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const v2, 0x7f130335

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    and-int/lit8 v1, v1, 0x70

    .line 148
    .line 149
    if-eq v1, v12, :cond_4

    .line 150
    .line 151
    move v2, v14

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move v2, v13

    .line 154
    :goto_4
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lgm3;->a:Ljh2;

    .line 159
    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    if-ne v4, v5, :cond_6

    .line 163
    .line 164
    :cond_5
    move v2, v1

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move/from16 v19, v1

    .line 167
    .line 168
    move-object/from16 v20, v5

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :goto_5
    new-instance v1, Lkwd;

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x5

    .line 175
    move v4, v2

    .line 176
    const/4 v2, 0x0

    .line 177
    move v6, v4

    .line 178
    const-class v4, Lpfe;

    .line 179
    .line 180
    move-object/from16 v16, v5

    .line 181
    .line 182
    const-string v5, "onBackClick"

    .line 183
    .line 184
    move/from16 v17, v6

    .line 185
    .line 186
    const-string v6, "onBackClick()V"

    .line 187
    .line 188
    move-object/from16 v20, v16

    .line 189
    .line 190
    move/from16 v19, v17

    .line 191
    .line 192
    invoke-direct/range {v1 .. v8}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v4, v1

    .line 199
    :goto_6
    check-cast v4, Lvg8;

    .line 200
    .line 201
    check-cast v4, Lc17;

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x75

    .line 206
    .line 207
    move-object/from16 v16, v10

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    move v1, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move v2, v14

    .line 213
    const/4 v14, 0x0

    .line 214
    move v3, v11

    .line 215
    move-object v11, v15

    .line 216
    const/4 v15, 0x0

    .line 217
    move/from16 v21, v2

    .line 218
    .line 219
    move v2, v1

    .line 220
    move v1, v13

    .line 221
    move-object v13, v4

    .line 222
    move/from16 v4, v21

    .line 223
    .line 224
    invoke-static/range {v10 .. v18}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v10, v16

    .line 228
    .line 229
    invoke-static {v10, v4}, Lxl3;->l(Lim3;I)V

    .line 230
    .line 231
    .line 232
    const/high16 v11, 0x41400000    # 12.0f

    .line 233
    .line 234
    const/4 v12, 0x6

    .line 235
    invoke-static {v11, v10, v12}, Llk6;->f(FLim3;I)V

    .line 236
    .line 237
    .line 238
    const v5, -0x7474d9d0

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 242
    .line 243
    .line 244
    new-instance v13, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v5, 0xa

    .line 247
    .line 248
    sget-object v6, Lfq8;->d:Lru5;

    .line 249
    .line 250
    invoke-static {v6, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Lm3;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_a

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lfq8;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    const/16 v8, 0xe

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    if-eqz v7, :cond_9

    .line 281
    .line 282
    if-eq v7, v1, :cond_8

    .line 283
    .line 284
    if-ne v7, v3, :cond_7

    .line 285
    .line 286
    const v7, 0x19c8b5ed

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v7}, Lh37;->d0(I)V

    .line 290
    .line 291
    .line 292
    new-instance v7, Lohg;

    .line 293
    .line 294
    const v15, 0x7f13086d

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v15}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-direct {v7, v15, v14, v14, v8}, Lohg;-><init>(Ljava/lang/String;Lee3;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_7
    const v0, 0x19c8927c

    .line 309
    .line 310
    .line 311
    invoke-static {v10, v0, v4}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    throw v0

    .line 316
    :cond_8
    const v7, 0x19c8a7cd

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v7}, Lh37;->d0(I)V

    .line 320
    .line 321
    .line 322
    new-instance v7, Lohg;

    .line 323
    .line 324
    const v15, 0x7f13086f

    .line 325
    .line 326
    .line 327
    invoke-static {v10, v15}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    invoke-direct {v7, v15, v14, v14, v8}, Lohg;-><init>(Ljava/lang/String;Lee3;Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_9
    const v7, 0x19c8998e

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v7}, Lh37;->d0(I)V

    .line 342
    .line 343
    .line 344
    new-instance v7, Lohg;

    .line 345
    .line 346
    const v15, 0x7f13086c

    .line 347
    .line 348
    .line 349
    invoke-static {v10, v15}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    invoke-direct {v7, v15, v14, v14, v8}, Lohg;-><init>(Ljava/lang/String;Lee3;Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 357
    .line 358
    .line 359
    :goto_8
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_a
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 364
    .line 365
    .line 366
    iget-object v3, v0, Lgge;->a:Lfq8;

    .line 367
    .line 368
    invoke-virtual {v6, v3}, Lru5;->indexOf(Ljava/lang/Object;)I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    move/from16 v6, v19

    .line 373
    .line 374
    if-eq v6, v2, :cond_b

    .line 375
    .line 376
    move v2, v4

    .line 377
    goto :goto_9

    .line 378
    :cond_b
    move v2, v1

    .line 379
    :goto_9
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v2, :cond_c

    .line 384
    .line 385
    move-object/from16 v2, v20

    .line 386
    .line 387
    if-ne v3, v2, :cond_d

    .line 388
    .line 389
    :cond_c
    move v2, v1

    .line 390
    goto :goto_a

    .line 391
    :cond_d
    move v15, v4

    .line 392
    goto :goto_b

    .line 393
    :goto_a
    new-instance v1, Lv6e;

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x1

    .line 397
    move v3, v2

    .line 398
    const/4 v2, 0x1

    .line 399
    move v5, v4

    .line 400
    const-class v4, Lpfe;

    .line 401
    .line 402
    move v6, v5

    .line 403
    const-string v5, "onTabSelected"

    .line 404
    .line 405
    move v15, v6

    .line 406
    const-string v6, "onTabSelected(I)V"

    .line 407
    .line 408
    move-object/from16 v3, p1

    .line 409
    .line 410
    invoke-direct/range {v1 .. v8}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object v3, v1

    .line 417
    :goto_b
    check-cast v3, Lvg8;

    .line 418
    .line 419
    move-object v5, v3

    .line 420
    check-cast v5, Le17;

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/16 v8, 0x9

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    const/4 v4, 0x0

    .line 427
    move-object v6, v10

    .line 428
    move-object v2, v13

    .line 429
    move v3, v14

    .line 430
    move-object/from16 v10, p1

    .line 431
    .line 432
    invoke-static/range {v1 .. v8}, Lal0;->a(Lgjb;Ljava/util/List;IFLe17;Lim3;II)V

    .line 433
    .line 434
    .line 435
    invoke-static {v11, v6, v12}, Llk6;->f(FLim3;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v6, v15}, Lxl3;->l(Lim3;I)V

    .line 439
    .line 440
    .line 441
    const/4 v1, 0x1

    .line 442
    invoke-virtual {v6, v1}, Lh37;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_e
    move-object v6, v10

    .line 447
    move-object v10, v3

    .line 448
    invoke-virtual {v6}, Lh37;->X()V

    .line 449
    .line 450
    .line 451
    :goto_c
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_f

    .line 456
    .line 457
    new-instance v2, Lvfe;

    .line 458
    .line 459
    invoke-direct {v2, v0, v10, v9}, Lvfe;-><init>(Lgge;Lpfe;I)V

    .line 460
    .line 461
    .line 462
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 463
    .line 464
    :cond_f
    return-void
.end method

.method public static final d(Ljava/lang/Long;Leee;Lig9;Le17;Lim3;I)V
    .locals 10

    .line 1
    check-cast p4, Lh37;

    .line 2
    .line 3
    const v0, 0x2cdcfcce

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    :cond_4
    and-int/lit16 v1, p5, 0xc00

    .line 48
    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p4, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    const/16 v1, 0x800

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/16 v1, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 64
    .line 65
    const/16 v2, 0x492

    .line 66
    .line 67
    if-eq v1, v2, :cond_7

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_7
    const/4 v1, 0x0

    .line 72
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {p4, v2, v1}, Lh37;->U(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_c

    .line 79
    .line 80
    invoke-virtual {p4}, Lh37;->Z()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v1, p5, 0x1

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-virtual {p4}, Lh37;->C()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    invoke-virtual {p4}, Lh37;->X()V

    .line 95
    .line 96
    .line 97
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    :goto_6
    sget-object p2, Lmn9;->a:Lnkd;

    .line 101
    .line 102
    invoke-virtual {p4, p2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lig9;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :goto_7
    invoke-virtual {p4}, Lh37;->s()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p4, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    or-int/2addr v1, v2

    .line 121
    invoke-virtual {p4, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    or-int/2addr v1, v2

    .line 126
    invoke-virtual {p4}, Lh37;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v1, :cond_a

    .line 131
    .line 132
    sget-object v1, Lgm3;->a:Ljh2;

    .line 133
    .line 134
    if-ne v2, v1, :cond_b

    .line 135
    .line 136
    :cond_a
    new-instance v2, Llg9;

    .line 137
    .line 138
    invoke-interface {p2}, Lig9;->getLifecycle()Luf9;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v2, v1}, Llg9;-><init>(Luf9;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    check-cast v2, Llg9;

    .line 149
    .line 150
    shr-int/lit8 v0, v0, 0x3

    .line 151
    .line 152
    and-int/lit16 v0, v0, 0x380

    .line 153
    .line 154
    invoke-static {p2, v2, p3, p4, v0}, Lbg9;->e(Lig9;Llg9;Le17;Lim3;I)V

    .line 155
    .line 156
    .line 157
    :goto_8
    move-object v8, p2

    .line 158
    goto :goto_9

    .line 159
    :cond_c
    invoke-virtual {p4}, Lh37;->X()V

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :goto_9
    invoke-virtual {p4}, Lh37;->v()Lv9e;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_d

    .line 168
    .line 169
    new-instance v3, Lia0;

    .line 170
    .line 171
    const/16 v5, 0xc

    .line 172
    .line 173
    move-object v6, p0

    .line 174
    move-object v7, p1

    .line 175
    move-object v9, p3

    .line 176
    move v4, p5

    .line 177
    invoke-direct/range {v3 .. v9}, Lia0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object v3, p2, Lv9e;->d:Ls17;

    .line 181
    .line 182
    :cond_d
    return-void
.end method

.method public static final e(Lig9;Llg9;Le17;Lim3;I)V
    .locals 6

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, 0x366893c6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v1, v4

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p3, v3, v1}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    and-int/lit16 v0, v0, 0x380

    .line 82
    .line 83
    if-ne v0, v2, :cond_7

    .line 84
    .line 85
    move v4, v5

    .line 86
    :cond_7
    or-int v0, v1, v4

    .line 87
    .line 88
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    or-int/2addr v0, v1

    .line 93
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    sget-object v0, Lgm3;->a:Ljh2;

    .line 100
    .line 101
    if-ne v1, v0, :cond_9

    .line 102
    .line 103
    :cond_8
    new-instance v1, Lxe5;

    .line 104
    .line 105
    const/16 v0, 0xc

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, p2, v0}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    check-cast v1, Le17;

    .line 114
    .line 115
    invoke-static {p0, p1, v1, p3}, Lj9i;->b(Ljava/lang/Object;Ljava/lang/Object;Le17;Lim3;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_a
    invoke-virtual {p3}, Lh37;->X()V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-eqz p3, :cond_b

    .line 127
    .line 128
    new-instance v0, Ljy5;

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    move-object v3, p0

    .line 132
    move-object v4, p1

    .line 133
    move-object v5, p2

    .line 134
    move v1, p4

    .line 135
    invoke-direct/range {v0 .. v5}, Ljy5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 139
    .line 140
    :cond_b
    return-void
.end method

.method public static final f(Ls34;Lig9;Le17;Lim3;I)V
    .locals 9

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, -0x53f12d2f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x10

    .line 30
    .line 31
    :cond_2
    and-int/lit16 v1, p4, 0x180

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_4
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    if-eq v1, v2, :cond_5

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    const/4 v1, 0x0

    .line 56
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p3, v2, v1}, Lh37;->U(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_a

    .line 63
    .line 64
    invoke-virtual {p3}, Lh37;->Z()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, p4, 0x1

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    invoke-virtual {p3}, Lh37;->C()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    invoke-virtual {p3}, Lh37;->X()V

    .line 79
    .line 80
    .line 81
    :goto_4
    and-int/lit8 v0, v0, -0x71

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    :goto_5
    sget-object p1, Lmn9;->a:Lnkd;

    .line 85
    .line 86
    invoke-virtual {p3, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lig9;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_6
    invoke-virtual {p3}, Lh37;->s()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    or-int/2addr v1, v2

    .line 105
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    sget-object v1, Lgm3;->a:Ljh2;

    .line 112
    .line 113
    if-ne v2, v1, :cond_9

    .line 114
    .line 115
    :cond_8
    new-instance v2, Lqg9;

    .line 116
    .line 117
    invoke-interface {p1}, Lig9;->getLifecycle()Luf9;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v2, v1}, Lqg9;-><init>(Luf9;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    check-cast v2, Lqg9;

    .line 128
    .line 129
    and-int/lit16 v0, v0, 0x380

    .line 130
    .line 131
    invoke-static {p1, v2, p2, p3, v0}, Lbg9;->h(Lig9;Lqg9;Le17;Lim3;I)V

    .line 132
    .line 133
    .line 134
    :goto_7
    move-object v7, p1

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    invoke-virtual {p3}, Lh37;->X()V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :goto_8
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    new-instance v3, Ljy5;

    .line 147
    .line 148
    const/4 v5, 0x5

    .line 149
    move-object v6, p0

    .line 150
    move-object v8, p2

    .line 151
    move v4, p4

    .line 152
    invoke-direct/range {v3 .. v8}, Ljy5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v3, p1, Lv9e;->d:Ls17;

    .line 156
    .line 157
    :cond_b
    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;Lig9;Le17;Lim3;I)V
    .locals 10

    .line 1
    check-cast p4, Lh37;

    .line 2
    .line 3
    const v0, 0x298a3a31

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    :cond_4
    and-int/lit16 v1, p5, 0xc00

    .line 48
    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p4, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    const/16 v1, 0x800

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/16 v1, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 64
    .line 65
    const/16 v2, 0x492

    .line 66
    .line 67
    if-eq v1, v2, :cond_7

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_7
    const/4 v1, 0x0

    .line 72
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {p4, v2, v1}, Lh37;->U(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_c

    .line 79
    .line 80
    invoke-virtual {p4}, Lh37;->Z()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v1, p5, 0x1

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-virtual {p4}, Lh37;->C()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    invoke-virtual {p4}, Lh37;->X()V

    .line 95
    .line 96
    .line 97
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    :goto_6
    sget-object p2, Lmn9;->a:Lnkd;

    .line 101
    .line 102
    invoke-virtual {p4, p2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lig9;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :goto_7
    invoke-virtual {p4}, Lh37;->s()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p4, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    or-int/2addr v1, v2

    .line 121
    invoke-virtual {p4, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    or-int/2addr v1, v2

    .line 126
    invoke-virtual {p4}, Lh37;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v1, :cond_a

    .line 131
    .line 132
    sget-object v1, Lgm3;->a:Ljh2;

    .line 133
    .line 134
    if-ne v2, v1, :cond_b

    .line 135
    .line 136
    :cond_a
    new-instance v2, Lqg9;

    .line 137
    .line 138
    invoke-interface {p2}, Lig9;->getLifecycle()Luf9;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v2, v1}, Lqg9;-><init>(Luf9;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    check-cast v2, Lqg9;

    .line 149
    .line 150
    shr-int/lit8 v0, v0, 0x3

    .line 151
    .line 152
    and-int/lit16 v0, v0, 0x380

    .line 153
    .line 154
    invoke-static {p2, v2, p3, p4, v0}, Lbg9;->h(Lig9;Lqg9;Le17;Lim3;I)V

    .line 155
    .line 156
    .line 157
    :goto_8
    move-object v8, p2

    .line 158
    goto :goto_9

    .line 159
    :cond_c
    invoke-virtual {p4}, Lh37;->X()V

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :goto_9
    invoke-virtual {p4}, Lh37;->v()Lv9e;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_d

    .line 168
    .line 169
    new-instance v3, Lia0;

    .line 170
    .line 171
    const/16 v5, 0xb

    .line 172
    .line 173
    move-object v6, p0

    .line 174
    move-object v7, p1

    .line 175
    move-object v9, p3

    .line 176
    move v4, p5

    .line 177
    invoke-direct/range {v3 .. v9}, Lia0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object v3, p2, Lv9e;->d:Ls17;

    .line 181
    .line 182
    :cond_d
    return-void
.end method

.method public static final h(Lig9;Lqg9;Le17;Lim3;I)V
    .locals 6

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, 0xd9cac4e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v1, v4

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p3, v3, v1}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    and-int/lit16 v0, v0, 0x380

    .line 82
    .line 83
    if-ne v0, v2, :cond_7

    .line 84
    .line 85
    move v4, v5

    .line 86
    :cond_7
    or-int v0, v1, v4

    .line 87
    .line 88
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    or-int/2addr v0, v1

    .line 93
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    sget-object v0, Lgm3;->a:Ljh2;

    .line 100
    .line 101
    if-ne v1, v0, :cond_9

    .line 102
    .line 103
    :cond_8
    new-instance v1, Lxe5;

    .line 104
    .line 105
    const/16 v0, 0xd

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, p2, v0}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    check-cast v1, Le17;

    .line 114
    .line 115
    invoke-static {p0, p1, v1, p3}, Lj9i;->b(Ljava/lang/Object;Ljava/lang/Object;Le17;Lim3;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_a
    invoke-virtual {p3}, Lh37;->X()V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-eqz p3, :cond_b

    .line 127
    .line 128
    new-instance v0, Ljy5;

    .line 129
    .line 130
    const/4 v2, 0x7

    .line 131
    move-object v3, p0

    .line 132
    move-object v4, p1

    .line 133
    move-object v5, p2

    .line 134
    move v1, p4

    .line 135
    invoke-direct/range {v0 .. v5}, Ljy5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 139
    .line 140
    :cond_b
    return-void
.end method

.method public static final i(FLgjb;FJJLim3;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v4, -0x2ab8169a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lh37;->c(F)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p8, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-virtual {v0, v3}, Lh37;->c(F)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    or-int/lit16 v4, v4, 0x2400

    .line 54
    .line 55
    and-int/lit16 v5, v4, 0x2493

    .line 56
    .line 57
    const/16 v7, 0x2492

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    if-eq v5, v7, :cond_3

    .line 62
    .line 63
    move v5, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v8

    .line 66
    :goto_3
    and-int/2addr v4, v9

    .line 67
    invoke-virtual {v0, v4, v5}, Lh37;->U(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_9

    .line 72
    .line 73
    invoke-virtual {v0}, Lh37;->Z()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v4, p8, 0x1

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lh37;->C()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-virtual {v0}, Lh37;->X()V

    .line 88
    .line 89
    .line 90
    move-wide/from16 v10, p3

    .line 91
    .line 92
    move-wide/from16 v4, p5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    :goto_4
    sget-object v4, Ltm0;->a:Lu1g;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lle3;

    .line 102
    .line 103
    iget-wide v10, v5, Lle3;->d:J

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lle3;

    .line 110
    .line 111
    iget-wide v4, v4, Lle3;->u:J

    .line 112
    .line 113
    :goto_5
    invoke-virtual {v0}, Lh37;->s()V

    .line 114
    .line 115
    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v2, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v12, v3}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {}, Lyte;->a()Lxte;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {v12, v10, v11, v13}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v13, Ljh2;->c:Ll42;

    .line 135
    .line 136
    invoke-static {v13, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-wide v14, v0, Lh37;->T:J

    .line 141
    .line 142
    ushr-long v16, v14, v6

    .line 143
    .line 144
    xor-long v14, v14, v16

    .line 145
    .line 146
    long-to-int v6, v14

    .line 147
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-static {v0, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    sget-object v15, Lam3;->e0:Lzl3;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v15, Lzl3;->b:Lfk5;

    .line 161
    .line 162
    invoke-virtual {v0}, Lh37;->h0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v9, v0, Lh37;->S:Z

    .line 166
    .line 167
    if-eqz v9, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    invoke-virtual {v0}, Lh37;->q0()V

    .line 174
    .line 175
    .line 176
    :goto_6
    sget-object v9, Lzl3;->f:Lx20;

    .line 177
    .line 178
    invoke-static {v0, v9, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v9, Lzl3;->e:Lx20;

    .line 182
    .line 183
    invoke-static {v0, v9, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v9, Lzl3;->g:Lx20;

    .line 191
    .line 192
    invoke-static {v0, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v6, Lzl3;->h:Lew;

    .line 196
    .line 197
    invoke-static {v0, v6}, Laz7;->P(Lim3;Le17;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lzl3;->d:Lx20;

    .line 201
    .line 202
    invoke-static {v0, v6, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Ldjb;->a:Ldjb;

    .line 206
    .line 207
    invoke-static {v6, v3}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-static {v1, v9, v7}, Ltf0;->g(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-static {v6, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v0, v4, v5}, Lh37;->e(J)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-nez v7, :cond_7

    .line 229
    .line 230
    sget-object v7, Lgm3;->a:Ljh2;

    .line 231
    .line 232
    if-ne v9, v7, :cond_8

    .line 233
    .line 234
    :cond_7
    new-instance v9, Ldx;

    .line 235
    .line 236
    const/16 v7, 0x13

    .line 237
    .line 238
    invoke-direct {v9, v4, v5, v7}, Ldx;-><init>(JI)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    check-cast v9, Le17;

    .line 245
    .line 246
    invoke-static {v8, v0, v9, v6}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 247
    .line 248
    .line 249
    const/4 v6, 0x1

    .line 250
    invoke-virtual {v0, v6}, Lh37;->r(Z)V

    .line 251
    .line 252
    .line 253
    move-wide v6, v4

    .line 254
    move-wide v4, v10

    .line 255
    goto :goto_7

    .line 256
    :cond_9
    invoke-virtual {v0}, Lh37;->X()V

    .line 257
    .line 258
    .line 259
    move-wide/from16 v4, p3

    .line 260
    .line 261
    move-wide/from16 v6, p5

    .line 262
    .line 263
    :goto_7
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-eqz v9, :cond_a

    .line 268
    .line 269
    new-instance v0, Lbnc;

    .line 270
    .line 271
    move/from16 v8, p8

    .line 272
    .line 273
    invoke-direct/range {v0 .. v8}, Lbnc;-><init>(FLgjb;FJJI)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 277
    .line 278
    :cond_a
    return-void
.end method

.method public static final j(Lq5f;Lu0g;Le17;Lc17;Lc17;Lim3;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v10, p5

    .line 26
    .line 27
    check-cast v10, Lh37;

    .line 28
    .line 29
    const v0, 0x350dac1a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v6, 0x6

    .line 36
    .line 37
    const/4 v14, 0x4

    .line 38
    const/4 v15, 0x2

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    and-int/lit8 v0, v6, 0x8

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move v0, v14

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v15

    .line 59
    :goto_1
    or-int/2addr v0, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v0, v6

    .line 62
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 63
    .line 64
    const/16 v21, 0x20

    .line 65
    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {v10, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    move/from16 v7, v21

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v7, 0x10

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v7

    .line 80
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 81
    .line 82
    if-nez v7, :cond_6

    .line 83
    .line 84
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/16 v7, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v7

    .line 96
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 97
    .line 98
    if-nez v7, :cond_8

    .line 99
    .line 100
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_7

    .line 105
    .line 106
    const/16 v7, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/16 v7, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v7

    .line 112
    :cond_8
    and-int/lit16 v7, v6, 0x6000

    .line 113
    .line 114
    if-nez v7, :cond_a

    .line 115
    .line 116
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_9

    .line 121
    .line 122
    const/16 v7, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/16 v7, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v7

    .line 128
    :cond_a
    and-int/lit16 v7, v0, 0x2493

    .line 129
    .line 130
    const/16 v11, 0x2492

    .line 131
    .line 132
    if-eq v7, v11, :cond_b

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const/4 v7, 0x0

    .line 137
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v10, v11, v7}, Lh37;->U(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_24

    .line 144
    .line 145
    shr-int/lit8 v7, v0, 0x3

    .line 146
    .line 147
    and-int/lit8 v7, v7, 0xe

    .line 148
    .line 149
    invoke-static {v2, v10, v7}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v13, Lgm3;->a:Ljh2;

    .line 158
    .line 159
    if-ne v11, v13, :cond_c

    .line 160
    .line 161
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Llqc;

    .line 166
    .line 167
    invoke-static {v11}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v10, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_c
    check-cast v11, Ltpb;

    .line 175
    .line 176
    instance-of v8, v1, Lo5f;

    .line 177
    .line 178
    if-eqz v8, :cond_d

    .line 179
    .line 180
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Llqc;

    .line 185
    .line 186
    invoke-interface {v11, v7}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-ne v7, v13, :cond_e

    .line 194
    .line 195
    invoke-static {v10}, Ln0;->f(Lh37;)Lsob;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :cond_e
    check-cast v7, Lsob;

    .line 200
    .line 201
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-ne v8, v13, :cond_f

    .line 206
    .line 207
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {v8}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v10, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    check-cast v8, Ltpb;

    .line 217
    .line 218
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-ne v9, v13, :cond_10

    .line 223
    .line 224
    new-instance v9, Lii1;

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    invoke-direct {v9, v7, v8, v12, v14}, Lii1;-><init>(Lsob;Ltpb;Lbx3;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_10
    check-cast v9, Ls17;

    .line 234
    .line 235
    invoke-static {v10, v9, v7}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_11

    .line 249
    .line 250
    const/high16 v9, 0x41600000    # 14.0f

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_11
    const/high16 v9, 0x40c00000    # 6.0f

    .line 254
    .line 255
    :goto_8
    sget-object v14, Lqn5;->a:Lt94;

    .line 256
    .line 257
    move-object/from16 v22, v11

    .line 258
    .line 259
    const/16 v11, 0xc8

    .line 260
    .line 261
    move-object/from16 v19, v8

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-static {v11, v12, v14, v15}, Llk6;->Z(IILpn5;I)Lnah;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move/from16 v24, v11

    .line 269
    .line 270
    const/16 v11, 0x180

    .line 271
    .line 272
    move/from16 v25, v12

    .line 273
    .line 274
    const/16 v12, 0x8

    .line 275
    .line 276
    move-object/from16 v26, v7

    .line 277
    .line 278
    move v7, v9

    .line 279
    const-string v9, "progressBarHeight"

    .line 280
    .line 281
    move-object/from16 v27, v13

    .line 282
    .line 283
    move-object/from16 v32, v22

    .line 284
    .line 285
    move/from16 v13, v25

    .line 286
    .line 287
    invoke-static/range {v7 .. v12}, Lo20;->a(FLbl6;Ljava/lang/String;Lim3;II)Lp0g;

    .line 288
    .line 289
    .line 290
    move-result-object v22

    .line 291
    invoke-interface/range {v19 .. v19}, Lp0g;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_12

    .line 302
    .line 303
    const v7, -0x1dd4e251

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v7}, Lh37;->d0(I)V

    .line 307
    .line 308
    .line 309
    sget-object v7, Ltm0;->a:Lu1g;

    .line 310
    .line 311
    invoke-virtual {v10, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Lle3;

    .line 316
    .line 317
    iget-wide v7, v7, Lle3;->l:J

    .line 318
    .line 319
    invoke-virtual {v10, v13}, Lh37;->r(Z)V

    .line 320
    .line 321
    .line 322
    :goto_9
    const/16 v9, 0xc8

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_12
    const v7, -0x1dd3edf3

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v7}, Lh37;->d0(I)V

    .line 329
    .line 330
    .line 331
    sget-object v7, Ltm0;->a:Lu1g;

    .line 332
    .line 333
    invoke-virtual {v10, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Lle3;

    .line 338
    .line 339
    iget-wide v7, v7, Lle3;->m:J

    .line 340
    .line 341
    invoke-virtual {v10, v13}, Lh37;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :goto_a
    invoke-static {v9, v13, v14, v15}, Llk6;->Z(IILpn5;I)Lnah;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    const/16 v12, 0x180

    .line 350
    .line 351
    move/from16 v25, v13

    .line 352
    .line 353
    const/16 v13, 0x8

    .line 354
    .line 355
    move-object/from16 v28, v10

    .line 356
    .line 357
    const-string v10, "timestampColor"

    .line 358
    .line 359
    move/from16 v15, v25

    .line 360
    .line 361
    move-object/from16 v37, v27

    .line 362
    .line 363
    move-object/from16 v11, v28

    .line 364
    .line 365
    const/16 v14, 0x100

    .line 366
    .line 367
    invoke-static/range {v7 .. v13}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 368
    .line 369
    .line 370
    move-result-object v33

    .line 371
    move-object v10, v11

    .line 372
    sget-object v7, Ldjb;->a:Ldjb;

    .line 373
    .line 374
    const/high16 v8, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v7, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    sget-object v11, Ljh2;->c:Ll42;

    .line 381
    .line 382
    invoke-static {v11, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    iget-wide v12, v10, Lh37;->T:J

    .line 387
    .line 388
    ushr-long v16, v12, v21

    .line 389
    .line 390
    xor-long v12, v12, v16

    .line 391
    .line 392
    long-to-int v12, v12

    .line 393
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-static {v10, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    sget-object v16, Lam3;->e0:Lzl3;

    .line 402
    .line 403
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move/from16 v16, v12

    .line 407
    .line 408
    sget-object v12, Lzl3;->b:Lfk5;

    .line 409
    .line 410
    invoke-virtual {v10}, Lh37;->h0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v8, v10, Lh37;->S:Z

    .line 414
    .line 415
    if-eqz v8, :cond_13

    .line 416
    .line 417
    invoke-virtual {v10, v12}, Lh37;->l(Lc17;)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_13
    invoke-virtual {v10}, Lh37;->q0()V

    .line 422
    .line 423
    .line 424
    :goto_b
    sget-object v8, Lzl3;->f:Lx20;

    .line 425
    .line 426
    invoke-static {v10, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v11, Lzl3;->e:Lx20;

    .line 430
    .line 431
    invoke-static {v10, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    move-object/from16 v16, v11

    .line 439
    .line 440
    sget-object v11, Lzl3;->g:Lx20;

    .line 441
    .line 442
    invoke-static {v10, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sget-object v13, Lzl3;->h:Lew;

    .line 446
    .line 447
    invoke-static {v10, v13}, Laz7;->P(Lim3;Le17;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v18, v11

    .line 451
    .line 452
    sget-object v11, Lzl3;->d:Lx20;

    .line 453
    .line 454
    invoke-static {v10, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-interface/range {v22 .. v22}, Lp0g;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Loh5;

    .line 462
    .line 463
    iget v9, v9, Loh5;->a:F

    .line 464
    .line 465
    move-object/from16 v28, v10

    .line 466
    .line 467
    const/high16 v10, 0x40c00000    # 6.0f

    .line 468
    .line 469
    sub-float/2addr v9, v10

    .line 470
    neg-float v9, v9

    .line 471
    const/high16 v23, 0x40000000    # 2.0f

    .line 472
    .line 473
    div-float v9, v9, v23

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    move-object/from16 v19, v11

    .line 477
    .line 478
    const/4 v11, 0x1

    .line 479
    invoke-static {v7, v10, v9, v11}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-interface/range {v22 .. v22}, Lp0g;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v24

    .line 487
    move-object/from16 v10, v24

    .line 488
    .line 489
    check-cast v10, Loh5;

    .line 490
    .line 491
    iget v10, v10, Loh5;->a:F

    .line 492
    .line 493
    invoke-interface/range {v32 .. v32}, Lp0g;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v24

    .line 497
    move-object/from16 v11, v24

    .line 498
    .line 499
    check-cast v11, Llqc;

    .line 500
    .line 501
    iget v14, v11, Llqc;->b:I

    .line 502
    .line 503
    if-lez v14, :cond_14

    .line 504
    .line 505
    iget v11, v11, Llqc;->a:I

    .line 506
    .line 507
    int-to-float v11, v11

    .line 508
    int-to-float v14, v14

    .line 509
    div-float/2addr v11, v14

    .line 510
    :goto_c
    move-object v14, v12

    .line 511
    move-object/from16 v27, v13

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_14
    const/4 v11, 0x0

    .line 515
    goto :goto_c

    .line 516
    :goto_d
    const-wide/16 v12, 0x0

    .line 517
    .line 518
    move/from16 v29, v15

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    move-object/from16 v38, v7

    .line 522
    .line 523
    move-object/from16 v30, v8

    .line 524
    .line 525
    move-object v8, v9

    .line 526
    move v9, v10

    .line 527
    move v7, v11

    .line 528
    const-wide/16 v10, 0x0

    .line 529
    .line 530
    move/from16 v34, v0

    .line 531
    .line 532
    move-object v1, v14

    .line 533
    move-object/from16 v6, v16

    .line 534
    .line 535
    move-object/from16 v5, v18

    .line 536
    .line 537
    move-object/from16 v3, v19

    .line 538
    .line 539
    move-object/from16 v4, v27

    .line 540
    .line 541
    move-object/from16 v14, v28

    .line 542
    .line 543
    move/from16 v0, v29

    .line 544
    .line 545
    move-object/from16 v2, v30

    .line 546
    .line 547
    move-object/from16 v45, v38

    .line 548
    .line 549
    invoke-static/range {v7 .. v15}, Lbg9;->i(FLgjb;FJJLim3;I)V

    .line 550
    .line 551
    .line 552
    move-object v10, v14

    .line 553
    sget-object v7, Lzw1;->d:Labi;

    .line 554
    .line 555
    sget-object v8, Ljh2;->o:Lj42;

    .line 556
    .line 557
    invoke-static {v7, v8, v10, v0}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    iget-wide v8, v10, Lh37;->T:J

    .line 562
    .line 563
    ushr-long v11, v8, v21

    .line 564
    .line 565
    xor-long/2addr v8, v11

    .line 566
    long-to-int v8, v8

    .line 567
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    move-object/from16 v11, v45

    .line 572
    .line 573
    invoke-static {v10, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    invoke-virtual {v10}, Lh37;->h0()V

    .line 578
    .line 579
    .line 580
    iget-boolean v13, v10, Lh37;->S:Z

    .line 581
    .line 582
    if-eqz v13, :cond_15

    .line 583
    .line 584
    invoke-virtual {v10, v1}, Lh37;->l(Lc17;)V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_15
    invoke-virtual {v10}, Lh37;->q0()V

    .line 589
    .line 590
    .line 591
    :goto_e
    invoke-static {v10, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v10, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v8, v10, v5, v10, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v10, v3, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    const/high16 v7, 0x3f800000    # 1.0f

    .line 604
    .line 605
    invoke-static {v11, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    const/high16 v7, 0x40c00000    # 6.0f

    .line 610
    .line 611
    invoke-static {v8, v7}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    const/4 v9, 0x0

    .line 616
    invoke-static {v8, v9}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    move-object/from16 v13, v37

    .line 625
    .line 626
    if-ne v12, v13, :cond_16

    .line 627
    .line 628
    new-instance v12, Lot3;

    .line 629
    .line 630
    const/16 v14, 0x9

    .line 631
    .line 632
    invoke-direct {v12, v14}, Lot3;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_16
    check-cast v12, Lu17;

    .line 639
    .line 640
    invoke-static {v8, v12}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-interface/range {v32 .. v32}, Lp0g;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    check-cast v12, Llqc;

    .line 649
    .line 650
    iget v12, v12, Llqc;->a:I

    .line 651
    .line 652
    int-to-float v12, v12

    .line 653
    invoke-interface/range {v32 .. v32}, Lp0g;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    check-cast v14, Llqc;

    .line 658
    .line 659
    iget v14, v14, Llqc;->b:I

    .line 660
    .line 661
    int-to-float v14, v14

    .line 662
    new-instance v15, Ltz2;

    .line 663
    .line 664
    invoke-direct {v15, v9, v14}, Ltz2;-><init>(FF)V

    .line 665
    .line 666
    .line 667
    move/from16 v14, v34

    .line 668
    .line 669
    and-int/lit16 v0, v14, 0x380

    .line 670
    .line 671
    const/16 v7, 0x100

    .line 672
    .line 673
    if-ne v0, v7, :cond_17

    .line 674
    .line 675
    const/4 v0, 0x1

    .line 676
    goto :goto_f

    .line 677
    :cond_17
    const/4 v0, 0x0

    .line 678
    :goto_f
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    if-nez v0, :cond_19

    .line 683
    .line 684
    if-ne v7, v13, :cond_18

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_18
    move-object/from16 v0, p2

    .line 688
    .line 689
    move/from16 v16, v12

    .line 690
    .line 691
    move-object/from16 v12, v32

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_19
    :goto_10
    new-instance v7, Laz2;

    .line 695
    .line 696
    move-object/from16 v0, p2

    .line 697
    .line 698
    move/from16 v16, v12

    .line 699
    .line 700
    move-object/from16 v12, v32

    .line 701
    .line 702
    const/4 v9, 0x4

    .line 703
    invoke-direct {v7, v0, v12, v9}, Laz2;-><init>(Le17;Ltpb;I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v10, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :goto_11
    check-cast v7, Le17;

    .line 710
    .line 711
    and-int/lit16 v9, v14, 0x1c00

    .line 712
    .line 713
    const/16 v0, 0x800

    .line 714
    .line 715
    if-ne v9, v0, :cond_1a

    .line 716
    .line 717
    const/4 v0, 0x1

    .line 718
    goto :goto_12

    .line 719
    :cond_1a
    const/4 v0, 0x0

    .line 720
    :goto_12
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    if-nez v0, :cond_1c

    .line 725
    .line 726
    if-ne v9, v13, :cond_1b

    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_1b
    move-object/from16 v0, p3

    .line 730
    .line 731
    move/from16 v17, v14

    .line 732
    .line 733
    const/4 v14, 0x1

    .line 734
    goto :goto_14

    .line 735
    :cond_1c
    :goto_13
    new-instance v9, Lhjb;

    .line 736
    .line 737
    move-object/from16 v0, p3

    .line 738
    .line 739
    move/from16 v17, v14

    .line 740
    .line 741
    const/4 v14, 0x1

    .line 742
    invoke-direct {v9, v0, v14}, Lhjb;-><init>(Lc17;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :goto_14
    check-cast v9, Lc17;

    .line 749
    .line 750
    new-instance v14, Lr5a;

    .line 751
    .line 752
    const/4 v0, 0x3

    .line 753
    invoke-direct {v14, v0, v12}, Lr5a;-><init>(ILjava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    const v0, -0x3bcc71e

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v14, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    move-object/from16 v38, v11

    .line 764
    .line 765
    move-object v11, v9

    .line 766
    move-object v9, v8

    .line 767
    move-object v8, v7

    .line 768
    move/from16 v7, v16

    .line 769
    .line 770
    sget-object v16, Lodh;->e:Lck3;

    .line 771
    .line 772
    const/high16 v19, 0x36180000

    .line 773
    .line 774
    const/16 v20, 0xa8

    .line 775
    .line 776
    move-object/from16 v28, v10

    .line 777
    .line 778
    const/4 v10, 0x0

    .line 779
    move-object/from16 v32, v12

    .line 780
    .line 781
    const/4 v12, 0x0

    .line 782
    const/4 v14, 0x0

    .line 783
    move-object/from16 v25, v3

    .line 784
    .line 785
    move-object/from16 v46, v13

    .line 786
    .line 787
    move/from16 p5, v17

    .line 788
    .line 789
    move-object/from16 v13, v26

    .line 790
    .line 791
    move-object/from16 v18, v28

    .line 792
    .line 793
    const/4 v3, 0x1

    .line 794
    const/high16 v44, 0x40c00000    # 6.0f

    .line 795
    .line 796
    move-object/from16 v17, v15

    .line 797
    .line 798
    move-object v15, v0

    .line 799
    move-object/from16 v0, v38

    .line 800
    .line 801
    invoke-static/range {v7 .. v20}, Latf;->a(FLe17;Lgjb;ZLc17;Lqsf;Lsob;ILck3;Lck3;Ltz2;Lim3;II)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v10, v18

    .line 805
    .line 806
    const/high16 v7, 0x41000000    # 8.0f

    .line 807
    .line 808
    const/4 v8, 0x6

    .line 809
    invoke-static {v7, v10, v8}, Llk6;->f(FLim3;I)V

    .line 810
    .line 811
    .line 812
    const/high16 v7, 0x3f800000    # 1.0f

    .line 813
    .line 814
    invoke-static {v0, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-interface/range {v22 .. v22}, Lp0g;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    check-cast v9, Loh5;

    .line 823
    .line 824
    iget v9, v9, Loh5;->a:F

    .line 825
    .line 826
    sub-float v9, v9, v44

    .line 827
    .line 828
    div-float v9, v9, v23

    .line 829
    .line 830
    const/4 v11, 0x0

    .line 831
    invoke-static {v7, v11, v9, v3}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    sget-object v9, Lzw1;->h:Lpdb;

    .line 836
    .line 837
    sget-object v11, Ljh2;->l:Lk42;

    .line 838
    .line 839
    invoke-static {v9, v11, v10, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    iget-wide v11, v10, Lh37;->T:J

    .line 844
    .line 845
    ushr-long v13, v11, v21

    .line 846
    .line 847
    xor-long/2addr v11, v13

    .line 848
    long-to-int v9, v11

    .line 849
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    invoke-static {v10, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-virtual {v10}, Lh37;->h0()V

    .line 858
    .line 859
    .line 860
    iget-boolean v12, v10, Lh37;->S:Z

    .line 861
    .line 862
    if-eqz v12, :cond_1d

    .line 863
    .line 864
    invoke-virtual {v10, v1}, Lh37;->l(Lc17;)V

    .line 865
    .line 866
    .line 867
    goto :goto_15

    .line 868
    :cond_1d
    invoke-virtual {v10}, Lh37;->q0()V

    .line 869
    .line 870
    .line 871
    :goto_15
    invoke-static {v10, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v10, v6, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v9, v10, v5, v10, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v1, v25

    .line 881
    .line 882
    invoke-static {v10, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-interface/range {v32 .. v32}, Lp0g;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Llqc;

    .line 890
    .line 891
    iget v1, v1, Llqc;->a:I

    .line 892
    .line 893
    int-to-long v1, v1

    .line 894
    const-wide/16 v4, 0x3e8

    .line 895
    .line 896
    div-long/2addr v1, v4

    .line 897
    long-to-int v1, v1

    .line 898
    invoke-static {v1}, Ldrd;->v(I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    sget-object v27, Lk6a;->b:Lupg;

    .line 903
    .line 904
    sget-object v14, Lrv6;->i:Lrv6;

    .line 905
    .line 906
    invoke-interface/range {v33 .. v33}, Lp0g;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Lee3;

    .line 911
    .line 912
    iget-wide v1, v1, Lee3;->a:J

    .line 913
    .line 914
    const-wide v35, 0x3fd999999999999aL    # 0.4

    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    invoke-static/range {v35 .. v36}, Lfhe;->f(D)J

    .line 920
    .line 921
    .line 922
    move-result-wide v16

    .line 923
    const/16 v30, 0x0

    .line 924
    .line 925
    const v31, 0x1feba

    .line 926
    .line 927
    .line 928
    const/4 v8, 0x0

    .line 929
    const-wide/16 v11, 0x0

    .line 930
    .line 931
    const/4 v13, 0x0

    .line 932
    const/4 v15, 0x0

    .line 933
    const/16 v18, 0x0

    .line 934
    .line 935
    const/16 v19, 0x0

    .line 936
    .line 937
    const-wide/16 v20, 0x0

    .line 938
    .line 939
    const/16 v22, 0x0

    .line 940
    .line 941
    const/16 v23, 0x0

    .line 942
    .line 943
    const/16 v24, 0x0

    .line 944
    .line 945
    const/16 v25, 0x0

    .line 946
    .line 947
    const/16 v26, 0x0

    .line 948
    .line 949
    const/high16 v29, 0x6180000

    .line 950
    .line 951
    move-object/from16 v28, v10

    .line 952
    .line 953
    move-wide v9, v1

    .line 954
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v10, v28

    .line 958
    .line 959
    const v1, 0xe000

    .line 960
    .line 961
    .line 962
    and-int v1, p5, v1

    .line 963
    .line 964
    const/16 v2, 0x4000

    .line 965
    .line 966
    if-ne v1, v2, :cond_1e

    .line 967
    .line 968
    move v12, v3

    .line 969
    goto :goto_16

    .line 970
    :cond_1e
    const/4 v12, 0x0

    .line 971
    :goto_16
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    if-nez v12, :cond_20

    .line 976
    .line 977
    move-object/from16 v13, v46

    .line 978
    .line 979
    if-ne v1, v13, :cond_1f

    .line 980
    .line 981
    goto :goto_17

    .line 982
    :cond_1f
    move-object/from16 v2, p4

    .line 983
    .line 984
    goto :goto_18

    .line 985
    :cond_20
    :goto_17
    new-instance v1, Lhjb;

    .line 986
    .line 987
    move-object/from16 v2, p4

    .line 988
    .line 989
    const/4 v6, 0x2

    .line 990
    invoke-direct {v1, v2, v6}, Lhjb;-><init>(Lc17;I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :goto_18
    move-object/from16 v42, v1

    .line 997
    .line 998
    check-cast v42, Lc17;

    .line 999
    .line 1000
    const/16 v43, 0xf

    .line 1001
    .line 1002
    const/16 v39, 0x0

    .line 1003
    .line 1004
    const/16 v40, 0x0

    .line 1005
    .line 1006
    const/16 v41, 0x0

    .line 1007
    .line 1008
    move-object/from16 v38, v0

    .line 1009
    .line 1010
    invoke-static/range {v38 .. v43}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-interface/range {v32 .. v32}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Llqc;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    iget v1, v0, Llqc;->b:I

    .line 1024
    .line 1025
    iget-object v6, v0, Llqc;->d:Laqc;

    .line 1026
    .line 1027
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1028
    .line 1029
    .line 1030
    move-result v7

    .line 1031
    if-eqz v7, :cond_22

    .line 1032
    .line 1033
    if-ne v7, v3, :cond_21

    .line 1034
    .line 1035
    int-to-long v0, v1

    .line 1036
    div-long/2addr v0, v4

    .line 1037
    long-to-int v0, v0

    .line 1038
    goto :goto_19

    .line 1039
    :cond_21
    invoke-static {}, Lmi2;->f()V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :cond_22
    int-to-long v11, v1

    .line 1044
    div-long/2addr v11, v4

    .line 1045
    long-to-int v1, v11

    .line 1046
    iget v0, v0, Llqc;->a:I

    .line 1047
    .line 1048
    int-to-long v11, v0

    .line 1049
    div-long/2addr v11, v4

    .line 1050
    long-to-int v0, v11

    .line 1051
    sub-int v0, v1, v0

    .line 1052
    .line 1053
    :goto_19
    invoke-static {v0}, Ldrd;->v(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    sget-object v1, Laqc;->a:Laqc;

    .line 1058
    .line 1059
    if-ne v6, v1, :cond_23

    .line 1060
    .line 1061
    const-string v1, "-"

    .line 1062
    .line 1063
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    :cond_23
    move-object v7, v0

    .line 1068
    invoke-interface/range {v33 .. v33}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Lee3;

    .line 1073
    .line 1074
    iget-wide v0, v0, Lee3;->a:J

    .line 1075
    .line 1076
    invoke-static/range {v35 .. v36}, Lfhe;->f(D)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v16

    .line 1080
    const/16 v30, 0x0

    .line 1081
    .line 1082
    const v31, 0x1feb8

    .line 1083
    .line 1084
    .line 1085
    const-wide/16 v11, 0x0

    .line 1086
    .line 1087
    const/4 v13, 0x0

    .line 1088
    const/4 v15, 0x0

    .line 1089
    const/16 v18, 0x0

    .line 1090
    .line 1091
    const/16 v19, 0x0

    .line 1092
    .line 1093
    const-wide/16 v20, 0x0

    .line 1094
    .line 1095
    const/16 v22, 0x0

    .line 1096
    .line 1097
    const/16 v23, 0x0

    .line 1098
    .line 1099
    const/16 v24, 0x0

    .line 1100
    .line 1101
    const/16 v25, 0x0

    .line 1102
    .line 1103
    const/16 v26, 0x0

    .line 1104
    .line 1105
    const/high16 v29, 0x6180000

    .line 1106
    .line 1107
    move-object/from16 v28, v10

    .line 1108
    .line 1109
    move-wide v9, v0

    .line 1110
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v10, v28

    .line 1114
    .line 1115
    invoke-static {v10, v3, v3, v3}, Ln0;->u(Lh37;ZZZ)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1a

    .line 1119
    :cond_24
    move-object v2, v5

    .line 1120
    invoke-virtual {v10}, Lh37;->X()V

    .line 1121
    .line 1122
    .line 1123
    :goto_1a
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    if-eqz v8, :cond_25

    .line 1128
    .line 1129
    new-instance v0, Lfi;

    .line 1130
    .line 1131
    const/16 v7, 0xa

    .line 1132
    .line 1133
    move-object/from16 v1, p0

    .line 1134
    .line 1135
    move-object/from16 v3, p2

    .line 1136
    .line 1137
    move-object/from16 v4, p3

    .line 1138
    .line 1139
    move/from16 v6, p6

    .line 1140
    .line 1141
    move-object v5, v2

    .line 1142
    move-object/from16 v2, p1

    .line 1143
    .line 1144
    invoke-direct/range {v0 .. v7}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 1148
    .line 1149
    :cond_25
    return-void
.end method

.method public static final k(Lc17;Lc17;Lim3;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v4, p2

    .line 8
    check-cast v4, Lh37;

    .line 9
    .line 10
    const p2, 0x4675419e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_2
    and-int/2addr p2, v2

    .line 49
    invoke-virtual {v4, p2, v0}, Lh37;->U(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v0, Lgm3;->a:Ljh2;

    .line 60
    .line 61
    if-ne p2, v0, :cond_3

    .line 62
    .line 63
    new-instance p2, Lsd2;

    .line 64
    .line 65
    const/16 v0, 0xe

    .line 66
    .line 67
    invoke-direct {p2, v0}, Lsd2;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v0, p2

    .line 74
    check-cast v0, Lc17;

    .line 75
    .line 76
    new-instance p2, Loe0;

    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-direct {p2, p0, p1, v1}, Loe0;-><init>(Lc17;Lc17;I)V

    .line 81
    .line 82
    .line 83
    const v1, -0x38aa4528

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p2, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v5, 0xc06

    .line 91
    .line 92
    const/4 v6, 0x6

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static/range {v0 .. v6}, Lkr;->d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {v4}, Lh37;->X()V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    new-instance v0, Loe0;

    .line 109
    .line 110
    const/16 v1, 0xc

    .line 111
    .line 112
    invoke-direct {v0, p0, p1, p3, v1}, Loe0;-><init>(Lc17;Lc17;II)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public static final l(J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "%s"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "Body omitted due to its large size > %s Bytes"

    .line 9
    .line 10
    invoke-static {v1, v0, p1, p0}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static m(Landroid/content/Context;J)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-static {p1}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p2, Ljava/util/Date;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    sub-long/2addr v1, v3

    .line 50
    const-wide/16 v3, 0x3e8

    .line 51
    .line 52
    div-long/2addr v1, v3

    .line 53
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    sub-long/2addr v3, v5

    .line 62
    const-wide/32 v5, 0xea60

    .line 63
    .line 64
    .line 65
    div-long/2addr v3, v5

    .line 66
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    sub-long/2addr v5, v7

    .line 75
    const-wide/32 v7, 0x36ee80

    .line 76
    .line 77
    .line 78
    div-long/2addr v5, v7

    .line 79
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    sub-long/2addr v7, v9

    .line 88
    const-wide/32 v9, 0x5265c00

    .line 89
    .line 90
    .line 91
    div-long/2addr v7, v9

    .line 92
    const-wide/16 v9, 0x3c

    .line 93
    .line 94
    cmp-long p2, v1, v9

    .line 95
    .line 96
    if-gez p2, :cond_1

    .line 97
    .line 98
    invoke-static {p0}, Lpv9;->H(Landroid/content/Context;)Ljava/util/Locale;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const p2, 0x7f1303dd

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-static {p1, p2, p0, v0}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_1
    cmp-long p2, v3, v9

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    const/4 v2, 0x1

    .line 115
    if-gez p2, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    long-to-int p1, v3

    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-array v0, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p2, v0, v1

    .line 129
    .line 130
    const p2, 0x7f11000e

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_2
    const-wide/16 v3, 0x18

    .line 139
    .line 140
    cmp-long p2, v5, v3

    .line 141
    .line 142
    if-gez p2, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    long-to-int p1, v5

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-array v0, v2, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object p2, v0, v1

    .line 156
    .line 157
    const p2, 0x7f11000d

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_3
    const-wide/16 v3, 0x7

    .line 166
    .line 167
    cmp-long p2, v7, v3

    .line 168
    .line 169
    if-gez p2, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    long-to-int p1, v7

    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-array v0, v2, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object p2, v0, v1

    .line 183
    .line 184
    const p2, 0x7f11000c

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_4
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public static n(ILjava/lang/String;Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    sget-object v0, Lm8j;->a:[I

    .line 4
    .line 5
    invoke-static {p0}, Lnyi;->E(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const v1, 0x7f06011b

    .line 19
    .line 20
    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p0, 0x7f1304d2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    .line 34
    .line 35
    .line 36
    const p0, 0x7f060118

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p3, p0}, Lbg9;->o(Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const p0, 0x7f1304d3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p3, v1}, Lbg9;->o(Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const p0, 0x7f1304d4

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2, p3, v1}, Lbg9;->o(Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const p0, 0x7f1304d1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    const p0, 0x7f060117

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, p3, p0}, Lbg9;->o(Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const p0, 0x7f1304d0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    .line 80
    .line 81
    .line 82
    const p0, 0x7f060114

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2, p3, p0}, Lbg9;->o(Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_0
    return-void
.end method

.method public static o(Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p0}, Llah;->f(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p1, p0}, Llah;->f(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final p(Lenc;ILh7h;Lbpg;ZI)Loae;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lh7h;->b:Lh5c;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lh5c;->F(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lbpg;->c(I)Loae;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Loae;->e:Loae;

    .line 15
    .line 16
    :goto_0
    iget p2, p1, Loae;->a:F

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/high16 p3, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {p3, p0}, Lnyi;->c(FLgz4;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    int-to-float p3, p5

    .line 30
    sub-float/2addr p3, p2

    .line 31
    int-to-float v0, p0

    .line 32
    sub-float/2addr p3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p3, p2

    .line 35
    :goto_1
    if-eqz p4, :cond_2

    .line 36
    .line 37
    int-to-float p0, p5

    .line 38
    sub-float/2addr p0, p2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    int-to-float p0, p0

    .line 41
    add-float/2addr p0, p2

    .line 42
    :goto_2
    const/16 p2, 0xa

    .line 43
    .line 44
    invoke-static {p1, p3, p0, p2}, Loae;->b(Loae;FFI)Loae;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final q(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/HashSet;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v5, v4

    .line 68
    check-cast v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2}, Ll8a;->b0(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-ge p2, v2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v2, p2

    .line 90
    :goto_2
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {p2, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v4, v2

    .line 110
    check-cast v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    new-array v1, v1, [Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 123
    .line 124
    invoke-static {p0}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljz7;->f()Lkz7;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_6
    :goto_4
    iget-boolean v4, v2, Lkz7;->c:Z

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    invoke-virtual {v2}, Ldz7;->nextInt()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lbqd;

    .line 146
    .line 147
    iget-object v7, v6, Lbqd;->b:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v7, :cond_7

    .line 150
    .line 151
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move-object v7, v5

    .line 159
    :goto_5
    invoke-static {p0, p4, v1, v4, v7}, Lbg9;->r(Ljava/util/List;Ljava/util/HashSet;[Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ILcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    iget-object v6, v6, Lbqd;->a:Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 182
    .line 183
    :cond_8
    invoke-static {p0, p4, v1, v4, v5}, Lbg9;->r(Ljava/util/List;Ljava/util/HashSet;[Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ILcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    invoke-static {p0}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Ljz7;->f()Lkz7;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    :cond_a
    :goto_6
    iget-boolean v2, p2, Lkz7;->c:Z

    .line 196
    .line 197
    if-eqz v2, :cond_b

    .line 198
    .line 199
    invoke-virtual {p2}, Ldz7;->nextInt()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    aget-object v3, v1, v2

    .line 204
    .line 205
    if-nez v3, :cond_a

    .line 206
    .line 207
    invoke-static {v2, p1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 212
    .line 213
    invoke-static {p0, p4, v1, v2, v3}, Lbg9;->r(Ljava/util/List;Ljava/util/HashSet;[Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ILcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const/4 p2, 0x0

    .line 231
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_10

    .line 236
    .line 237
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    add-int/lit8 v2, p2, 0x1

    .line 242
    .line 243
    if-ltz p2, :cond_f

    .line 244
    .line 245
    check-cast v0, Lbqd;

    .line 246
    .line 247
    aget-object p2, v1, p2

    .line 248
    .line 249
    if-nez p2, :cond_e

    .line 250
    .line 251
    iget-object p2, v0, Lbqd;->b:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz p2, :cond_c

    .line 254
    .line 255
    invoke-virtual {p4, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_c

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_c
    move-object p2, v5

    .line 263
    :goto_8
    if-nez p2, :cond_d

    .line 264
    .line 265
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :cond_d
    iget-object v3, v0, Lbqd;->a:Ljava/lang/Integer;

    .line 277
    .line 278
    iget v4, v0, Lbqd;->c:I

    .line 279
    .line 280
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget-object v0, v0, Lbqd;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p2, v3, v4, v0, p3}, Lpf7;->B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    :cond_e
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move p2, v2

    .line 294
    goto :goto_7

    .line 295
    :cond_f
    invoke-static {}, Laz7;->U()V

    .line 296
    .line 297
    .line 298
    throw v5

    .line 299
    :cond_10
    return-object p1
.end method

.method public static final r(Ljava/util/List;Ljava/util/HashSet;[Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ILcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lbqd;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v4, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget v6, v2, Lbqd;->c:I

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lbqd;->a:Ljava/lang/Integer;

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const v20, 0x3fffffd

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const-wide/16 v12, 0x0

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    move-object v2, v3

    .line 69
    move-object v3, v0

    .line 70
    invoke-static/range {v2 .. v20}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, p2, v1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    return v0

    .line 78
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 79
    return v0
.end method

.method public static final s(Lg6d;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg6d;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lg6d;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lg6d;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final t(Lg6d;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg6d;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lg6d;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final u(Lg6d;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg6d;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lg6d;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lg6d;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final v(Lg6d;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg6d;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lg6d;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final w(Landroid/content/SharedPreferences;Le17;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V
    .locals 2

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    :cond_0
    new-instance p4, Lml3;

    .line 8
    .line 9
    iget-object v0, p0, Lqtb;->f:Ltvb;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-class v1, Lll3;

    .line 15
    .line 16
    invoke-static {v1}, Lygb;->L(Ljava/lang/Class;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ltvb;->b(Ljava/lang/String;)Lrvb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lll3;

    .line 25
    .line 26
    invoke-direct {p4, v0, p1, p3}, Lml3;-><init>(Lll3;Ljava/lang/String;Lck3;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lerb;

    .line 44
    .line 45
    iget-object p3, p2, Lerb;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, p2, Lerb;->b:Lzrb;

    .line 48
    .line 49
    iget-object v0, p4, Lssb;->c:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lqtb;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p4}, Lml3;->a()Lrsb;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static y(Lube;Loac;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;Z)I
    .locals 1

    .line 1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/f;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lube;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p0, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    invoke-virtual {p1, p3}, Loac;->b(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1, p2}, Loac;->e(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sub-int/2addr p0, p2

    .line 45
    invoke-virtual {p1}, Loac;->l()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static z(Lube;Loac;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;ZZ)I
    .locals 4

    .line 1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/f;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lube;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz p6, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lube;->b()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr p0, v2

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_0
    if-nez p5, :cond_2

    .line 62
    .line 63
    return p0

    .line 64
    :cond_2
    invoke-virtual {p1, p3}, Loac;->b(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    invoke-virtual {p1, p2}, Loac;->e(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p6

    .line 72
    sub-int/2addr p5, p6

    .line 73
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    sub-int/2addr p6, p3

    .line 86
    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    add-int/lit8 p3, p3, 0x1

    .line 91
    .line 92
    int-to-float p4, p5

    .line 93
    int-to-float p3, p3

    .line 94
    div-float/2addr p4, p3

    .line 95
    int-to-float p0, p0

    .line 96
    mul-float/2addr p0, p4

    .line 97
    invoke-virtual {p1}, Loac;->k()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {p1, p2}, Loac;->e(Landroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int/2addr p3, p1

    .line 106
    int-to-float p1, p3

    .line 107
    add-float/2addr p0, p1

    .line 108
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public abstract T(Ln0k;)Lnyj;
.end method

.method public abstract U(Ln0k;)Lryj;
.end method

.method public abstract V(Lryj;Lryj;)V
.end method

.method public abstract W(Lryj;Ljava/lang/Thread;)V
.end method

.method public abstract X(Ln0k;Lnyj;Lnyj;)Z
.end method

.method public abstract Y(Lsyj;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract Z(Lsyj;Lryj;Lryj;)Z
.end method
