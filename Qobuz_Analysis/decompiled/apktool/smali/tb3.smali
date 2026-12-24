.class public final Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lfa3;


# direct methods
.method public constructor <init>(Lfa3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltb3;->a:Lfa3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lib3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lib3;

    .line 7
    .line 8
    iget v1, v0, Lib3;->m:I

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
    iput v1, v0, Lib3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lib3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lib3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lib3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lib3;->m:I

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
    check-cast p1, Lcqe;

    .line 38
    .line 39
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lib3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lfa3;->E(Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final B(JLjava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Ljb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ljb3;

    .line 7
    .line 8
    iget v1, v0, Ljb3;->m:I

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
    iput v1, v0, Ljb3;->m:I

    .line 18
    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljb3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Ljb3;-><init>(Ltb3;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Ljb3;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p6, Ljb3;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcqe;

    .line 40
    .line 41
    iget-object p0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v2, p6, Ljb3;->m:I

    .line 55
    .line 56
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p6}, Lfa3;->H(JLjava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    return-object p0
.end method

.method public final C(JLex3;Lcom/qobuz/android/domain/model/club/TiptapBody;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lkb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkb3;

    .line 7
    .line 8
    iget v1, v0, Lkb3;->m:I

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
    iput v1, v0, Lkb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkb3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lkb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0, p4}, Lfa3;->J(JLex3;Lcom/qobuz/android/domain/model/club/TiptapBody;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final D(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Llb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llb3;

    .line 7
    .line 8
    iget v1, v0, Llb3;->m:I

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
    iput v1, v0, Llb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llb3;->m:I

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
    check-cast p1, Lcqe;

    .line 38
    .line 39
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Llb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lfa3;->K(Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final E(Ljava/lang/String;ILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lmb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmb3;

    .line 7
    .line 8
    iget v1, v0, Lmb3;->m:I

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
    iput v1, v0, Lmb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmb3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lmb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->N(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final F(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lnb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnb3;

    .line 7
    .line 8
    iget v1, v0, Lnb3;->m:I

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
    iput v1, v0, Lnb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnb3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lnb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->O(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final G(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lob3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lob3;

    .line 7
    .line 8
    iget v1, v0, Lob3;->m:I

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
    iput v1, v0, Lob3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lob3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lob3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lob3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lob3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lob3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->P(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lpb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpb3;

    .line 7
    .line 8
    iget v1, v0, Lpb3;->m:I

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
    iput v1, v0, Lpb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpb3;->m:I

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
    check-cast p4, Lcqe;

    .line 38
    .line 39
    iget-object p0, p4, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lpb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, p3, v0}, Lfa3;->Q(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lqb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqb3;

    .line 7
    .line 8
    iget v1, v0, Lqb3;->m:I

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
    iput v1, v0, Lqb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqb3;->m:I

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
    check-cast p4, Lcqe;

    .line 38
    .line 39
    iget-object p0, p4, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lqb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1, p2, p3}, Lfa3;->R(Lex3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final J(Ljava/lang/String;JLjava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lrb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lrb3;

    .line 7
    .line 8
    iget v1, v0, Lrb3;->m:I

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
    iput v1, v0, Lrb3;->m:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrb3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lrb3;-><init>(Ltb3;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lrb3;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lrb3;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcqe;

    .line 40
    .line 41
    iget-object p0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v2, p5, Lrb3;->m:I

    .line 55
    .line 56
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p5}, Lfa3;->S(Ljava/lang/String;JLjava/lang/String;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    return-object p0
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p7, Lsb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lsb3;

    .line 7
    .line 8
    iget v1, v0, Lsb3;->m:I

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
    iput v1, v0, Lsb3;->m:I

    .line 18
    .line 19
    :goto_0
    move-object p7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsb3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p7}, Lsb3;-><init>(Ltb3;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p7, Lsb3;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p7, Lsb3;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcqe;

    .line 40
    .line 41
    iget-object p0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v2, p7, Lsb3;->m:I

    .line 55
    .line 56
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p7}, Lfa3;->T(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    return-object p0
.end method

.method public final a(JLex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lia3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lia3;

    .line 7
    .line 8
    iget v1, v0, Lia3;->m:I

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
    iput v1, v0, Lia3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lia3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lia3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lia3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lia3;->m:I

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
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 53
    .line 54
    iput v2, v0, Lia3;->m:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->a(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    :try_start_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p0, Ljava/lang/Long;

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    new-instance p0, Ljava/lang/Exception;

    .line 73
    .line 74
    const-string p1, "Bookmarking failed"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lype;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    return-object p0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    new-instance p1, Lype;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final b(JLex3;Lcom/qobuz/android/domain/model/club/TiptapBody;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lja3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lja3;

    .line 7
    .line 8
    iget v1, v0, Lja3;->m:I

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
    iput v1, v0, Lja3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lja3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lja3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lja3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lja3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lja3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0, p4}, Lfa3;->c(JLex3;Lcom/qobuz/android/domain/model/club/TiptapBody;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final c(JLex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lka3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lka3;

    .line 7
    .line 8
    iget v1, v0, Lka3;->m:I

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
    iput v1, v0, Lka3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lka3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lka3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lka3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lka3;->m:I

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
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 53
    .line 54
    iput v2, v0, Lka3;->m:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->d(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    :try_start_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    new-instance p0, Ljava/lang/Exception;

    .line 77
    .line 78
    const-string p1, "Bookmark removing failed"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lype;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    return-object p0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    new-instance p1, Lype;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public final d(JJLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lla3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lla3;

    .line 7
    .line 8
    iget v1, v0, Lla3;->m:I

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
    iput v1, v0, Lla3;->m:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lla3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lla3;-><init>(Ltb3;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lla3;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lla3;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcqe;

    .line 40
    .line 41
    iget-object p0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v2, p5, Lla3;->m:I

    .line 55
    .line 56
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p5}, Lfa3;->e(JJLex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    return-object p0
.end method

.method public final e(JLga3;Lha3;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lma3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lma3;

    .line 7
    .line 8
    iget v1, v0, Lma3;->m:I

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
    iput v1, v0, Lma3;->m:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lma3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lma3;-><init>(Ltb3;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lma3;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lma3;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcqe;

    .line 40
    .line 41
    iget-object p0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v2, p5, Lma3;->m:I

    .line 55
    .line 56
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p5}, Lfa3;->g(JLga3;Lha3;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    return-object p0
.end method

.method public final f(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lna3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lna3;

    .line 7
    .line 8
    iget v1, v0, Lna3;->m:I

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
    iput v1, v0, Lna3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lna3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lna3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lna3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lna3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->h(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final g(JILlc3;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Loa3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Loa3;

    .line 7
    .line 8
    iget v1, v0, Loa3;->m:I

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
    iput v1, v0, Loa3;->m:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Loa3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Loa3;-><init>(Ltb3;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Loa3;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Loa3;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcqe;

    .line 40
    .line 41
    iget-object p0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v2, p5, Loa3;->m:I

    .line 55
    .line 56
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p5}, Lfa3;->j(JILlc3;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    return-object p0
.end method

.method public final h(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpa3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpa3;

    .line 7
    .line 8
    iget v1, v0, Lpa3;->m:I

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
    iput v1, v0, Lpa3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpa3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpa3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpa3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpa3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lpa3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->k(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final i(JILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lqa3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqa3;

    .line 7
    .line 8
    iget v1, v0, Lqa3;->m:I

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
    iput v1, v0, Lqa3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqa3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqa3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqa3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqa3;->m:I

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
    check-cast p4, Lcqe;

    .line 38
    .line 39
    iget-object p0, p4, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lqa3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, p3, v0}, Lfa3;->l(JILex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lra3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lra3;

    .line 7
    .line 8
    iget v1, v0, Lra3;->m:I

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
    iput v1, v0, Lra3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lra3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lra3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lra3;->m:I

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
    check-cast p2, Lcqe;

    .line 38
    .line 39
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lra3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lfa3;->m(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final k(ILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lsa3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsa3;

    .line 7
    .line 8
    iget v1, v0, Lsa3;->m:I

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
    iput v1, v0, Lsa3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsa3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsa3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsa3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsa3;->m:I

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
    check-cast p2, Lcqe;

    .line 38
    .line 39
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lsa3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lfa3;->i(ILex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final l(ILlc3;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lta3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lta3;

    .line 7
    .line 8
    iget v1, v0, Lta3;->m:I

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
    iput v1, v0, Lta3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lta3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lta3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lta3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lta3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lta3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->n(ILlc3;Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final m(ILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lua3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lua3;

    .line 7
    .line 8
    iget v1, v0, Lua3;->m:I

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
    iput v1, v0, Lua3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lua3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lua3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lua3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lua3;->m:I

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
    check-cast p2, Lcqe;

    .line 38
    .line 39
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lua3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lfa3;->o(ILex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final n(JILlc3;Ljava/lang/Long;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lva3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lva3;

    .line 7
    .line 8
    iget v1, v0, Lva3;->m:I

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
    iput v1, v0, Lva3;->m:I

    .line 18
    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lva3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lva3;-><init>(Ltb3;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Lva3;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p6, Lva3;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcqe;

    .line 40
    .line 41
    iget-object p0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v2, p6, Lva3;->m:I

    .line 55
    .line 56
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p6}, Lfa3;->p(JILlc3;Ljava/lang/Long;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    return-object p0
.end method

.method public final o(ILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwa3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwa3;

    .line 7
    .line 8
    iget v1, v0, Lwa3;->m:I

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
    iput v1, v0, Lwa3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwa3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwa3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwa3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwa3;->m:I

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
    check-cast p2, Lcqe;

    .line 38
    .line 39
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lwa3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lfa3;->q(ILex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final p(JJLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lxa3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lxa3;

    .line 7
    .line 8
    iget v1, v0, Lxa3;->m:I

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
    iput v1, v0, Lxa3;->m:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxa3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lxa3;-><init>(Ltb3;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lxa3;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lxa3;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcqe;

    .line 40
    .line 41
    iget-object p0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v2, p5, Lxa3;->m:I

    .line 55
    .line 56
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p5}, Lfa3;->r(JJLex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    return-object p0
.end method

.method public final q(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lya3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lya3;

    .line 7
    .line 8
    iget v1, v0, Lya3;->m:I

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
    iput v1, v0, Lya3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lya3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lya3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lya3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lya3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lya3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->s(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final r(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lza3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lza3;

    .line 7
    .line 8
    iget v1, v0, Lza3;->m:I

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
    iput v1, v0, Lza3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lza3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lza3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lza3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lza3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lza3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->t(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final s(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lab3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lab3;

    .line 7
    .line 8
    iget v1, v0, Lab3;->m:I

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
    iput v1, v0, Lab3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lab3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lab3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lab3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lab3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lab3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->u(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final t(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbb3;

    .line 7
    .line 8
    iget v1, v0, Lbb3;->m:I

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
    iput v1, v0, Lbb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbb3;->m:I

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
    check-cast p1, Lcqe;

    .line 38
    .line 39
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lbb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lfa3;->v(Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final u(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcb3;

    .line 7
    .line 8
    iget v1, v0, Lcb3;->m:I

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
    iput v1, v0, Lcb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcb3;->m:I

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
    check-cast p1, Lcqe;

    .line 38
    .line 39
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lcb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lfa3;->w(Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final v(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ldb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldb3;

    .line 7
    .line 8
    iget v1, v0, Ldb3;->m:I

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
    iput v1, v0, Ldb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldb3;->m:I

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
    check-cast p1, Lcqe;

    .line 38
    .line 39
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Ldb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lfa3;->x(Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final w(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Leb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leb3;

    .line 7
    .line 8
    iget v1, v0, Leb3;->m:I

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
    iput v1, v0, Leb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leb3;->m:I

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
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 53
    .line 54
    iput v2, v0, Leb3;->m:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->y(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p1, Lype;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public final x(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfb3;

    .line 7
    .line 8
    iget v1, v0, Lfb3;->m:I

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
    iput v1, v0, Lfb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfb3;->m:I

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
    check-cast p2, Lcqe;

    .line 38
    .line 39
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lfb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lfa3;->z(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method

.method public final y(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lgb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgb3;

    .line 7
    .line 8
    iget v1, v0, Lgb3;->m:I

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
    iput v1, v0, Lgb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgb3;->m:I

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
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 53
    .line 54
    iput v2, v0, Lgb3;->m:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->A(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p1, Lype;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public final z(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lhb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhb3;

    .line 7
    .line 8
    iget v1, v0, Lhb3;->m:I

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
    iput v1, v0, Lhb3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhb3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhb3;-><init>(Ltb3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhb3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhb3;->m:I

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
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lhb3;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Ltb3;->a:Lfa3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lfa3;->B(JLex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object p0
.end method
