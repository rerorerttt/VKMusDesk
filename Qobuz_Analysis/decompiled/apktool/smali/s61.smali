.class public final Ls61;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# instance fields
.field public final a:Le71;

.field public final b:Li52;

.field public final c:Lr07;

.field public final d:Lg65;

.field public final e:Lc65;

.field public final f:Lfj9;

.field public final g:Ldt3;


# direct methods
.method public constructor <init>(Le71;Li52;Lr07;Lg65;Lc65;Lfj9;Ldt3;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ls61;->a:Le71;

    .line 26
    .line 27
    iput-object p2, p0, Ls61;->b:Li52;

    .line 28
    .line 29
    iput-object p3, p0, Ls61;->c:Lr07;

    .line 30
    .line 31
    iput-object p4, p0, Ls61;->d:Lg65;

    .line 32
    .line 33
    iput-object p5, p0, Ls61;->e:Lc65;

    .line 34
    .line 35
    iput-object p6, p0, Ls61;->f:Lfj9;

    .line 36
    .line 37
    iput-object p7, p0, Ls61;->g:Ldt3;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lr61;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lr61;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lr61;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lr61;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v1}, Lr61;->b()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v1}, Lr61;->c()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v1}, Lr61;->a()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v1}, Lr61;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v2, v0, Ls61;->a:Le71;

    .line 39
    .line 40
    invoke-virtual {v1}, Lr61;->g()Ld71;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-static {v2, v10}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v10, v2

    .line 49
    check-cast v10, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 50
    .line 51
    iget-object v0, v0, Ls61;->b:Li52;

    .line 52
    .line 53
    invoke-virtual {v1}, Lr61;->e()Lh52;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v11, v0

    .line 62
    check-cast v11, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 63
    .line 64
    invoke-virtual {v1}, Lr61;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v1}, Lr61;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    new-instance v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/high16 v21, 0xc0000

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    invoke-direct/range {v2 .. v21}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr61;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->d:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v5, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->e:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v6, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->f:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v7, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p0, Ls61;->a:Le71;

    .line 23
    .line 24
    iget-object v9, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 25
    .line 26
    invoke-static {v8, v9}, Lpbi;->c0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Ld71;

    .line 31
    .line 32
    iget-object p0, p0, Ls61;->b:Li52;

    .line 33
    .line 34
    iget-object v9, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->i:Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 35
    .line 36
    invoke-static {p0, v9}, Lpbi;->c0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v9, p0

    .line 41
    check-cast v9, Lh52;

    .line 42
    .line 43
    iget-object v10, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->j:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v11}, Lr61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ld71;Lh52;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
