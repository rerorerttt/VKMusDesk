.class public final synthetic Ldv8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldv8;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Ldv8;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Ldv8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 11
    iput p4, p0, Ldv8;->a:I

    iput-object p1, p0, Ldv8;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ldv8;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldv8;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-wide v3, v0, Ldv8;->b:J

    .line 8
    .line 9
    iget-object v5, v0, Ldv8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Ldwd;

    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    check-cast v6, Lxpd;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v7, Lwpd;

    .line 24
    .line 25
    iget-object v0, v5, Ldwd;->a:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-direct {v7, v0, v3, v4}, Lwpd;-><init>(IJ)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v5, Ldwd;->b:Lzpd;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v6, Lxpd;->f:Lzpd;

    .line 43
    .line 44
    :cond_1
    move-object v12, v0

    .line 45
    iget-object v0, v5, Ldwd;->c:Ltqd;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, v0, Ltqd;->c:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    move-object v8, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v0, v6, Lxpd;->b:Ljava/lang/Integer;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    const/4 v14, 0x0

    .line 61
    const/16 v15, 0xdc

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-static/range {v6 .. v15}, Lxpd;->a(Lxpd;Lwpd;Ljava/lang/Integer;Ljava/lang/Integer;Lmnd;ILzpd;ZLprd;I)Lxpd;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_0
    check-cast v5, Lp0g;

    .line 73
    .line 74
    move-object/from16 v6, p1

    .line 75
    .line 76
    check-cast v6, Lxj5;

    .line 77
    .line 78
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x0

    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v1, v3, v4}, Ltf0;->g(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const/4 v14, 0x0

    .line 96
    const/16 v15, 0x76

    .line 97
    .line 98
    iget-wide v7, v0, Ldv8;->b:J

    .line 99
    .line 100
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    const-wide/16 v11, 0x0

    .line 103
    .line 104
    invoke-static/range {v6 .. v15}, Lnp0;->q(Lxj5;JJJFLw8g;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_1
    check-cast v5, Lx46;

    .line 109
    .line 110
    move-object/from16 v6, p1

    .line 111
    .line 112
    check-cast v6, Lyoa;

    .line 113
    .line 114
    invoke-virtual {v5}, Lx46;->s()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    sget-object v0, Lsqa;->b:Lsqa;

    .line 124
    .line 125
    :goto_3
    move-object v8, v0

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    sget-object v0, Lsqa;->c:Lsqa;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_4
    iget-object v0, v6, Lyoa;->c:Lpoa;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-static {v0, v3, v4, v1, v2}, Lpoa;->a(Lpoa;JJ)Lpoa;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/4 v11, 0x0

    .line 141
    const/16 v12, 0x19

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-static/range {v6 .. v12}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_2
    check-cast v5, Lev8;

    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, La20;

    .line 155
    .line 156
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Liz7;

    .line 161
    .line 162
    iget-wide v0, v0, Liz7;->a:J

    .line 163
    .line 164
    invoke-static {v0, v1, v3, v4}, Liz7;->c(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-virtual {v5, v0, v1}, Lev8;->g(J)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v5, Lev8;->c:Liw2;

    .line 172
    .line 173
    invoke-virtual {v0}, Liw2;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
