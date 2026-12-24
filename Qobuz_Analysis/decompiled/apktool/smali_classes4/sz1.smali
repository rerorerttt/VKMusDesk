.class public final Lsz1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lo02;


# direct methods
.method public synthetic constructor <init>(Lo02;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsz1;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lsz1;->l:Lo02;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lsz1;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lsz1;->l:Lo02;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsz1;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lsz1;-><init>(Lo02;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lsz1;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lsz1;-><init>(Lo02;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lsz1;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lsz1;-><init>(Lo02;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lsz1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lsz1;-><init>(Lo02;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsz1;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsz1;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsz1;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lsz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Lsz1;->create(Lbx3;)Lbx3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lsz1;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lsz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    invoke-virtual {p0, p1}, Lsz1;->create(Lbx3;)Lbx3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lsz1;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lsz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_2
    invoke-virtual {p0, p1}, Lsz1;->create(Lbx3;)Lbx3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lsz1;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lsz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsz1;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Lsz1;->l:Lo02;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lo02;->i:Laeg;

    .line 15
    .line 16
    invoke-static {p1}, Lvhc;->i(Lf98;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lo02;->n:Lpef;

    .line 20
    .line 21
    iget-object v0, p1, Lpef;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lsqi;

    .line 24
    .line 25
    invoke-virtual {v0}, Lsqi;->H()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lpef;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lsqi;

    .line 31
    .line 32
    invoke-virtual {p1}, Lsqi;->H()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lo02;->m:Lbia;

    .line 36
    .line 37
    iget-object p1, p1, Lbia;->c:Lod4;

    .line 38
    .line 39
    iget-object v0, p1, Lod4;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lod4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lod4;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lo02;->l:Lb2j;

    .line 61
    .line 62
    iget-object v0, p1, Lb2j;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lw0g;

    .line 65
    .line 66
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lb2j;->v()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lo02;->B()V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lo02;->a:Ldj6;

    .line 85
    .line 86
    iget-object p0, p0, Ldj6;->a:Lfi6;

    .line 87
    .line 88
    iget-object p1, p0, Lfi6;->c:Lsqi;

    .line 89
    .line 90
    new-instance v0, Lgg;

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    invoke-direct {v0, p0, v1, v3}, Lgg;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Lsqi;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljg2;

    .line 99
    .line 100
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lo02;->w()V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lo02;->n:Lpef;

    .line 115
    .line 116
    iget-object p1, p1, Lpef;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lsqi;

    .line 119
    .line 120
    invoke-virtual {p1}, Lsqi;->H()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lo02;->m:Lbia;

    .line 124
    .line 125
    iget-object p1, p1, Lbia;->c:Lod4;

    .line 126
    .line 127
    iget-object v0, p1, Lod4;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Lod4;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Lod4;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 144
    .line 145
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lo02;->l:Lb2j;

    .line 149
    .line 150
    invoke-virtual {p1}, Lb2j;->v()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lo02;->B()V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
