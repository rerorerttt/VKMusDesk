.class public final Lpka;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lxla;

.field public final b:Lwl9;

.field public final c:Lw19;

.field public final d:Lob9;

.field public final e:Lne9;

.field public final f:Lt29;

.field public final g:Ln79;

.field public final h:Ly39;

.field public final i:Luf0;

.field public final j:Lvw3;

.field public final k:Lw0g;

.field public final l:Lw0g;


# direct methods
.method public constructor <init>(Lxla;Lwl9;Lw19;Lob9;Lne9;Lt29;Ln79;Ly39;Luf0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lpka;->a:Lxla;

    .line 32
    .line 33
    iput-object p2, p0, Lpka;->b:Lwl9;

    .line 34
    .line 35
    iput-object p3, p0, Lpka;->c:Lw19;

    .line 36
    .line 37
    iput-object p4, p0, Lpka;->d:Lob9;

    .line 38
    .line 39
    iput-object p5, p0, Lpka;->e:Lne9;

    .line 40
    .line 41
    iput-object p6, p0, Lpka;->f:Lt29;

    .line 42
    .line 43
    iput-object p7, p0, Lpka;->g:Ln79;

    .line 44
    .line 45
    iput-object p8, p0, Lpka;->h:Ly39;

    .line 46
    .line 47
    iput-object p9, p0, Lpka;->i:Luf0;

    .line 48
    .line 49
    invoke-static {}, Lymf;->a()Laeg;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lmd5;->a:Lyu4;

    .line 54
    .line 55
    sget-object p2, Lo5a;->a:Lce7;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lp34;->a:Lo34;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Lw24;->plus(Lw24;)Lw24;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lpka;->j:Lvw3;

    .line 72
    .line 73
    sget-object p2, Lkka;->a:Lkka;

    .line 74
    .line 75
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lpka;->k:Lw0g;

    .line 80
    .line 81
    iput-object p2, p0, Lpka;->l:Lw0g;

    .line 82
    .line 83
    new-instance p2, Lnka;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    const/4 p4, 0x0

    .line 87
    invoke-direct {p2, p0, p4, p3}, Lnka;-><init>(Lpka;Lbx3;I)V

    .line 88
    .line 89
    .line 90
    const/4 p3, 0x3

    .line 91
    invoke-static {p1, p4, p4, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 92
    .line 93
    .line 94
    new-instance p2, Lnka;

    .line 95
    .line 96
    const/4 p5, 0x1

    .line 97
    invoke-direct {p2, p0, p4, p5}, Lnka;-><init>(Lpka;Lbx3;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p4, p4, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lxpc;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v1, Lkka;->a:Lkka;

    .line 11
    .line 12
    invoke-virtual {v0, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpka;->a:Lxla;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lkma;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcma;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p1

    .line 27
    move/from16 v4, p4

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lcma;-><init>(Lkma;Ljava/lang/Object;ZLbx3;I)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lg09;

    .line 33
    .line 34
    const/16 v0, 0x18

    .line 35
    .line 36
    invoke-direct {v8, v2, p1, v5, v0}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    sget-object v11, Liq8;->b:Liq8;

    .line 40
    .line 41
    iget-object v12, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 42
    .line 43
    move-object v9, p2

    .line 44
    move-object/from16 v10, p3

    .line 45
    .line 46
    move-object v7, v1

    .line 47
    move-object v6, v2

    .line 48
    invoke-virtual/range {v6 .. v12}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 52
    .line 53
    sget-object p2, Lmd5;->a:Lyu4;

    .line 54
    .line 55
    sget-object p2, Ljt4;->b:Ljt4;

    .line 56
    .line 57
    new-instance v0, Loka;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p0, p1, v5, v1}, Loka;-><init>(Lpka;Ljava/lang/String;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    iget-object p0, p0, Lpka;->j:Lvw3;

    .line 65
    .line 66
    invoke-static {p0, p2, v5, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final b(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lxpc;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v1, Lkka;->a:Lkka;

    .line 14
    .line 15
    invoke-virtual {v0, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpka;->a:Lxla;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lkma;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcma;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    move-object v3, p1

    .line 30
    move/from16 v4, p4

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcma;-><init>(Lkma;Ljava/lang/Object;ZLbx3;I)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lema;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {v8, v2, p1, v5, v0}, Lema;-><init>(Lkma;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    sget-object v11, Liq8;->d:Liq8;

    .line 42
    .line 43
    iget-object v12, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 44
    .line 45
    move-object v9, p2

    .line 46
    move-object/from16 v10, p3

    .line 47
    .line 48
    move-object v7, v1

    .line 49
    move-object v6, v2

    .line 50
    invoke-virtual/range {v6 .. v12}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 54
    .line 55
    sget-object p2, Lmd5;->a:Lyu4;

    .line 56
    .line 57
    sget-object p2, Ljt4;->b:Ljt4;

    .line 58
    .line 59
    new-instance v0, Loka;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, p0, p1, v5, v1}, Loka;-><init>(Lpka;Ljava/lang/String;Lbx3;I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iget-object p0, p0, Lpka;->j:Lvw3;

    .line 67
    .line 68
    invoke-static {p0, p2, v5, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/List;Lupc;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lkka;->a:Lkka;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpka;->a:Lxla;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lkma;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lfma;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v3, p2, v1, v0}, Lfma;-><init>(Ljava/util/List;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lema;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {v4, v2, p1, v1, p2}, Lema;-><init>(Lkma;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    sget-object v7, Liq8;->d:Liq8;

    .line 36
    .line 37
    iget-object v8, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 38
    .line 39
    move-object v5, p3

    .line 40
    move-object v6, p4

    .line 41
    invoke-virtual/range {v2 .. v8}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p3, Lmd5;->a:Lyu4;

    .line 47
    .line 48
    sget-object p3, Ljt4;->b:Ljt4;

    .line 49
    .line 50
    new-instance p4, Loka;

    .line 51
    .line 52
    invoke-direct {p4, p0, p1, v1, p2}, Loka;-><init>(Lpka;Ljava/lang/String;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    iget-object p0, p0, Lpka;->j:Lvw3;

    .line 57
    .line 58
    invoke-static {p0, p3, v1, p4, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Lupc;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lkka;->a:Lkka;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpka;->a:Lxla;

    .line 16
    .line 17
    invoke-static {v0, p1, p2, p3, p4}, Lm5;->l(Lxla;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Lupc;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object p2, Lmd5;->a:Lyu4;

    .line 23
    .line 24
    sget-object p2, Ljt4;->b:Ljt4;

    .line 25
    .line 26
    new-instance p3, Loka;

    .line 27
    .line 28
    const/4 p4, 0x3

    .line 29
    invoke-direct {p3, p0, p1, v1, p4}, Loka;-><init>(Lpka;Ljava/lang/String;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    iget-object p0, p0, Lpka;->j:Lvw3;

    .line 34
    .line 35
    invoke-static {p0, p2, v1, p3, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lupc;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    sget-object v1, Lkka;->a:Lkka;

    .line 8
    .line 9
    invoke-virtual {v0, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpka;->a:Lxla;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lkma;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcu;

    .line 21
    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lzx5;

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-direct {v8, p1}, Lzx5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    move-object v9, p2

    .line 38
    move-object/from16 v10, p3

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    move-object v6, v2

    .line 42
    invoke-virtual/range {v6 .. v12}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lupc;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lpka;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final f(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lxpc;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lkka;->a:Lkka;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpka;->a:Lxla;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    check-cast v2, Lkma;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lg09;

    .line 21
    .line 22
    const/16 p0, 0x19

    .line 23
    .line 24
    invoke-direct {v3, v2, p1, v1, p0}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lzx5;

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    invoke-direct {v4, p0}, Lzx5;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v5, p2

    .line 36
    move-object v6, p3

    .line 37
    invoke-virtual/range {v2 .. v8}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Lcom/qobuz/android/domain/model/mix/MixDomain;Lxpc;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lkka;->a:Lkka;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpka;->a:Lxla;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lkma;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lima;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-direct {v3, v2, p1, v1, p0}, Lima;-><init>(Lkma;Lcom/qobuz/android/domain/model/mix/MixDomain;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lima;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-direct {v4, v2, p1, v1, p0}, Lima;-><init>(Lkma;Lcom/qobuz/android/domain/model/mix/MixDomain;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/mix/MixDomain;->e()Lcom/qobuz/android/domain/model/mix/MixType;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v8, p0, Lcom/qobuz/android/domain/model/mix/MixType;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v7, Liq8;->g:Liq8;

    .line 42
    .line 43
    move-object v5, p2

    .line 44
    move-object v6, p3

    .line 45
    invoke-virtual/range {v2 .. v8}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final h(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lxpc;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v1, Lkka;->a:Lkka;

    .line 14
    .line 15
    invoke-virtual {v0, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpka;->a:Lxla;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lkma;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcma;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    move-object v3, p1

    .line 30
    move/from16 v4, p4

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcma;-><init>(Lkma;Ljava/lang/Object;ZLbx3;I)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lg09;

    .line 36
    .line 37
    const/16 v0, 0x1a

    .line 38
    .line 39
    invoke-direct {v8, v2, p1, v5, v0}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    sget-object v11, Liq8;->c:Liq8;

    .line 43
    .line 44
    iget-object v12, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 45
    .line 46
    move-object v9, p2

    .line 47
    move-object/from16 v10, p3

    .line 48
    .line 49
    move-object v7, v1

    .line 50
    move-object v6, v2

    .line 51
    invoke-virtual/range {v6 .. v12}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p2, Lmd5;->a:Lyu4;

    .line 57
    .line 58
    sget-object p2, Ljt4;->b:Ljt4;

    .line 59
    .line 60
    new-instance v0, Loka;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-direct {v0, p0, p1, v5, v1}, Loka;-><init>(Lpka;Ljava/lang/String;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    iget-object p0, p0, Lpka;->j:Lvw3;

    .line 68
    .line 69
    invoke-static {p0, p2, v5, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final i(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lxpc;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sget-object v2, Lkka;->a:Lkka;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lpka;->a:Lxla;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lkma;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljma;

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-direct {v3, v2, p1, v1, p0}, Ljma;-><init>(Lkma;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljma;

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-direct {v4, v2, p1, v1, p0}, Ljma;-><init>(Lkma;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lbx3;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c()Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    instance-of v0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object p0, Liq8;->h:Liq8;

    .line 47
    .line 48
    :goto_0
    move-object v7, p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    instance-of v0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object p0, Liq8;->j:Liq8;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of p0, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    sget-object p0, Liq8;->i:Liq8;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-virtual {p1}, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c()Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    instance-of p1, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/radio/RadioType$Album;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_2
    move-object v8, p0

    .line 79
    move-object v5, p2

    .line 80
    move-object v6, p3

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    instance-of p1, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    instance-of p1, p0, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/radio/RadioType$Track;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    invoke-virtual/range {v2 .. v8}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final j(Lcom/qobuz/android/domain/model/track/TrackDomain;Lxpc;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lkka;->a:Lkka;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2, v0}, Lpf7;->Y(Lxpc;Ljava/lang/String;)Lxpc;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object p2, p0, Lpka;->a:Lxla;

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    check-cast v2, Lkma;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, Lwd6;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {v3, p1, v1, p2}, Lwd6;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lzx5;

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-direct {v4, p1}, Lzx5;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v6, p3

    .line 44
    invoke-virtual/range {v2 .. v8}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lpka;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final k(Ljava/lang/String;Lxpc;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpka;->k:Lw0g;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sget-object v2, Lkka;->a:Lkka;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p2, p1}, Lpf7;->Y(Lxpc;Ljava/lang/String;)Lxpc;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object p2, p0, Lpka;->a:Lxla;

    .line 27
    .line 28
    move-object v2, p2

    .line 29
    check-cast v2, Lkma;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v3, Lfma;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-direct {v3, v0, v1, p2}, Lfma;-><init>(Ljava/util/List;Lbx3;I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lzx5;

    .line 41
    .line 42
    const/4 p2, 0x6

    .line 43
    invoke-direct {v4, p2}, Lzx5;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v6, p3

    .line 49
    invoke-virtual/range {v2 .. v8}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lpka;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Loka;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v3, v2}, Loka;-><init>(Lpka;Ljava/lang/String;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    iget-object p0, p0, Lpka;->j:Lvw3;

    .line 14
    .line 15
    invoke-static {p0, v0, v3, v1, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 16
    .line 17
    .line 18
    return-void
.end method
