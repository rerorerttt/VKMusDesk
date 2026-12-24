.class public final Loz1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:Lo02;

.field public final synthetic l:Luga;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo02;Luga;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz1;->k:Lo02;

    .line 2
    .line 3
    iput-object p2, p0, Loz1;->l:Luga;

    .line 4
    .line 5
    iput-object p3, p0, Loz1;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, Loz1;

    .line 2
    .line 3
    iget-object v1, p0, Loz1;->l:Luga;

    .line 4
    .line 5
    iget-object v2, p0, Loz1;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Loz1;->k:Lo02;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Loz1;-><init>(Lo02;Luga;Ljava/lang/String;Lbx3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loz1;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loz1;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ldha;->h:Ldha;

    .line 5
    .line 6
    const/16 v0, 0x17

    .line 7
    .line 8
    iget-object v1, p0, Loz1;->l:Luga;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, p1, v2, v0}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v6, p0, Loz1;->k:Lo02;

    .line 16
    .line 17
    invoke-virtual {v6, p1}, Lo02;->I(Luga;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v6, Lo02;->d:Lywa;

    .line 21
    .line 22
    invoke-virtual {p1}, Lywa;->u()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v6, Lo02;->m:Lbia;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v7, p0, Loz1;->m:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lbia;->c:Lod4;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 46
    .line 47
    invoke-virtual {p1, v7}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, v7, p1}, Lod4;->J(Ljava/lang/Object;Z)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sget-object p0, Lmrg;->a:Lkrg;

    .line 66
    .line 67
    const-string p1, "MediaDownloader"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lkrg;->o(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "[fetch] trackId="

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", launching the queue again in "

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, "ms"

    .line 88
    .line 89
    invoke-static {v4, v5, v0, p1}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v0, 0x0

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v6, Lo02;->n:Lpef;

    .line 100
    .line 101
    new-instance v3, Lg02;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-direct/range {v3 .. v8}, Lg02;-><init>(JLo02;Ljava/lang/String;Lbx3;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lsqi;

    .line 113
    .line 114
    invoke-virtual {p0, v7, v3}, Lsqi;->M(Ljava/lang/String;Le17;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 118
    .line 119
    return-object p0
.end method
