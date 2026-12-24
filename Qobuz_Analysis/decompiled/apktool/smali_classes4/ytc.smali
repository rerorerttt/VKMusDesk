.class public final Lytc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltpb;

.field public final synthetic c:Ltpb;

.field public final synthetic d:Ltpb;


# direct methods
.method public synthetic constructor <init>(Ltpb;Ltpb;Ltpb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lytc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lytc;->b:Ltpb;

    .line 4
    .line 5
    iput-object p2, p0, Lytc;->c:Ltpb;

    .line 6
    .line 7
    iput-object p3, p0, Lytc;->d:Ltpb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lzz7;Lbx3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lytc;->a:I

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const-wide/16 v5, 0xc8

    .line 12
    .line 13
    iget-object v7, v0, Lytc;->b:Ltpb;

    .line 14
    .line 15
    iget-object v8, v0, Lytc;->c:Ltpb;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v11, Ll34;->a:Ll34;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/high16 v13, -0x80000000

    .line 24
    .line 25
    iget-object v14, v0, Lytc;->d:Ltpb;

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    instance-of v3, v2, Ljle;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljle;

    .line 36
    .line 37
    iget v15, v3, Ljle;->m:I

    .line 38
    .line 39
    and-int v16, v15, v13

    .line 40
    .line 41
    if-eqz v16, :cond_0

    .line 42
    .line 43
    sub-int/2addr v15, v13

    .line 44
    iput v15, v3, Ljle;->m:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v3, Ljle;

    .line 48
    .line 49
    invoke-direct {v3, v0, v2}, Ljle;-><init>(Lytc;Lbx3;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, v3, Ljle;->k:Ljava/lang/Object;

    .line 53
    .line 54
    iget v2, v3, Ljle;->m:I

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    if-ne v2, v12, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    instance-of v0, v1, Lycd;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v8, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {v14, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput v12, v3, Ljle;->m:I

    .line 94
    .line 95
    invoke-static {v5, v6, v3}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v11, :cond_3

    .line 100
    .line 101
    move-object v4, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v14, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    return-object v4

    .line 109
    :pswitch_0
    instance-of v3, v2, Lxtc;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lxtc;

    .line 115
    .line 116
    iget v15, v3, Lxtc;->m:I

    .line 117
    .line 118
    and-int v16, v15, v13

    .line 119
    .line 120
    if-eqz v16, :cond_5

    .line 121
    .line 122
    sub-int/2addr v15, v13

    .line 123
    iput v15, v3, Lxtc;->m:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    new-instance v3, Lxtc;

    .line 127
    .line 128
    invoke-direct {v3, v0, v2}, Lxtc;-><init>(Lytc;Lbx3;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    iget-object v0, v3, Lxtc;->k:Ljava/lang/Object;

    .line 132
    .line 133
    iget v2, v3, Lxtc;->m:I

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    if-ne v2, v12, :cond_6

    .line 138
    .line 139
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v4, v9

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    instance-of v0, v1, Lycd;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v8, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-interface {v14, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput v12, v3, Lxtc;->m:I

    .line 173
    .line 174
    invoke-static {v5, v6, v3}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v11, :cond_8

    .line 179
    .line 180
    move-object v4, v11

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-interface {v14, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_5
    return-object v4

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lytc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzz7;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lytc;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Lzz7;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lytc;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
