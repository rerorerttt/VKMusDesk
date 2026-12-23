.class public final Lu89;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Li89;

.field public final b:Lqd6;

.field public final c:Lp91;


# direct methods
.method public constructor <init>(Li89;Lqd6;Lemd;Lp91;)V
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
    iput-object p1, p0, Lu89;->a:Li89;

    .line 17
    .line 18
    iput-object p2, p0, Lu89;->b:Lqd6;

    .line 19
    .line 20
    iput-object p4, p0, Lu89;->c:Lp91;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lj89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj89;

    .line 7
    .line 8
    iget v1, v0, Lj89;->m:I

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
    iput v1, v0, Lj89;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj89;-><init>(Lu89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj89;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj89;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lj89;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lu89;->a:Li89;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Li89;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk89;

    .line 7
    .line 8
    iget v1, v0, Lk89;->m:I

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
    iput v1, v0, Lk89;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk89;-><init>(Lu89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk89;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk89;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lk89;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lu89;->a:Li89;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Li89;->d(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final c(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ll89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll89;

    .line 7
    .line 8
    iget v1, v0, Ll89;->m:I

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
    iput v1, v0, Ll89;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll89;-><init>(Lu89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll89;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll89;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Ll89;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lu89;->a:Li89;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Li89;->e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final d(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lm89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm89;

    .line 7
    .line 8
    iget v1, v0, Lm89;->m:I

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
    iput v1, v0, Lm89;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm89;-><init>(Lu89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm89;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm89;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lm89;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lu89;->a:Li89;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Li89;->g(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final e(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;ILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ln89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln89;

    .line 7
    .line 8
    iget v1, v0, Ln89;->m:I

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
    iput v1, v0, Ln89;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln89;-><init>(Lu89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln89;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln89;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Ln89;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lu89;->a:Li89;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v0}, Li89;->h(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;ILex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p3, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p3, Llp9;

    .line 62
    .line 63
    invoke-static {p3}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final f(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lo89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo89;

    .line 7
    .line 8
    iget v1, v0, Lo89;->m:I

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
    iput v1, v0, Lo89;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo89;-><init>(Lu89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo89;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo89;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lo89;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lu89;->a:Li89;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Li89;->a(Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Llp9;

    .line 62
    .line 63
    invoke-static {p1}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final g(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lp89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lp89;

    .line 7
    .line 8
    iget v1, v0, Lp89;->m:I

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
    iput v1, v0, Lp89;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lp89;-><init>(Lu89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lp89;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp89;->m:I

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
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lp89;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lu89;->a:Li89;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3, v0}, Li89;->i(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p4, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p4, Llp9;

    .line 62
    .line 63
    invoke-static {p4}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final h(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lq89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq89;

    .line 7
    .line 8
    iget v1, v0, Lq89;->m:I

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
    iput v1, v0, Lq89;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq89;-><init>(Lu89;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq89;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq89;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lq89;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lu89;->a:Li89;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Li89;->f(Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Llp9;

    .line 62
    .line 63
    invoke-static {p1}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final i(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Ls89;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v2, p0, v3}, Ls89;-><init>(Lbx3;Lu89;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final j(JLex3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lt89;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lt89;

    .line 13
    .line 14
    iget v5, v4, Lt89;->r:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lt89;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lt89;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lt89;-><init>(Lu89;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lt89;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v5, v4, Lt89;->r:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    sget-object v8, Lgs5;->a:Lgs5;

    .line 39
    .line 40
    iget-object v9, v0, Lu89;->a:Li89;

    .line 41
    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x2

    .line 45
    const/4 v13, 0x0

    .line 46
    sget-object v14, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    if-eq v5, v11, :cond_3

    .line 51
    .line 52
    if-eq v5, v12, :cond_2

    .line 53
    .line 54
    if-ne v5, v10, :cond_1

    .line 55
    .line 56
    iget v1, v4, Lt89;->n:I

    .line 57
    .line 58
    iget-wide v10, v4, Lt89;->k:J

    .line 59
    .line 60
    iget-object v2, v4, Lt89;->l:Ljava/util/Iterator;

    .line 61
    .line 62
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v3, v2

    .line 66
    const/4 v0, 0x3

    .line 67
    :goto_1
    move v5, v1

    .line 68
    move-wide v1, v10

    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v13

    .line 77
    :cond_2
    iget v1, v4, Lt89;->o:I

    .line 78
    .line 79
    iget v2, v4, Lt89;->n:I

    .line 80
    .line 81
    iget-wide v10, v4, Lt89;->k:J

    .line 82
    .line 83
    iget-object v5, v4, Lt89;->m:Ljava/util/List;

    .line 84
    .line 85
    iget-object v15, v4, Lt89;->l:Ljava/util/Iterator;

    .line 86
    .line 87
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move/from16 v19, v2

    .line 91
    .line 92
    move v2, v1

    .line 93
    move/from16 v1, v19

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    iget-wide v1, v4, Lt89;->k:J

    .line 97
    .line 98
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-wide v1, v4, Lt89;->k:J

    .line 106
    .line 107
    iput v11, v4, Lt89;->r:I

    .line 108
    .line 109
    invoke-virtual {v9, v1, v2, v4}, Li89;->c(JLex3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-ne v3, v14, :cond_5

    .line 114
    .line 115
    goto/16 :goto_b

    .line 116
    .line 117
    :cond_5
    :goto_2
    check-cast v3, Llp9;

    .line 118
    .line 119
    invoke-static {v3}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/util/List;

    .line 124
    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    move-object v3, v8

    .line 128
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    new-instance v0, Laqe;

    .line 135
    .line 136
    invoke-direct {v0, v7}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_7
    const/16 v5, 0xfa

    .line 141
    .line 142
    invoke-static {v3, v5}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move v5, v6

    .line 151
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_13

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Ljava/util/List;

    .line 162
    .line 163
    iput-object v3, v4, Lt89;->l:Ljava/util/Iterator;

    .line 164
    .line 165
    iput-object v10, v4, Lt89;->m:Ljava/util/List;

    .line 166
    .line 167
    iput-wide v1, v4, Lt89;->k:J

    .line 168
    .line 169
    iput v5, v4, Lt89;->n:I

    .line 170
    .line 171
    iput v6, v4, Lt89;->o:I

    .line 172
    .line 173
    iput v12, v4, Lt89;->r:I

    .line 174
    .line 175
    iget-object v11, v0, Lu89;->c:Lp91;

    .line 176
    .line 177
    invoke-virtual {v11, v10, v4}, Lp91;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-ne v11, v14, :cond_8

    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_8
    move-object v15, v3

    .line 186
    move-object v3, v11

    .line 187
    move-wide/from16 v19, v1

    .line 188
    .line 189
    move v1, v5

    .line 190
    move v2, v6

    .line 191
    move-object v5, v10

    .line 192
    move-wide/from16 v10, v19

    .line 193
    .line 194
    :goto_4
    check-cast v3, Lp70;

    .line 195
    .line 196
    invoke-static {v3}, Lyu0;->K0(Lp70;)Lbqe;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    instance-of v6, v3, Lzpe;

    .line 201
    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    check-cast v3, Lzpe;

    .line 205
    .line 206
    iget-object v0, v3, Lzpe;->b:Ljava/lang/Throwable;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v1, Lzpe;

    .line 212
    .line 213
    invoke-direct {v1, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_9
    instance-of v12, v3, Laqe;

    .line 218
    .line 219
    if-eqz v12, :cond_a

    .line 220
    .line 221
    check-cast v3, Laqe;

    .line 222
    .line 223
    iget-object v3, v3, Laqe;->b:Ljava/lang/Object;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    if-eqz v6, :cond_12

    .line 227
    .line 228
    check-cast v3, Lzpe;

    .line 229
    .line 230
    iget-object v3, v3, Lzpe;->c:Ljava/lang/Object;

    .line 231
    .line 232
    :goto_5
    check-cast v3, Ljava/util/List;

    .line 233
    .line 234
    if-nez v3, :cond_b

    .line 235
    .line 236
    move-object v3, v8

    .line 237
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 240
    .line 241
    .line 242
    new-instance v12, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_f

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    move-object v0, v13

    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    if-eqz v17, :cond_d

    .line 269
    .line 270
    :cond_c
    move-object/from16 p1, v3

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    if-eqz v18, :cond_c

    .line 282
    .line 283
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    move-object/from16 p1, v3

    .line 288
    .line 289
    move-object/from16 v3, v18

    .line 290
    .line 291
    check-cast v3, Ly61;

    .line 292
    .line 293
    iget-object v3, v3, Ly61;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_e

    .line 300
    .line 301
    :goto_8
    move-object/from16 v0, p0

    .line 302
    .line 303
    move-object/from16 v3, p1

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    goto :goto_6

    .line 307
    :cond_e
    move-object/from16 v3, p1

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_9
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 315
    .line 316
    const/16 v3, 0xa

    .line 317
    .line 318
    invoke-static {v12, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_10

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Ljava/lang/String;

    .line 340
    .line 341
    new-instance v12, Ly61;

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-direct {v12, v5, v13}, Ly61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_10
    const/4 v13, 0x0

    .line 352
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 353
    .line 354
    .line 355
    iput-object v15, v4, Lt89;->l:Ljava/util/Iterator;

    .line 356
    .line 357
    iput-object v13, v4, Lt89;->m:Ljava/util/List;

    .line 358
    .line 359
    iput-wide v10, v4, Lt89;->k:J

    .line 360
    .line 361
    iput v1, v4, Lt89;->n:I

    .line 362
    .line 363
    iput v2, v4, Lt89;->o:I

    .line 364
    .line 365
    const/4 v0, 0x3

    .line 366
    iput v0, v4, Lt89;->r:I

    .line 367
    .line 368
    invoke-virtual {v9, v6, v4}, Li89;->o(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-ne v2, v14, :cond_11

    .line 373
    .line 374
    :goto_b
    return-object v14

    .line 375
    :cond_11
    move-object v3, v15

    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :goto_c
    move-object/from16 v0, p0

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v12, 0x2

    .line 382
    const/4 v13, 0x0

    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 386
    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    return-object v16

    .line 391
    :cond_13
    new-instance v0, Laqe;

    .line 392
    .line 393
    invoke-direct {v0, v7}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-object v0
.end method
