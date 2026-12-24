.class public final Lv1a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:Le17;

.field public m:Lkt0;

.field public n:I

.field public final synthetic o:Le17;

.field public final synthetic p:Lkt0;

.field public final synthetic q:Le17;


# direct methods
.method public constructor <init>(Le17;Lkt0;Le17;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv1a;->k:I

    .line 17
    iput-object p1, p0, Lv1a;->o:Le17;

    iput-object p2, p0, Lv1a;->p:Lkt0;

    iput-object p3, p0, Lv1a;->q:Le17;

    invoke-direct {p0, v0, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lkt0;Le17;Le17;Le17;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv1a;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lv1a;->p:Lkt0;

    .line 5
    .line 6
    iput-object p2, p0, Lv1a;->l:Le17;

    .line 7
    .line 8
    iput-object p3, p0, Lv1a;->o:Le17;

    .line 9
    .line 10
    iput-object p4, p0, Lv1a;->q:Le17;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Lv1a;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv1a;

    .line 7
    .line 8
    iget-object v1, p0, Lv1a;->p:Lkt0;

    .line 9
    .line 10
    iget-object v2, p0, Lv1a;->q:Le17;

    .line 11
    .line 12
    iget-object p0, p0, Lv1a;->o:Le17;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2, p1}, Lv1a;-><init>(Le17;Lkt0;Le17;Lbx3;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v3, Lv1a;

    .line 19
    .line 20
    iget-object v5, p0, Lv1a;->l:Le17;

    .line 21
    .line 22
    iget-object v6, p0, Lv1a;->o:Le17;

    .line 23
    .line 24
    iget-object v7, p0, Lv1a;->q:Le17;

    .line 25
    .line 26
    iget-object v4, p0, Lv1a;->p:Lkt0;

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    invoke-direct/range {v3 .. v8}, Lv1a;-><init>(Lkt0;Le17;Le17;Le17;Lbx3;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv1a;->k:I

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
    invoke-virtual {p0, p1}, Lv1a;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv1a;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lv1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lv1a;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lv1a;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lv1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lv1a;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lv1a;->q:Le17;

    .line 4
    .line 5
    iget-object v2, p0, Lv1a;->p:Lkt0;

    .line 6
    .line 7
    iget-object v3, p0, Lv1a;->o:Le17;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lv1a;->n:I

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v6, :cond_1

    .line 24
    .line 25
    if-ne v0, v7, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lv1a;->l:Le17;

    .line 28
    .line 29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v5, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v2, p0, Lv1a;->m:Lkt0;

    .line 39
    .line 40
    iget-object v3, p0, Lv1a;->l:Le17;

    .line 41
    .line 42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lv1a;->l:Le17;

    .line 50
    .line 51
    iput-object v2, p0, Lv1a;->m:Lkt0;

    .line 52
    .line 53
    iput v6, p0, Lv1a;->n:I

    .line 54
    .line 55
    invoke-interface {v1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v5, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_0
    check-cast p1, Lap0;

    .line 63
    .line 64
    iput-object v3, p0, Lv1a;->l:Le17;

    .line 65
    .line 66
    iput-object v8, p0, Lv1a;->m:Lkt0;

    .line 67
    .line 68
    iput v7, p0, Lv1a;->n:I

    .line 69
    .line 70
    invoke-virtual {v2, p1, p0}, Lkt0;->d(Lap0;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v5, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object p0, v3

    .line 78
    :goto_1
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_2
    return-object v5

    .line 83
    :pswitch_0
    iget v0, p0, Lv1a;->n:I

    .line 84
    .line 85
    const/4 v9, 0x3

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    if-eq v0, v6, :cond_7

    .line 89
    .line 90
    if-eq v0, v7, :cond_6

    .line 91
    .line 92
    if-ne v0, v9, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v8

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    iget-object v2, p0, Lv1a;->m:Lkt0;

    .line 108
    .line 109
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lv1a;->l:Le17;

    .line 117
    .line 118
    iput-object v2, p0, Lv1a;->m:Lkt0;

    .line 119
    .line 120
    iput v6, p0, Lv1a;->n:I

    .line 121
    .line 122
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v5, :cond_9

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    :goto_3
    check-cast p1, Lap0;

    .line 130
    .line 131
    iput-object v8, p0, Lv1a;->m:Lkt0;

    .line 132
    .line 133
    iput v7, p0, Lv1a;->n:I

    .line 134
    .line 135
    invoke-virtual {v2, p1, p0}, Lkt0;->b(Lap0;Lex3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v5, :cond_a

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    :goto_4
    check-cast p1, Ln6g;

    .line 143
    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    new-instance v5, Ln6g;

    .line 147
    .line 148
    iget-object p0, p1, Ln6g;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v3, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-boolean p1, p1, Ln6g;->b:Z

    .line 155
    .line 156
    invoke-direct {v5, p0, p1}, Ln6g;-><init>(Ljava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_b
    iput v9, p0, Lv1a;->n:I

    .line 161
    .line 162
    invoke-interface {v1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v5, :cond_c

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_c
    :goto_5
    move-object v5, p1

    .line 170
    check-cast v5, Ln6g;

    .line 171
    .line 172
    :goto_6
    return-object v5

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
