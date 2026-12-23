.class public final Lv16;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ld26;

.field public final b:Lsie;

.field public final c:Lc2g;


# direct methods
.method public constructor <init>(Ld26;Lsie;Ldme;Lcne;Lc2g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv16;->a:Ld26;

    .line 5
    .line 6
    iput-object p2, p0, Lv16;->b:Lsie;

    .line 7
    .line 8
    iput-object p5, p0, Lv16;->c:Lc2g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ls16;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls16;

    .line 7
    .line 8
    iget v1, v0, Ls16;->m:I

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
    iput v1, v0, Ls16;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls16;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls16;-><init>(Lv16;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls16;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls16;->m:I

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
    new-instance p2, Lt16;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, p0, p1, v2, v1}, Lt16;-><init>(Lv16;Ljava/util/List;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Ls16;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Lv16;->b:Lsie;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 68
    .line 69
    iget-object p0, p0, Lv16;->c:Lc2g;

    .line 70
    .line 71
    invoke-static {p2, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final b(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu16;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu16;

    .line 7
    .line 8
    iget v1, v0, Lu16;->m:I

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
    iput v1, v0, Lu16;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu16;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu16;-><init>(Lv16;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu16;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu16;->m:I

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
    new-instance p2, Lt16;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1, v2, v3}, Lt16;-><init>(Lv16;Ljava/util/List;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lu16;->m:I

    .line 54
    .line 55
    iget-object p1, p0, Lv16;->b:Lsie;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object p1, Ll34;->a:Ll34;

    .line 62
    .line 63
    if-ne p2, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 67
    .line 68
    iget-object p0, p0, Lv16;->c:Lc2g;

    .line 69
    .line 70
    invoke-static {p2, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
