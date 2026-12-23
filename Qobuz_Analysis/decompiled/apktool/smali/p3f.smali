.class public final Lp3f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lk4f;

.field public final b:Lh2f;

.field public final c:Lm2f;

.field public final d:Lc2g;

.field public final e:Lsie;


# direct methods
.method public constructor <init>(Lk4f;Lh2f;Lm2f;Lc2g;Lsie;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lp3f;->a:Lk4f;

    .line 20
    .line 21
    iput-object p2, p0, Lp3f;->b:Lh2f;

    .line 22
    .line 23
    iput-object p3, p0, Lp3f;->c:Lm2f;

    .line 24
    .line 25
    iput-object p4, p0, Lp3f;->d:Lc2g;

    .line 26
    .line 27
    iput-object p5, p0, Lp3f;->e:Lsie;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ll2f;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lg3f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg3f;

    .line 7
    .line 8
    iget v1, v0, Lg3f;->m:I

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
    iput v1, v0, Lg3f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg3f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg3f;-><init>(Lp3f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg3f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg3f;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lfdb;

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v2, v1}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lg3f;->m:I

    .line 56
    .line 57
    iget-object p1, p0, Lp3f;->e:Lsie;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p1, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 69
    .line 70
    iget-object p0, p0, Lp3f;->d:Lc2g;

    .line 71
    .line 72
    invoke-static {p2, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final b(Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lh3f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lh3f;

    .line 7
    .line 8
    iget v1, v0, Lh3f;->m:I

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
    iput v1, v0, Lh3f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh3f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lh3f;-><init>(Lp3f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lh3f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh3f;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Li3f;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move v6, p2

    .line 56
    move v7, p3

    .line 57
    invoke-direct/range {v3 .. v9}, Li3f;-><init>(Lp3f;Ljava/lang/String;IILbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lh3f;->m:I

    .line 61
    .line 62
    iget-object p0, v4, Lp3f;->e:Lsie;

    .line 63
    .line 64
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p4, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lp70;

    .line 74
    .line 75
    iget-object p0, v4, Lp3f;->b:Lh2f;

    .line 76
    .line 77
    invoke-static {p4, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final c(Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lj3f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lj3f;

    .line 7
    .line 8
    iget v1, v0, Lj3f;->m:I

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
    iput v1, v0, Lj3f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj3f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lj3f;-><init>(Lp3f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lj3f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj3f;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Li3f;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move v6, p2

    .line 56
    move v7, p3

    .line 57
    invoke-direct/range {v3 .. v9}, Li3f;-><init>(Lp3f;Ljava/lang/String;IILbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lj3f;->m:I

    .line 61
    .line 62
    iget-object p0, v4, Lp3f;->e:Lsie;

    .line 63
    .line 64
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p4, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lp70;

    .line 74
    .line 75
    iget-object p0, v4, Lp3f;->b:Lh2f;

    .line 76
    .line 77
    invoke-static {p4, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final d(Lex3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v2, p1, Lk3f;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lk3f;

    .line 7
    .line 8
    iget v3, v2, Lk3f;->m:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lk3f;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lk3f;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lk3f;-><init>(Lp3f;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v8, Lk3f;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v8, Lk3f;->m:I

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v9, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ld2c;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x2

    .line 54
    move-object v1, p0

    .line 55
    move-object v4, p2

    .line 56
    move-object v5, p3

    .line 57
    move-object v2, p4

    .line 58
    move-object v3, p5

    .line 59
    invoke-direct/range {v0 .. v7}, Ld2c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    iput v9, v8, Lk3f;->m:I

    .line 63
    .line 64
    iget-object v2, p0, Lp3f;->e:Lsie;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v8}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne v0, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    :goto_2
    check-cast v0, Lp70;

    .line 76
    .line 77
    iget-object v1, p0, Lp3f;->b:Lh2f;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public final e(Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ll3f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll3f;

    .line 7
    .line 8
    iget v1, v0, Ll3f;->m:I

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
    iput v1, v0, Ll3f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll3f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ll3f;-><init>(Lp3f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ll3f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll3f;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Li3f;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x2

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move v6, p2

    .line 56
    move v7, p3

    .line 57
    invoke-direct/range {v3 .. v9}, Li3f;-><init>(Lp3f;Ljava/lang/String;IILbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Ll3f;->m:I

    .line 61
    .line 62
    iget-object p0, v4, Lp3f;->e:Lsie;

    .line 63
    .line 64
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p4, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lp70;

    .line 74
    .line 75
    iget-object p0, v4, Lp3f;->b:Lh2f;

    .line 76
    .line 77
    invoke-static {p4, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final f(Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lm3f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lm3f;

    .line 7
    .line 8
    iget v1, v0, Lm3f;->m:I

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
    iput v1, v0, Lm3f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm3f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lm3f;-><init>(Lp3f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lm3f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm3f;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Li3f;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x3

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move v6, p2

    .line 56
    move v7, p3

    .line 57
    invoke-direct/range {v3 .. v9}, Li3f;-><init>(Lp3f;Ljava/lang/String;IILbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lm3f;->m:I

    .line 61
    .line 62
    iget-object p0, v4, Lp3f;->e:Lsie;

    .line 63
    .line 64
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p4, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lp70;

    .line 74
    .line 75
    iget-object p0, v4, Lp3f;->b:Lh2f;

    .line 76
    .line 77
    invoke-static {p4, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final g(Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ln3f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ln3f;

    .line 7
    .line 8
    iget v1, v0, Ln3f;->m:I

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
    iput v1, v0, Ln3f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ln3f;-><init>(Lp3f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ln3f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln3f;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Li3f;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x4

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move v6, p2

    .line 56
    move v7, p3

    .line 57
    invoke-direct/range {v3 .. v9}, Li3f;-><init>(Lp3f;Ljava/lang/String;IILbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Ln3f;->m:I

    .line 61
    .line 62
    iget-object p0, v4, Lp3f;->e:Lsie;

    .line 63
    .line 64
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p4, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lp70;

    .line 74
    .line 75
    iget-object p0, v4, Lp3f;->b:Lh2f;

    .line 76
    .line 77
    invoke-static {p4, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final h(Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lo3f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo3f;

    .line 7
    .line 8
    iget v1, v0, Lo3f;->m:I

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
    iput v1, v0, Lo3f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo3f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo3f;-><init>(Lp3f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo3f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo3f;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Li3f;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x5

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move v6, p2

    .line 56
    move v7, p3

    .line 57
    invoke-direct/range {v3 .. v9}, Li3f;-><init>(Lp3f;Ljava/lang/String;IILbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lo3f;->m:I

    .line 61
    .line 62
    iget-object p0, v4, Lp3f;->e:Lsie;

    .line 63
    .line 64
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p4, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lp70;

    .line 74
    .line 75
    iget-object p0, v4, Lp3f;->b:Lh2f;

    .line 76
    .line 77
    invoke-static {p4, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
