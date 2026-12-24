.class public final Ljma;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lkma;

.field public final synthetic n:Lcom/qobuz/android/domain/model/radio/RadioDomain;


# direct methods
.method public synthetic constructor <init>(Lkma;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljma;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ljma;->m:Lkma;

    .line 4
    .line 5
    iput-object p2, p0, Ljma;->n:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Ljma;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljma;

    .line 7
    .line 8
    iget-object v1, p0, Ljma;->n:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Ljma;->m:Lkma;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Ljma;-><init>(Lkma;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljma;

    .line 18
    .line 19
    iget-object v1, p0, Ljma;->n:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object p0, p0, Ljma;->m:Lkma;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p1, v2}, Ljma;-><init>(Lkma;Lcom/qobuz/android/domain/model/radio/RadioDomain;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljma;->k:I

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
    invoke-virtual {p0, p1}, Ljma;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljma;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ljma;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljma;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljma;->k:I

    .line 4
    .line 5
    iget-object v2, v0, Ljma;->n:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 6
    .line 7
    iget-object v3, v0, Ljma;->m:Lkma;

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
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Ljma;->l:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v5, v7

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v3, Lkma;->j:Lzsc;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 44
    .line 45
    instance-of v4, v3, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move-object v8, v3

    .line 50
    check-cast v8, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 51
    .line 52
    iget-object v8, v8, Lcom/qobuz/android/domain/model/radio/RadioType$Album;->b:Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    move-object v10, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    instance-of v8, v3, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    move-object v8, v3

    .line 61
    check-cast v8, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 62
    .line 63
    iget-object v8, v8, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;->b:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    instance-of v8, v3, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 67
    .line 68
    if-eqz v8, :cond_8

    .line 69
    .line 70
    move-object v8, v3

    .line 71
    check-cast v8, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 72
    .line 73
    iget-object v8, v8, Lcom/qobuz/android/domain/model/radio/RadioType$Track;->b:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    if-eqz v4, :cond_4

    .line 77
    .line 78
    sget-object v3, Liq8;->h:Liq8;

    .line 79
    .line 80
    :goto_3
    move-object v11, v3

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    instance-of v4, v3, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    sget-object v3, Liq8;->i:Liq8;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    instance-of v3, v3, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    sget-object v3, Liq8;->j:Liq8;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    iget-object v15, v2, Lcom/qobuz/android/domain/model/radio/RadioDomain;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v2, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v9, Loq8;

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x20c

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    invoke-direct/range {v9 .. v20}, Loq8;-><init>(Ljava/lang/String;Liq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 115
    .line 116
    .line 117
    iput v6, v0, Ljma;->l:I

    .line 118
    .line 119
    invoke-virtual {v1, v9, v0}, Lzsc;->d(Loq8;Lex3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v5, :cond_6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    :goto_5
    sget-object v5, Lpfh;->a:Lpfh;

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_6
    return-object v5

    .line 138
    :pswitch_0
    iget v1, v0, Ljma;->l:I

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    if-ne v1, v6, :cond_9

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p1

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v7

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v3, Lkma;->h:Lg4e;

    .line 159
    .line 160
    iput v6, v0, Ljma;->l:I

    .line 161
    .line 162
    invoke-virtual {v1, v2, v0}, Lg4e;->a(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lex3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v5, :cond_b

    .line 167
    .line 168
    move-object v0, v5

    .line 169
    :cond_b
    :goto_7
    return-object v0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
