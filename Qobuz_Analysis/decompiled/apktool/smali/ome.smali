.class public final Lome;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvme;

.field public final b:Lane;

.field public final c:Lkme;

.field public final d:Lc2g;

.field public final e:Lsie;


# direct methods
.method public constructor <init>(Lvme;Lane;Lkme;Lc2g;Lsie;)V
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
    iput-object p1, p0, Lome;->a:Lvme;

    .line 20
    .line 21
    iput-object p2, p0, Lome;->b:Lane;

    .line 22
    .line 23
    iput-object p3, p0, Lome;->c:Lkme;

    .line 24
    .line 25
    iput-object p4, p0, Lome;->d:Lc2g;

    .line 26
    .line 27
    iput-object p5, p0, Lome;->e:Lsie;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Llme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llme;

    .line 7
    .line 8
    iget v1, v0, Llme;->n:I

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
    iput v1, v0, Llme;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llme;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llme;-><init>(Lome;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llme;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llme;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Llme;->k:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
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
    return-object v3

    .line 48
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lmme;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1, v3, v2}, Lmme;-><init>(Lome;Ljava/util/List;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Llme;->k:Ljava/util/List;

    .line 57
    .line 58
    iput v4, v0, Llme;->n:I

    .line 59
    .line 60
    iget-object v1, p0, Lome;->e:Lsie;

    .line 61
    .line 62
    invoke-virtual {v1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 72
    .line 73
    iget-object p0, p0, Lome;->d:Lc2g;

    .line 74
    .line 75
    invoke-static {p2, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p2, Lmrg;->a:Lkrg;

    .line 80
    .line 81
    const-string v0, "ReportStreaming"

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Report streaming end: data="

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-array v0, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p2, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public final b(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lnme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnme;

    .line 7
    .line 8
    iget v1, v0, Lnme;->n:I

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
    iput v1, v0, Lnme;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnme;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnme;-><init>(Lome;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnme;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnme;->n:I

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
    iget-object p1, v0, Lnme;->k:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lmme;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v2, v3}, Lmme;-><init>(Lome;Ljava/util/List;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lnme;->k:Ljava/util/List;

    .line 56
    .line 57
    iput v3, v0, Lnme;->n:I

    .line 58
    .line 59
    iget-object v1, p0, Lome;->e:Lsie;

    .line 60
    .line 61
    invoke-virtual {v1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 71
    .line 72
    iget-object p0, p0, Lome;->d:Lc2g;

    .line 73
    .line 74
    invoke-static {p2, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p2, Lmrg;->a:Lkrg;

    .line 79
    .line 80
    const-string v0, "ReportStreaming"

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "Report streaming start: data="

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x0

    .line 100
    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p2, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method
