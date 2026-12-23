.class public final Lb7a;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final B0:Lp9b;

.field public final C0:Lp9b;

.field public final Y:Ltob;

.field public final Z:Ltob;

.field public final b0:Ltob;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltob;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lel9;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lb7a;->Y:Ltob;

    .line 12
    .line 13
    new-instance v1, Ltob;

    .line 14
    .line 15
    sget-object v2, Lgs5;->a:Lgs5;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lel9;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lb7a;->Z:Ltob;

    .line 21
    .line 22
    new-instance v1, Ltob;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lel9;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lb7a;->b0:Ltob;

    .line 30
    .line 31
    new-instance v2, Ljs9;

    .line 32
    .line 33
    const/16 v3, 0x17

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljs9;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lece;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lel9;->e:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v5, Lel9;->k:Ljava/lang/Object;

    .line 46
    .line 47
    if-eq v4, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4}, Ljs9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lel9;

    .line 58
    .line 59
    iget-object v6, v4, Lel9;->e:Ljava/lang/Object;

    .line 60
    .line 61
    if-eq v6, v5, :cond_0

    .line 62
    .line 63
    new-instance v5, Lp9b;

    .line 64
    .line 65
    invoke-virtual {v4}, Lel9;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v5, v4}, Lp9b;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v5, Lp9b;

    .line 74
    .line 75
    invoke-direct {v5}, Lp9b;-><init>()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v5, Lp9b;

    .line 80
    .line 81
    invoke-direct {v5}, Lp9b;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_0
    new-instance v4, Long;

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    invoke-direct {v4, v2, v3, v5, v6}, Long;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lw4c;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-direct {v2, v3, v4}, Lw4c;-><init>(ILe17;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0, v2}, Lp9b;->m(Lel9;Ll4c;)V

    .line 97
    .line 98
    .line 99
    iput-object v5, p0, Lb7a;->B0:Lp9b;

    .line 100
    .line 101
    invoke-static {v1}, Lrh3;->n(Ltob;)Lp9b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lb7a;->C0:Lp9b;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final f(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lb7a;->Z:Ltob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lgs5;->a:Lgs5;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lb7a;->b0:Ltob;

    .line 14
    .line 15
    invoke-virtual {p0}, Lel9;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, "You can\'t access the transaction repository if you don\'t initialize it!"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lqe9;->a:Lzfi;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->p()Lfk7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "SELECT * FROM transactions WHERE id IN ("

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2, v1}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v2, ")"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object p0, p0, Lfk7;->a:Lrse;

    .line 80
    .line 81
    new-instance v2, Lxj;

    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    invoke-direct {v2, v5, v1, v0}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p0, v4, v3, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_1
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    sget-object p0, Lqe9;->a:Lzfi;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->p()Lfk7;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p0, p0, Lfk7;->a:Lrse;

    .line 109
    .line 110
    new-instance v0, Lqc7;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v0, v1}, Lqc7;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p0, v4, v3, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method public final k(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb7a;->Z:Ltob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lgs5;->a:Lgs5;

    .line 12
    .line 13
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v2}, Lel9;->l(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lb7a;->b0:Ltob;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
