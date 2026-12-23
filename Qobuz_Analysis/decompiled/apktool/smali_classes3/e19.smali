.class public final Le19;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lf19;

.field public final synthetic m:Lcom/qobuz/android/domain/model/album/AlbumDomain;


# direct methods
.method public constructor <init>(Lf19;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le19;->l:Lf19;

    .line 2
    .line 3
    iput-object p2, p0, Le19;->m:Lcom/qobuz/android/domain/model/album/AlbumDomain;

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
    new-instance v0, Le19;

    .line 2
    .line 3
    iget-object v1, p0, Le19;->l:Lf19;

    .line 4
    .line 5
    iget-object p0, p0, Le19;->m:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Le19;-><init>(Lf19;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lbx3;)V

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
    invoke-virtual {p0, p1}, Le19;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le19;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Le19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Le19;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Le19;->m:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 9
    .line 10
    iget-object v6, p0, Le19;->l:Lf19;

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
    return-object v2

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
    iget-object v8, v6, Lf19;->c:Lii0;

    .line 39
    .line 40
    iget-object v10, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput v4, p0, Le19;->k:I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v13, 0x5

    .line 47
    move-object v12, p0

    .line 48
    invoke-static/range {v8 .. v13}, Lih;->o(Lii0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljfg;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v7, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Lm3b;

    .line 56
    .line 57
    sget-object p0, Lm3b;->c:Lm3b;

    .line 58
    .line 59
    if-ne p1, p0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    sget-object p0, Lm3b;->a:Lm3b;

    .line 63
    .line 64
    if-ne p1, p0, :cond_7

    .line 65
    .line 66
    iget-object p0, v6, Lf19;->e:Luf0;

    .line 67
    .line 68
    new-instance p1, Lye0;

    .line 69
    .line 70
    iget-object v0, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-object v1, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    const-string v4, " ("

    .line 79
    .line 80
    const-string v8, ")"

    .line 81
    .line 82
    invoke-static {v0, v4, v1, v8}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_5
    move-object v1, v0

    .line 87
    :cond_6
    invoke-direct {p1, v1}, Lye0;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_7
    iget-object p0, v6, Lf19;->a:Lug5;

    .line 96
    .line 97
    iget-object p1, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput v3, v12, Le19;->k:I

    .line 100
    .line 101
    check-cast p0, Lih5;

    .line 102
    .line 103
    invoke-virtual {p0, p1, v12}, Lih5;->o(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v7, :cond_8

    .line 108
    .line 109
    :goto_1
    return-object v7

    .line 110
    :cond_8
    :goto_2
    return-object v2
.end method
