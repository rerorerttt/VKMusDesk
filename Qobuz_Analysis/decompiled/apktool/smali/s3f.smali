.class public final Ls3f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lp3f;

.field public final b:Lb3f;


# direct methods
.method public constructor <init>(Lp3f;Lb3f;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls3f;->a:Lp3f;

    .line 11
    .line 12
    iput-object p2, p0, Ls3f;->b:Lb3f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lq3f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq3f;

    .line 7
    .line 8
    iget v1, v0, Lq3f;->m:I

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
    iput v1, v0, Lq3f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq3f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq3f;-><init>(Ls3f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq3f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq3f;->m:I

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
    iput v2, v0, Lq3f;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Ls3f;->b:Lb3f;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lb3f;->c(Lex3;)Ljava/lang/Object;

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
    invoke-static {p1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/List;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    sget-object p0, Lgs5;->a:Lgs5;

    .line 72
    .line 73
    :cond_4
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lr3f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr3f;

    .line 7
    .line 8
    iget v1, v0, Lr3f;->m:I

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
    iput v1, v0, Lr3f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr3f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr3f;-><init>(Ls3f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr3f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr3f;->m:I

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
    iput v2, v0, Lr3f;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Ls3f;->b:Lb3f;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lb3f;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/List;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    sget-object p0, Lgs5;->a:Lgs5;

    .line 72
    .line 73
    :cond_4
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lts2;IILjfg;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Lg95;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v8, 0x6

    .line 9
    move-object v4, p0

    .line 10
    move-object v5, p1

    .line 11
    move-object v3, p2

    .line 12
    move v6, p3

    .line 13
    move v7, p4

    .line 14
    invoke-direct/range {v1 .. v8}, Lg95;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
