.class public final Lemd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lfmd;

.field public final b:Lzld;

.field public final c:Lhmd;

.field public final d:Lsie;


# direct methods
.method public constructor <init>(Lfmd;Llmd;Lzld;Lhmd;Lsie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lemd;->a:Lfmd;

    .line 5
    .line 6
    iput-object p3, p0, Lemd;->b:Lzld;

    .line 7
    .line 8
    iput-object p4, p0, Lemd;->c:Lhmd;

    .line 9
    .line 10
    iput-object p5, p0, Lemd;->d:Lsie;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lbmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbmd;

    .line 7
    .line 8
    iget v1, v0, Lbmd;->m:I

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
    iput v1, v0, Lbmd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbmd;-><init>(Lemd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbmd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbmd;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcmd;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move-object v6, p2

    .line 56
    invoke-direct/range {v3 .. v8}, Lcmd;-><init>(Lemd;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Lbmd;->m:I

    .line 60
    .line 61
    iget-object p0, v4, Lemd;->d:Lsie;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p3, p0, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lp70;

    .line 73
    .line 74
    iget-object p0, v4, Lemd;->b:Lzld;

    .line 75
    .line 76
    invoke-static {p3, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final b(Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ldmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldmd;

    .line 7
    .line 8
    iget v1, v0, Ldmd;->m:I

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
    iput v1, v0, Ldmd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldmd;-><init>(Lemd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldmd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldmd;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcmd;

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move-object v6, p2

    .line 56
    invoke-direct/range {v3 .. v8}, Lcmd;-><init>(Lemd;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Ldmd;->m:I

    .line 60
    .line 61
    iget-object p0, v4, Lemd;->d:Lsie;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p3, p0, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lp70;

    .line 73
    .line 74
    iget-object p0, v4, Lemd;->c:Lhmd;

    .line 75
    .line 76
    invoke-static {p3, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
