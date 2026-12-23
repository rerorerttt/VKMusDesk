.class public final Lhbh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Loj;

.field public final b:Lhbh;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lvq9;

.field public final f:Lvq9;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Loj;Lhbh;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhbh;->a:Loj;

    .line 8
    .line 9
    iput-object p2, p0, Lhbh;->b:Lhbh;

    .line 10
    .line 11
    iput-object p4, p0, Lhbh;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lhbh;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Loj;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lx05;

    .line 18
    .line 19
    iget-object p1, p1, Lx05;->a:Lxq9;

    .line 20
    .line 21
    new-instance p2, Lfbh;

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-direct {p2, p0, p4}, Lfbh;-><init>(Lhbh;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lxq9;->c(Le17;)Lvq9;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lhbh;->e:Lvq9;

    .line 32
    .line 33
    new-instance p2, Lfbh;

    .line 34
    .line 35
    const/4 p5, 0x1

    .line 36
    invoke-direct {p2, p0, p5}, Lfbh;-><init>(Lhbh;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lxq9;->c(Le17;)Lvq9;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lhbh;->f:Lvq9;

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lhs5;->a:Lhs5;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    add-int/lit8 p3, p4, 0x1

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    check-cast p5, Ljjd;

    .line 76
    .line 77
    iget v0, p5, Ljjd;->d:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lw15;

    .line 84
    .line 85
    iget-object v2, p0, Lhbh;->a:Loj;

    .line 86
    .line 87
    invoke-direct {v1, v2, p5, p4}, Lw15;-><init>(Loj;Ljjd;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move p4, p3

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    :goto_1
    iput-object p1, p0, Lhbh;->g:Ljava/util/Map;

    .line 96
    .line 97
    return-void
.end method

.method public static a(Lnpf;Lhl8;)Lnpf;
    .locals 7

    .line 1
    invoke-static {p0}, Li8g;->X(Lhl8;)Luk8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lhl8;->getAnnotations()Ll60;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lzh3;->M(Lhl8;)Lhl8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lzh3;->G(Lhl8;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lzh3;->O(Lhl8;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lae3;->n0(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, v4

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    invoke-static {v5, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lbch;

    .line 52
    .line 53
    invoke-virtual {v6}, Lbch;->b()Lhl8;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v6, 0x1

    .line 62
    move-object v5, p1

    .line 63
    invoke-static/range {v0 .. v6}, Lzh3;->B(Luk8;Ll60;Lhl8;Ljava/util/List;Ljava/util/ArrayList;Lhl8;Z)Lnpf;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lhl8;->k0()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p1, p0}, Lnpf;->q0(Z)Lnpf;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final e(Lejd;Lhbh;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lejd;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lhbh;->a:Loj;

    .line 7
    .line 8
    iget-object v1, v1, Loj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lo0e;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lejd;->c:I

    .line 16
    .line 17
    and-int/lit16 v3, v2, 0x100

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x100

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lejd;->m:Lejd;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v3, 0x200

    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    iget p0, p0, Lejd;->n:I

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lo0e;->a(I)Lejd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v4

    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {p0, p1}, Lhbh;->e(Lejd;Lhbh;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_2
    if-nez v4, :cond_3

    .line 47
    .line 48
    sget-object v4, Lgs5;->a:Lgs5;

    .line 49
    .line 50
    :cond_3
    invoke-static {v0, v4}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static f(Ljava/util/List;Ll60;)Lwah;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ldx4;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ll60;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lwah;->b:La7g;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lwah;->c:Lwah;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v1, Lwah;->b:La7g;

    .line 46
    .line 47
    new-instance v2, Ln60;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Ln60;-><init>(Ll60;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, La7g;->q(Ljava/util/List;)Lwah;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v0}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lwah;->b:La7g;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, La7g;->q(Ljava/util/List;)Lwah;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final h(Lhbh;Lejd;I)Lsjb;
    .locals 3

    .line 1
    iget-object v0, p0, Lhbh;->a:Loj;

    .line 2
    .line 3
    iget-object v1, v0, Loj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Larb;

    .line 6
    .line 7
    invoke-static {v1, p2}, Llb4;->s(Larb;I)Lwx2;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v1, Lfbh;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, v2}, Lfbh;-><init>(Lhbh;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Ladf;->d0(Le17;Ljava/lang/Object;)Lucf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkcc;->N:Lkcc;

    .line 22
    .line 23
    new-instance v1, Lk7h;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lk7h;-><init>(Lucf;Le17;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ladf;->j0(Lucf;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lgbh;->a:Lgbh;

    .line 33
    .line 34
    invoke-static {p1, p2}, Ladf;->d0(Le17;Ljava/lang/Object;)Lucf;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ladf;->X(Lucf;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v1, p1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, v0, Loj;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lx05;

    .line 60
    .line 61
    iget-object p1, p1, Lx05;->l:Lb2j;

    .line 62
    .line 63
    invoke-virtual {p1, p2, p0}, Lb2j;->G(Lwx2;Ljava/util/List;)Lsjb;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhbh;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(I)Lwbh;
    .locals 2

    .line 1
    iget-object v0, p0, Lhbh;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwbh;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lhbh;->b:Lhbh;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lhbh;->c(I)Lwbh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method

.method public final d(Lejd;Z)Lnpf;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhbh;->a:Loj;

    .line 6
    .line 7
    iget-object v3, v2, Loj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lo0e;

    .line 10
    .line 11
    iget-object v4, v2, Loj;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lio4;

    .line 14
    .line 15
    iget-object v5, v2, Loj;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Larb;

    .line 18
    .line 19
    iget-object v6, v2, Loj;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lx05;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lejd;->s()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v8, 0x80

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    iget v7, v1, Lejd;->i:I

    .line 35
    .line 36
    iget-object v9, v2, Loj;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Larb;

    .line 39
    .line 40
    invoke-static {v9, v7}, Llb4;->s(Larb;I)Lwx2;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-boolean v7, v7, Lwx2;->c:Z

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Loj;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lx05;

    .line 51
    .line 52
    iget-object v2, v2, Lx05;->g:Lrgf;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v7, v1, Lejd;->c:I

    .line 59
    .line 60
    and-int/2addr v7, v8

    .line 61
    if-ne v7, v8, :cond_1

    .line 62
    .line 63
    iget v7, v1, Lejd;->l:I

    .line 64
    .line 65
    iget-object v9, v2, Loj;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Larb;

    .line 68
    .line 69
    invoke-static {v9, v7}, Llb4;->s(Larb;I)Lwx2;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-boolean v7, v7, Lwx2;->c:Z

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    iget-object v2, v2, Loj;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lx05;

    .line 80
    .line 81
    iget-object v2, v2, Lx05;->g:Lrgf;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lejd;->s()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v7, 0x0

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget v2, v1, Lejd;->i:I

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v8, v0, Lhbh;->e:Lvq9;

    .line 100
    .line 101
    invoke-virtual {v8, v2}, Lvq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lky2;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    iget v2, v1, Lejd;->i:I

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lhbh;->h(Lhbh;Lejd;I)Lsjb;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_2
    iget v2, v1, Lejd;->c:I

    .line 118
    .line 119
    and-int/lit8 v9, v2, 0x20

    .line 120
    .line 121
    const/16 v11, 0x20

    .line 122
    .line 123
    if-ne v9, v11, :cond_3

    .line 124
    .line 125
    iget v2, v1, Lejd;->j:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lhbh;->c(I)Lwbh;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    sget-object v2, Lq06;->a:Lq06;

    .line 134
    .line 135
    iget v2, v1, Lejd;->j:I

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v8, v0, Lhbh;->d:Ljava/lang/String;

    .line 142
    .line 143
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v8, Lp06;->o:Lp06;

    .line 148
    .line 149
    invoke-static {v8, v2}, Lq06;->d(Lp06;[Ljava/lang/String;)Lo06;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_3
    and-int/lit8 v9, v2, 0x40

    .line 156
    .line 157
    const/16 v11, 0x40

    .line 158
    .line 159
    if-ne v9, v11, :cond_7

    .line 160
    .line 161
    iget v2, v1, Lejd;->k:I

    .line 162
    .line 163
    invoke-interface {v5, v2}, Larb;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0}, Lhbh;->b()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_5

    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    move-object v11, v9

    .line 186
    check-cast v11, Lwbh;

    .line 187
    .line 188
    invoke-interface {v11}, Lio4;->getName()Lzqb;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v11}, Lzqb;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v11, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_4

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    const/4 v9, 0x0

    .line 204
    :goto_1
    move-object v8, v9

    .line 205
    check-cast v8, Lwbh;

    .line 206
    .line 207
    if-nez v8, :cond_6

    .line 208
    .line 209
    sget-object v8, Lq06;->a:Lq06;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v8, Lp06;->p:Lp06;

    .line 220
    .line 221
    invoke-static {v8, v2}, Lq06;->d(Lp06;[Ljava/lang/String;)Lo06;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move-object v2, v8

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    and-int/2addr v2, v8

    .line 229
    if-ne v2, v8, :cond_9

    .line 230
    .line 231
    iget v2, v1, Lejd;->l:I

    .line 232
    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v8, v0, Lhbh;->f:Lvq9;

    .line 238
    .line 239
    invoke-virtual {v8, v2}, Lvq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lky2;

    .line 244
    .line 245
    if-nez v2, :cond_8

    .line 246
    .line 247
    iget v2, v1, Lejd;->l:I

    .line 248
    .line 249
    invoke-static {v0, v1, v2}, Lhbh;->h(Lhbh;Lejd;I)Lsjb;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :cond_8
    :goto_2
    invoke-interface {v2}, Lky2;->o()Lbbh;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    sget-object v2, Lq06;->a:Lq06;

    .line 262
    .line 263
    sget-object v2, Lp06;->r:Lp06;

    .line 264
    .line 265
    new-array v8, v7, [Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v2, v8}, Lq06;->d(Lp06;[Ljava/lang/String;)Lo06;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_3
    invoke-interface {v2}, Lbbh;->a()Lky2;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v8}, Lq06;->f(Lio4;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    const/4 v15, 0x1

    .line 280
    if-eqz v8, :cond_a

    .line 281
    .line 282
    sget-object v0, Lq06;->a:Lq06;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    filled-new-array {v0}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, [Ljava/lang/String;

    .line 297
    .line 298
    sget-object v1, Lp06;->w:Lp06;

    .line 299
    .line 300
    sget-object v3, Lgs5;->a:Lgs5;

    .line 301
    .line 302
    invoke-static {v1, v3, v2, v0}, Lq06;->e(Lp06;Ljava/util/List;Lbbh;[Ljava/lang/String;)Ln06;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :cond_a
    new-instance v8, Ly05;

    .line 308
    .line 309
    iget-object v9, v6, Lx05;->a:Lxq9;

    .line 310
    .line 311
    new-instance v11, Ll2;

    .line 312
    .line 313
    const/16 v12, 0x1b

    .line 314
    .line 315
    invoke-direct {v11, v12, v0, v1}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v8, v9, v11}, Ly05;-><init>(Lxq9;Lc17;)V

    .line 319
    .line 320
    .line 321
    iget-object v9, v6, Lx05;->s:Ljava/util/List;

    .line 322
    .line 323
    invoke-static {v9, v8}, Lhbh;->f(Ljava/util/List;Ll60;)Lwah;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-static {v1, v0}, Lhbh;->e(Lejd;Lhbh;)Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    new-instance v12, Ljava/util/ArrayList;

    .line 332
    .line 333
    const/16 v13, 0xa

    .line 334
    .line 335
    invoke-static {v11, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    move v14, v7

    .line 347
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    if-eqz v16, :cond_15

    .line 354
    .line 355
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    add-int/lit8 v18, v14, 0x1

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    if-ltz v14, :cond_14

    .line 364
    .line 365
    move-object/from16 v10, v16

    .line 366
    .line 367
    check-cast v10, Lcjd;

    .line 368
    .line 369
    invoke-interface {v2}, Lbbh;->getParameters()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v14, v7}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Lwbh;

    .line 381
    .line 382
    iget-object v14, v10, Lcjd;->c:Lbjd;

    .line 383
    .line 384
    sget-object v13, Lbjd;->e:Lbjd;

    .line 385
    .line 386
    if-ne v14, v13, :cond_c

    .line 387
    .line 388
    if-nez v7, :cond_b

    .line 389
    .line 390
    new-instance v7, Lb0g;

    .line 391
    .line 392
    iget-object v10, v6, Lx05;->b:Lujb;

    .line 393
    .line 394
    invoke-interface {v10}, Lujb;->c()Luk8;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-direct {v7, v10}, Lb0g;-><init>(Luk8;)V

    .line 399
    .line 400
    .line 401
    :goto_5
    move-object/from16 v20, v11

    .line 402
    .line 403
    goto/16 :goto_8

    .line 404
    .line 405
    :cond_b
    new-instance v10, Lc0g;

    .line 406
    .line 407
    invoke-direct {v10, v7}, Lc0g;-><init>(Lwbh;)V

    .line 408
    .line 409
    .line 410
    move-object v7, v10

    .line 411
    goto :goto_5

    .line 412
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    const/4 v13, 0x2

    .line 420
    if-eqz v7, :cond_f

    .line 421
    .line 422
    move-object/from16 v20, v11

    .line 423
    .line 424
    const/4 v11, 0x3

    .line 425
    if-eq v7, v15, :cond_10

    .line 426
    .line 427
    if-eq v7, v13, :cond_e

    .line 428
    .line 429
    if-eq v7, v11, :cond_d

    .line 430
    .line 431
    invoke-static {}, Lmi2;->f()V

    .line 432
    .line 433
    .line 434
    return-object v17

    .line 435
    :cond_d
    const-string v0, "Only IN, OUT and INV are supported. Actual argument: "

    .line 436
    .line 437
    invoke-static {v14, v0}, Lhl6;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v17

    .line 441
    :cond_e
    move v11, v15

    .line 442
    goto :goto_6

    .line 443
    :cond_f
    move-object/from16 v20, v11

    .line 444
    .line 445
    move v11, v13

    .line 446
    :cond_10
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget v7, v10, Lcjd;->b:I

    .line 450
    .line 451
    and-int/lit8 v14, v7, 0x2

    .line 452
    .line 453
    if-ne v14, v13, :cond_11

    .line 454
    .line 455
    iget-object v7, v10, Lcjd;->d:Lejd;

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_11
    and-int/lit8 v7, v7, 0x4

    .line 459
    .line 460
    const/4 v13, 0x4

    .line 461
    if-ne v7, v13, :cond_12

    .line 462
    .line 463
    iget v7, v10, Lcjd;->e:I

    .line 464
    .line 465
    invoke-virtual {v3, v7}, Lo0e;->a(I)Lejd;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    goto :goto_7

    .line 470
    :cond_12
    move-object/from16 v7, v19

    .line 471
    .line 472
    :goto_7
    if-nez v7, :cond_13

    .line 473
    .line 474
    new-instance v7, Lcch;

    .line 475
    .line 476
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    filled-new-array {v10}, [Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    sget-object v11, Lp06;->B:Lp06;

    .line 485
    .line 486
    invoke-static {v11, v10}, Lq06;->c(Lp06;[Ljava/lang/String;)Ln06;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-direct {v7, v15, v10}, Lcch;-><init>(ILhl8;)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_13
    new-instance v10, Lcch;

    .line 495
    .line 496
    invoke-virtual {v0, v7}, Lhbh;->g(Lejd;)Lhl8;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-direct {v10, v11, v7}, Lcch;-><init>(ILhl8;)V

    .line 501
    .line 502
    .line 503
    move-object v7, v10

    .line 504
    :goto_8
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move/from16 v14, v18

    .line 508
    .line 509
    move-object/from16 v11, v20

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    const/16 v13, 0xa

    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :cond_14
    invoke-static {}, Laz7;->U()V

    .line 517
    .line 518
    .line 519
    throw v19

    .line 520
    :cond_15
    const/16 v19, 0x0

    .line 521
    .line 522
    invoke-static {v12}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    invoke-interface {v2}, Lbbh;->a()Lky2;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-eqz p2, :cond_1a

    .line 531
    .line 532
    instance-of v10, v7, Lv15;

    .line 533
    .line 534
    if-eqz v10, :cond_1a

    .line 535
    .line 536
    move-object v11, v7

    .line 537
    check-cast v11, Lv15;

    .line 538
    .line 539
    new-instance v20, Lhmi;

    .line 540
    .line 541
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    iget-object v2, v11, Lv15;->g:Lq5;

    .line 545
    .line 546
    invoke-virtual {v2}, Lq5;->getParameters()Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    new-instance v4, Ljava/util/ArrayList;

    .line 551
    .line 552
    const/16 v7, 0xa

    .line 553
    .line 554
    invoke-static {v2, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-eqz v7, :cond_16

    .line 570
    .line 571
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Lwbh;

    .line 576
    .line 577
    invoke-interface {v7}, Lwbh;->a()Lwbh;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_16
    invoke-static {v4, v12}, Lae3;->o1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v2}, Ll8a;->i0(Ljava/util/List;)Ljava/util/Map;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    new-instance v21, Lb2j;

    .line 594
    .line 595
    const/16 v14, 0x13

    .line 596
    .line 597
    move-object/from16 v10, v19

    .line 598
    .line 599
    move-object/from16 v9, v21

    .line 600
    .line 601
    invoke-direct/range {v9 .. v14}, Lb2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    sget-object v2, Lwah;->b:La7g;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    sget-object v22, Lwah;->c:Lwah;

    .line 610
    .line 611
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    const/16 v25, 0x1

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    invoke-virtual/range {v20 .. v25}, Lhmi;->g(Lb2j;Lwah;ZIZ)Lnpf;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    iget-object v4, v6, Lx05;->s:Ljava/util/List;

    .line 625
    .line 626
    invoke-virtual {v2}, Lhl8;->getAnnotations()Ll60;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-static {v8, v7}, Lae3;->J0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-eqz v8, :cond_17

    .line 639
    .line 640
    sget-object v7, Lux9;->e:Lk60;

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_17
    new-instance v8, Lm60;

    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    invoke-direct {v8, v9, v7}, Lm60;-><init>(ILjava/util/List;)V

    .line 647
    .line 648
    .line 649
    move-object v7, v8

    .line 650
    :goto_a
    invoke-static {v4, v7}, Lhbh;->f(Ljava/util/List;Ll60;)Lwah;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-static {v2}, Llch;->e(Lhl8;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-nez v7, :cond_19

    .line 659
    .line 660
    iget-boolean v7, v1, Lejd;->e:Z

    .line 661
    .line 662
    if-eqz v7, :cond_18

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_18
    const/4 v15, 0x0

    .line 666
    :cond_19
    :goto_b
    invoke-virtual {v2, v15}, Lnpf;->q0(Z)Lnpf;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2, v4}, Lnpf;->r0(Lwah;)Lnpf;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    goto/16 :goto_12

    .line 675
    .line 676
    :cond_1a
    sget-object v7, Lno6;->a:Lko6;

    .line 677
    .line 678
    iget v8, v1, Lejd;->q:I

    .line 679
    .line 680
    invoke-virtual {v7, v8}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    iget-boolean v8, v1, Lejd;->e:Z

    .line 689
    .line 690
    if-eqz v7, :cond_27

    .line 691
    .line 692
    invoke-interface {v2}, Lbbh;->getParameters()Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    sub-int/2addr v7, v10

    .line 705
    if-eqz v7, :cond_1d

    .line 706
    .line 707
    if-eq v7, v15, :cond_1c

    .line 708
    .line 709
    :cond_1b
    :goto_c
    move-object/from16 v10, v19

    .line 710
    .line 711
    goto/16 :goto_11

    .line 712
    .line 713
    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    sub-int/2addr v4, v15

    .line 718
    if-ltz v4, :cond_1b

    .line 719
    .line 720
    invoke-interface {v2}, Lbbh;->c()Luk8;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-virtual {v7, v4}, Luk8;->v(I)Lsjb;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-interface {v4}, Lky2;->o()Lbbh;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v9, v4, v12, v8}, Lpf7;->U(Lwah;Lbbh;Ljava/util/List;Z)Lnpf;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    goto/16 :goto_11

    .line 740
    .line 741
    :cond_1d
    invoke-static {v9, v2, v12, v8}, Lpf7;->U(Lwah;Lbbh;Ljava/util/List;Z)Lnpf;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    invoke-virtual {v10}, Lhl8;->j0()Lbbh;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-interface {v7}, Lbbh;->a()Lky2;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    if-eqz v7, :cond_1e

    .line 754
    .line 755
    invoke-static {v7}, Lzh3;->H(Lky2;)Lh27;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    goto :goto_d

    .line 760
    :cond_1e
    move-object/from16 v7, v19

    .line 761
    .line 762
    :goto_d
    sget-object v8, Lh27;->d:Lh27;

    .line 763
    .line 764
    if-ne v7, v8, :cond_1b

    .line 765
    .line 766
    invoke-static {v10}, Lzh3;->O(Lhl8;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    invoke-static {v7}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    check-cast v7, Lbch;

    .line 775
    .line 776
    if-eqz v7, :cond_1b

    .line 777
    .line 778
    invoke-virtual {v7}, Lbch;->b()Lhl8;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    if-nez v7, :cond_1f

    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_1f
    invoke-virtual {v7}, Lhl8;->j0()Lbbh;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-interface {v8}, Lbbh;->a()Lky2;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    if-eqz v8, :cond_20

    .line 794
    .line 795
    invoke-static {v8}, Lu05;->g(Lio4;)Lpw6;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    goto :goto_e

    .line 800
    :cond_20
    move-object/from16 v8, v19

    .line 801
    .line 802
    :goto_e
    invoke-virtual {v7}, Lhl8;->h0()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    if-ne v9, v15, :cond_25

    .line 811
    .line 812
    sget-object v9, La0g;->f:Lpw6;

    .line 813
    .line 814
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-nez v9, :cond_21

    .line 819
    .line 820
    sget-object v9, Libh;->a:Lpw6;

    .line 821
    .line 822
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-nez v8, :cond_21

    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_21
    invoke-virtual {v7}, Lhl8;->h0()Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    invoke-static {v7}, Lae3;->V0(Ljava/util/List;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    check-cast v7, Lbch;

    .line 838
    .line 839
    invoke-virtual {v7}, Lbch;->b()Lhl8;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    instance-of v8, v4, Lom2;

    .line 847
    .line 848
    if-eqz v8, :cond_22

    .line 849
    .line 850
    check-cast v4, Lom2;

    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_22
    move-object/from16 v4, v19

    .line 854
    .line 855
    :goto_f
    if-eqz v4, :cond_23

    .line 856
    .line 857
    invoke-static {v4}, Lu05;->c(Lko4;)Lpw6;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    goto :goto_10

    .line 862
    :cond_23
    move-object/from16 v4, v19

    .line 863
    .line 864
    :goto_10
    sget-object v8, Lhfg;->a:Lpw6;

    .line 865
    .line 866
    invoke-static {v4, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    if-eqz v4, :cond_24

    .line 871
    .line 872
    invoke-static {v10, v7}, Lhbh;->a(Lnpf;Lhl8;)Lnpf;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    goto :goto_11

    .line 877
    :cond_24
    invoke-static {v10, v7}, Lhbh;->a(Lnpf;Lhl8;)Lnpf;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    :cond_25
    :goto_11
    if-nez v10, :cond_26

    .line 882
    .line 883
    sget-object v4, Lq06;->a:Lq06;

    .line 884
    .line 885
    sget-object v4, Lp06;->q:Lp06;

    .line 886
    .line 887
    const/4 v9, 0x0

    .line 888
    new-array v7, v9, [Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v4, v12, v2, v7}, Lq06;->e(Lp06;Ljava/util/List;Lbbh;[Ljava/lang/String;)Ln06;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    goto :goto_12

    .line 895
    :cond_26
    move-object v2, v10

    .line 896
    goto :goto_12

    .line 897
    :cond_27
    invoke-static {v9, v2, v12, v8}, Lpf7;->U(Lwah;Lbbh;Ljava/util/List;Z)Lnpf;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    sget-object v4, Lno6;->b:Lko6;

    .line 902
    .line 903
    iget v7, v1, Lejd;->q:I

    .line 904
    .line 905
    invoke-virtual {v4, v7}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-eqz v4, :cond_29

    .line 914
    .line 915
    invoke-static {v2, v15}, Lhmi;->k(Lghh;Z)Lvx4;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    if-eqz v4, :cond_28

    .line 920
    .line 921
    move-object v2, v4

    .line 922
    goto :goto_12

    .line 923
    :cond_28
    const-string v0, "null DefinitelyNotNullType for \'"

    .line 924
    .line 925
    invoke-static {v2, v0}, Llae;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    return-object v17

    .line 929
    :cond_29
    :goto_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    iget v4, v1, Lejd;->c:I

    .line 933
    .line 934
    and-int/lit16 v7, v4, 0x400

    .line 935
    .line 936
    const/16 v8, 0x400

    .line 937
    .line 938
    if-ne v7, v8, :cond_2a

    .line 939
    .line 940
    iget-object v10, v1, Lejd;->o:Lejd;

    .line 941
    .line 942
    goto :goto_13

    .line 943
    :cond_2a
    const/16 v7, 0x800

    .line 944
    .line 945
    and-int/2addr v4, v7

    .line 946
    if-ne v4, v7, :cond_2b

    .line 947
    .line 948
    iget v4, v1, Lejd;->p:I

    .line 949
    .line 950
    invoke-virtual {v3, v4}, Lo0e;->a(I)Lejd;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    goto :goto_13

    .line 955
    :cond_2b
    move-object/from16 v10, v19

    .line 956
    .line 957
    :goto_13
    if-eqz v10, :cond_2c

    .line 958
    .line 959
    const/4 v9, 0x0

    .line 960
    invoke-virtual {v0, v10, v9}, Lhbh;->d(Lejd;Z)Lnpf;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v2, v0}, Ldtd;->X(Lnpf;Lnpf;)Lnpf;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    :cond_2c
    invoke-virtual {v1}, Lejd;->s()Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_2d

    .line 973
    .line 974
    iget v0, v1, Lejd;->i:I

    .line 975
    .line 976
    invoke-static {v5, v0}, Llb4;->s(Larb;I)Lwx2;

    .line 977
    .line 978
    .line 979
    iget-object v0, v6, Lx05;->r:Leo5;

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    :cond_2d
    return-object v2
.end method

.method public final g(Lejd;)Lhl8;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lejd;->c:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    and-int/2addr v0, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lhbh;->a:Loj;

    .line 12
    .line 13
    iget-object v1, v0, Loj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Larb;

    .line 16
    .line 17
    iget v3, p1, Lejd;->f:I

    .line 18
    .line 19
    invoke-interface {v1, v3}, Larb;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, p1, v2}, Lhbh;->d(Lejd;Z)Lnpf;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Loj;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lo0e;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v5, p1, Lejd;->c:I

    .line 35
    .line 36
    and-int/lit8 v6, v5, 0x4

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    if-ne v6, v7, :cond_0

    .line 40
    .line 41
    iget-object v4, p1, Lejd;->g:Lejd;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v6, 0x8

    .line 45
    .line 46
    and-int/2addr v5, v6

    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget v5, p1, Lejd;->h:I

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lo0e;->a(I)Lejd;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v4, 0x0

    .line 57
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4, v2}, Lhbh;->d(Lejd;Z)Lnpf;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lx05;

    .line 67
    .line 68
    iget-object v0, v0, Lx05;->j:Lso6;

    .line 69
    .line 70
    invoke-interface {v0, p1, v1, v3, p0}, Lso6;->l(Lejd;Ljava/lang/String;Lnpf;Lnpf;)Lhl8;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    invoke-virtual {p0, p1, v2}, Lhbh;->d(Lejd;Z)Lnpf;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lhbh;->b:Lhbh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lhbh;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, ". Child of "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object p0, p0, Lhbh;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
