.class public final Lm02;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lo02;


# direct methods
.method public constructor <init>(Lo02;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm02;->l:Lo02;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lm02;

    .line 2
    .line 3
    iget-object p0, p0, Lm02;->l:Lo02;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lm02;-><init>(Lo02;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm02;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm02;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lm02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lm02;->l:Lo02;

    .line 2
    .line 3
    iget-object v1, v0, Lo02;->l:Lb2j;

    .line 4
    .line 5
    iget v2, p0, Lm02;->k:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lo02;->h:Lu9d;

    .line 27
    .line 28
    iget-object v2, v0, Lo02;->c:Lnga;

    .line 29
    .line 30
    iget-object v2, v2, Lnga;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 31
    .line 32
    iput v4, p0, Lm02;->k:I

    .line 33
    .line 34
    check-cast p1, Laad;

    .line 35
    .line 36
    invoke-virtual {p1, v2, p0}, Laad;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p0, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-ne p1, p0, :cond_2

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lqgc;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object p0, p1, Lqgc;->b:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    iget-object p1, p1, Lqgc;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcia;

    .line 63
    .line 64
    check-cast p0, Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, v0, Lo02;->g:Ldia;

    .line 67
    .line 68
    sget-object v4, Lcia;->c:Lcia;

    .line 69
    .line 70
    if-ne p1, v4, :cond_3

    .line 71
    .line 72
    check-cast v2, Leia;

    .line 73
    .line 74
    invoke-virtual {v2}, Leia;->a()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    check-cast v2, Leia;

    .line 79
    .line 80
    invoke-virtual {v2}, Leia;->b()V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v1, p0}, Lb2j;->p(Ljava/util/List;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v0}, Lo02;->w()V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_2
    iget-object p0, v1, Lb2j;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lw0g;

    .line 96
    .line 97
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    sget-object p0, Lpfh;->a:Lpfh;

    .line 106
    .line 107
    return-object p0
.end method
