.class public final Lvoa;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lsoa;

.field public l:Lxoa;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public o:I

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lsoa;

.field public final synthetic r:Lxoa;


# direct methods
.method public constructor <init>(Ljava/util/List;Lsoa;Lxoa;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvoa;->p:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lvoa;->q:Lsoa;

    .line 4
    .line 5
    iput-object p3, p0, Lvoa;->r:Lxoa;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lvoa;

    .line 2
    .line 3
    iget-object v0, p0, Lvoa;->q:Lsoa;

    .line 4
    .line 5
    iget-object v1, p0, Lvoa;->r:Lxoa;

    .line 6
    .line 7
    iget-object p0, p0, Lvoa;->p:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lvoa;-><init>(Ljava/util/List;Lsoa;Lxoa;Lbx3;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvoa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvoa;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvoa;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lvoa;->n:I

    .line 10
    .line 11
    iget-object v3, p0, Lvoa;->m:Ljava/util/Iterator;

    .line 12
    .line 13
    iget-object v4, p0, Lvoa;->l:Lxoa;

    .line 14
    .line 15
    iget-object v5, p0, Lvoa;->k:Lsoa;

    .line 16
    .line 17
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lvoa;->p:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lvoa;->q:Lsoa;

    .line 38
    .line 39
    iget-object v3, p0, Lvoa;->r:Lxoa;

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    move v0, v1

    .line 43
    move-object v4, v3

    .line 44
    move-object v3, p1

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Le4b;

    .line 56
    .line 57
    iget-object v6, p1, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 58
    .line 59
    sget-object v7, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 60
    .line 61
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    iget-object v6, v5, Lsoa;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, p1, Le4b;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    iget-object v6, v5, Lsoa;->b:Lpyg;

    .line 78
    .line 79
    iget v6, v6, Lpyg;->a:I

    .line 80
    .line 81
    iget v7, p1, Le4b;->d:I

    .line 82
    .line 83
    if-eq v6, v7, :cond_2

    .line 84
    .line 85
    sget-object v6, Lmrg;->a:Lkrg;

    .line 86
    .line 87
    const-string v7, "Media|ReloadTrigger"

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v8, "Media cache item added or removed: "

    .line 95
    .line 96
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-array v7, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v6, p1, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v5, p0, Lvoa;->k:Lsoa;

    .line 112
    .line 113
    iput-object v4, p0, Lvoa;->l:Lxoa;

    .line 114
    .line 115
    iput-object v3, p0, Lvoa;->m:Ljava/util/Iterator;

    .line 116
    .line 117
    iput v0, p0, Lvoa;->n:I

    .line 118
    .line 119
    iput v2, p0, Lvoa;->o:I

    .line 120
    .line 121
    invoke-virtual {v4, v2, p0}, Lxoa;->a(ZLbx3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v6, Ll34;->a:Ll34;

    .line 126
    .line 127
    if-ne p1, v6, :cond_2

    .line 128
    .line 129
    return-object v6

    .line 130
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 131
    .line 132
    return-object p0
.end method
