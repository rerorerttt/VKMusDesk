.class public final Lx7b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ltia;


# direct methods
.method public constructor <init>(Ltia;)V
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
    iput-object p1, p0, Lx7b;->a:Ltia;

    .line 8
    .line 9
    return-void
.end method

.method public static c(Lu7b;)Lq7b;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq7b;

    .line 5
    .line 6
    iget-object v3, p0, Lu7b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lu7b;->b:I

    .line 9
    .line 10
    iget-object v4, p0, Lu7b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lu7b;->d:I

    .line 13
    .line 14
    iget-object v5, p0, Lu7b;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lq7b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a(Lu7b;ZLex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lv7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv7b;

    .line 7
    .line 8
    iget v1, v0, Lv7b;->o:I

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
    iput v1, v0, Lv7b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv7b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv7b;-><init>(Lx7b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv7b;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv7b;->o:I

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
    iget-boolean p2, v0, Lv7b;->l:Z

    .line 36
    .line 37
    iget-object p1, v0, Lv7b;->k:Lu7b;

    .line 38
    .line 39
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p1, Lu7b;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, v0, Lv7b;->k:Lu7b;

    .line 55
    .line 56
    iput-boolean p2, v0, Lv7b;->l:Z

    .line 57
    .line 58
    iput v3, v0, Lv7b;->o:I

    .line 59
    .line 60
    iget-object p0, p0, Lx7b;->a:Ltia;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lmd5;->a:Lyu4;

    .line 66
    .line 67
    new-instance v3, Lfq3;

    .line 68
    .line 69
    const/16 v4, 0xc

    .line 70
    .line 71
    invoke-direct {v3, p0, p3, v2, v4}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object p0, Ll34;->a:Ll34;

    .line 79
    .line 80
    if-ne p3, p0, :cond_3

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 84
    .line 85
    invoke-static {p3}, Luyg;->b(Lbqe;)Lbqe;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p3, Lnw1;

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-direct {p3, p1, p2, v0}, Lnw1;-><init>(Ljava/lang/Object;ZI)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p3}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final b(Lai4;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lw7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw7b;

    .line 7
    .line 8
    iget v1, v0, Lw7b;->n:I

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
    iput v1, v0, Lw7b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw7b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw7b;-><init>(Lx7b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw7b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw7b;->n:I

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
    iget-object p1, v0, Lw7b;->k:Lai4;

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
    iget-object p2, p1, Lai4;->j:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, v0, Lw7b;->k:Lai4;

    .line 53
    .line 54
    iput v3, v0, Lw7b;->n:I

    .line 55
    .line 56
    iget-object p0, p0, Lx7b;->a:Ltia;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lmd5;->a:Lyu4;

    .line 62
    .line 63
    new-instance v3, Lv30;

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    invoke-direct {v3, p2, p0, v2, v4}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object p0, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne p2, p0, :cond_3

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 79
    .line 80
    new-instance p0, Lwz9;

    .line 81
    .line 82
    const/16 v0, 0xc

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
