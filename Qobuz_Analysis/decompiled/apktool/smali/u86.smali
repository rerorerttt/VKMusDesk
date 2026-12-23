.class public final Lu86;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq86;
.implements Lx4b;


# instance fields
.field public final synthetic a:Lx4b;

.field public final b:Lt3b;

.field public final c:Lw4b;

.field public final d:Lb96;


# direct methods
.method public constructor <init>(Lx4b;Lt3b;Lw4b;Lb96;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu86;->a:Lx4b;

    .line 17
    .line 18
    iput-object p2, p0, Lu86;->b:Lt3b;

    .line 19
    .line 20
    iput-object p3, p0, Lu86;->c:Lw4b;

    .line 21
    .line 22
    iput-object p4, p0, Lu86;->d:Lb96;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lu86;->a:Lx4b;

    .line 2
    .line 3
    invoke-interface {p0}, Lx4b;->a()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu86;->a:Lx4b;

    .line 2
    .line 3
    invoke-interface {p0}, Lx4b;->a()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Ll7b;

    .line 12
    .line 13
    return p0
.end method

.method public final c()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lu86;->b:Lt3b;

    .line 2
    .line 3
    invoke-interface {p0}, Lt3b;->c()Lw0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu86;->a:Lx4b;

    .line 2
    .line 3
    invoke-interface {p0}, Lx4b;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu86;->a:Lx4b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lx4b;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLw5b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu86;->a:Lx4b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lx4b;->e(Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLw5b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu86;->a:Lx4b;

    .line 2
    .line 3
    invoke-interface {p0}, Lx4b;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lu86;->a:Lx4b;

    .line 2
    .line 3
    invoke-interface {p0}, Lx4b;->g()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lbx3;Le17;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu86;->a:Lx4b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lx4b;->h(Lbx3;Le17;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(Landroid/net/Uri;Lbx3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lr86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr86;

    .line 7
    .line 8
    iget v1, v0, Lr86;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr86;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr86;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lr86;-><init>(Lu86;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lr86;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lr86;->m:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v3, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lu86;->d:Lb96;

    .line 53
    .line 54
    invoke-virtual {p2}, Lb96;->d()Lz86;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iput v4, v0, Lr86;->m:I

    .line 61
    .line 62
    invoke-interface {p2, p1}, Lz86;->b(Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne v3, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    iget-object p0, p0, Lu86;->b:Lt3b;

    .line 71
    .line 72
    invoke-interface {p0}, Lt3b;->e()V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_4
    const-string p0, "No external storage to delete "

    .line 77
    .line 78
    const-string p2, " from"

    .line 79
    .line 80
    invoke-static {p1, p2, p0}, Lsk8;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public final u(Luga;Ljava/io/File;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lt86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt86;

    .line 7
    .line 8
    iget v1, v0, Lt86;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt86;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt86;

    .line 21
    .line 22
    check-cast p3, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lt86;-><init>(Lu86;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lt86;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lt86;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lu86;->d:Lb96;

    .line 51
    .line 52
    invoke-virtual {p3}, Lb96;->d()Lz86;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    iput v2, v0, Lt86;->m:I

    .line 59
    .line 60
    invoke-interface {p3, p1, p2}, Lz86;->d(Luga;Ljava/io/File;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object p1, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p3, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p3, Landroid/net/Uri;

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lu86;->b:Lt3b;

    .line 74
    .line 75
    invoke-interface {p0}, Lt3b;->e()V

    .line 76
    .line 77
    .line 78
    return-object p3

    .line 79
    :cond_4
    return-object v3
.end method

.method public final w(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ls86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls86;

    .line 7
    .line 8
    iget v1, v0, Ls86;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls86;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls86;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ls86;-><init>(Lu86;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ls86;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ls86;->n:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v10, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p1, v0, Ls86;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    move-object v6, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lsp5;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-direct {p2, p0, v8, v1}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Ls86;->k:Ljava/lang/String;

    .line 70
    .line 71
    iput v3, v0, Ls86;->n:I

    .line 72
    .line 73
    const-wide/16 v3, 0x3e8

    .line 74
    .line 75
    invoke-static {v3, v4, p2, v0}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v10, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    move-object v7, p2

    .line 83
    check-cast v7, Lz86;

    .line 84
    .line 85
    if-nez v7, :cond_5

    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_5
    sget-object p1, Lmd5;->a:Lyu4;

    .line 89
    .line 90
    sget-object p1, Ljt4;->b:Ljt4;

    .line 91
    .line 92
    new-instance v4, Lm20;

    .line 93
    .line 94
    const/4 v9, 0x2

    .line 95
    move-object v5, p0

    .line 96
    invoke-direct/range {v4 .. v9}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    iput-object v8, v0, Ls86;->k:Ljava/lang/String;

    .line 100
    .line 101
    iput v2, v0, Ls86;->n:I

    .line 102
    .line 103
    invoke-static {p1, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v10, :cond_6

    .line 108
    .line 109
    :goto_2
    return-object v10

    .line 110
    :cond_6
    return-object p0
.end method
