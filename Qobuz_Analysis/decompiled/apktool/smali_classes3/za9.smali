.class public final Lza9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lab9;

.field public final synthetic m:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;


# direct methods
.method public constructor <init>(Lab9;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lza9;->l:Lab9;

    .line 2
    .line 3
    iput-object p2, p0, Lza9;->m:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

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
    new-instance v0, Lza9;

    .line 2
    .line 3
    iget-object v1, p0, Lza9;->l:Lab9;

    .line 4
    .line 5
    iget-object p0, p0, Lza9;->m:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lza9;-><init>(Lab9;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lbx3;)V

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
    invoke-virtual {p0, p1}, Lza9;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lza9;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lza9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lza9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lza9;->m:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 8
    .line 9
    iget-object v5, p0, Lza9;->l:Lab9;

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v11, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v5, Lab9;->c:Lii0;

    .line 39
    .line 40
    iget-object v10, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput v3, p0, Lza9;->k:I

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v12, 0x3

    .line 47
    move-object v11, p0

    .line 48
    invoke-static/range {v7 .. v12}, Lih;->o(Lii0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljfg;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v6, :cond_3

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
    if-ne p1, p0, :cond_5

    .line 65
    .line 66
    iget-object p0, v5, Lab9;->h:Luf0;

    .line 67
    .line 68
    new-instance p1, Lye0;

    .line 69
    .line 70
    iget-object v0, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lye0;-><init>(Ljava/lang/String;)V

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
    iget-object p0, v5, Lab9;->a:Lug5;

    .line 81
    .line 82
    iget-object p1, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput v2, v11, Lza9;->k:I

    .line 85
    .line 86
    check-cast p0, Lih5;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v11}, Lih5;->p(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v6, :cond_6

    .line 93
    .line 94
    :goto_1
    return-object v6

    .line 95
    :cond_6
    :goto_2
    return-object v1
.end method
