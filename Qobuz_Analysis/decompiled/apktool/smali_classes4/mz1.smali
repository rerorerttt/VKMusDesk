.class public final Lmz1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:Lpha;

.field public final synthetic l:Lo02;


# direct methods
.method public constructor <init>(Lpha;Lo02;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz1;->k:Lpha;

    .line 2
    .line 3
    iput-object p2, p0, Lmz1;->l:Lo02;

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
    new-instance v0, Lmz1;

    .line 2
    .line 3
    iget-object v1, p0, Lmz1;->k:Lpha;

    .line 4
    .line 5
    iget-object p0, p0, Lmz1;->l:Lo02;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lmz1;-><init>(Lpha;Lo02;Lbx3;)V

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
    invoke-virtual {p0, p1}, Lmz1;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmz1;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmrg;->a:Lkrg;

    .line 5
    .line 6
    const-string v0, "MediaDownloader"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Download request received: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmz1;->k:Lpha;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lmz1;->l:Lo02;

    .line 34
    .line 35
    iget-object p1, p0, Lo02;->g:Ldia;

    .line 36
    .line 37
    check-cast p1, Leia;

    .line 38
    .line 39
    iget-object p1, p1, Leia;->b:Lw0g;

    .line 40
    .line 41
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcia;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcia;->a:Lcia;

    .line 51
    .line 52
    if-eq v0, v2, :cond_0

    .line 53
    .line 54
    sget-object v2, Lcia;->d:Lcia;

    .line 55
    .line 56
    if-ne v0, v2, :cond_1

    .line 57
    .line 58
    :cond_0
    sget-object v0, Lcia;->b:Lcia;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, v2, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lo02;->c:Lnga;

    .line 65
    .line 66
    iget-object v3, p1, Lnga;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 67
    .line 68
    iget-object p1, v1, Lpha;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v4, v2

    .line 96
    check-cast v4, Lxga;

    .line 97
    .line 98
    new-instance v2, Luga;

    .line 99
    .line 100
    iget v5, v1, Lpha;->b:I

    .line 101
    .line 102
    iget-boolean v6, v4, Lxga;->m:Z

    .line 103
    .line 104
    invoke-static {v5, v6}, Lpf7;->L(IZ)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    sget-object v6, Ldha;->h:Ldha;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-direct/range {v2 .. v7}, Luga;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lxga;ILwlj;Luha;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object p1, p0, Lo02;->l:Lb2j;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lb2j;->p(Ljava/util/List;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {p0}, Lo02;->w()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 131
    .line 132
    return-object p0
.end method
