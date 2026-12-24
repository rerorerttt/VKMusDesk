.class public final Lsd9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Ltd9;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltd9;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd9;->l:Ltd9;

    .line 2
    .line 3
    iput-object p2, p0, Lsd9;->m:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lsd9;

    .line 2
    .line 3
    iget-object v1, p0, Lsd9;->l:Ltd9;

    .line 4
    .line 5
    iget-object p0, p0, Lsd9;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lsd9;-><init>(Ltd9;Ljava/lang/String;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsd9;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsd9;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsd9;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsd9;->m:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object v6, p0, Lsd9;->l:Ltd9;

    .line 11
    .line 12
    sget-object v7, Ll34;->a:Ll34;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v12, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v8, v6, Ltd9;->c:Lii0;

    .line 39
    .line 40
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iput v4, p0, Lsd9;->k:I

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v13, 0x6

    .line 49
    move-object v12, p0

    .line 50
    invoke-static/range {v8 .. v13}, Lih;->o(Lii0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljfg;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v7, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lm3b;

    .line 58
    .line 59
    sget-object p0, Lm3b;->c:Lm3b;

    .line 60
    .line 61
    if-ne p1, p0, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    sget-object p0, Lm3b;->a:Lm3b;

    .line 65
    .line 66
    if-ne p1, p0, :cond_5

    .line 67
    .line 68
    iget-object p0, v6, Ltd9;->g:Luf0;

    .line 69
    .line 70
    new-instance p1, Lye0;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Lye0;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object p0, v6, Ltd9;->a:Lug5;

    .line 81
    .line 82
    iput v3, v12, Lsd9;->k:I

    .line 83
    .line 84
    check-cast p0, Lih5;

    .line 85
    .line 86
    iget-object p0, p0, Lih5;->d:Lne9;

    .line 87
    .line 88
    invoke-virtual {p0, v2, v12}, Lne9;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v7, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move-object p0, v5

    .line 96
    :goto_1
    if-ne p0, v7, :cond_7

    .line 97
    .line 98
    :goto_2
    return-object v7

    .line 99
    :cond_7
    :goto_3
    return-object v5
.end method
