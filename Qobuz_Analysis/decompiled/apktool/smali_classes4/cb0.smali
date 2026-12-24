.class public final synthetic Lcb0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 12
    iput p2, p0, Lcb0;->a:I

    iput-object p3, p0, Lcb0;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcb0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcb0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lcb0;->c:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcb0;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcb0;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcb0;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-boolean v5, v0, Lcb0;->c:Z

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lim3;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v5, v0, v1}, Lqdi;->v(Ljava/lang/String;ZLim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lim3;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v2, v5, v0, v1}, Lubh;->d(Ljava/lang/String;ZLim3;I)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lim3;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lf0j;->T(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v2, v5, v0, v1}, Lsg5;->a(Ljava/lang/String;ZLim3;I)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_2
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lim3;

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    and-int/lit8 v6, v2, 0x3

    .line 85
    .line 86
    const/4 v7, 0x2

    .line 87
    const/4 v8, 0x0

    .line 88
    if-eq v6, v7, :cond_0

    .line 89
    .line 90
    move v6, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v6, v8

    .line 93
    :goto_0
    and-int/2addr v2, v4

    .line 94
    check-cast v1, Lh37;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v6}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    const v2, 0x64468230

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v9, Lj6a;->e:Lupg;

    .line 111
    .line 112
    sget-object v14, Lrv6;->i:Lrv6;

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const v23, 0xfffffb

    .line 117
    .line 118
    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    const-wide/16 v12, 0x0

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const-wide/16 v17, 0x0

    .line 127
    .line 128
    const-wide/16 v19, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 133
    .line 134
    .line 135
    move-result-object v29

    .line 136
    sget-wide v11, Lef3;->n:J

    .line 137
    .line 138
    const/16 v32, 0x6180

    .line 139
    .line 140
    const v33, 0x1affa

    .line 141
    .line 142
    .line 143
    iget-object v9, v0, Lcb0;->b:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const-wide/16 v13, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const-wide/16 v18, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const-wide/16 v22, 0x0

    .line 155
    .line 156
    const/16 v24, 0x2

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/16 v26, 0x1

    .line 161
    .line 162
    const/16 v27, 0x0

    .line 163
    .line 164
    const/16 v28, 0x0

    .line 165
    .line 166
    const/16 v31, 0x0

    .line 167
    .line 168
    move-object/from16 v30, v1

    .line 169
    .line 170
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const v0, 0x644ab23b

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    invoke-virtual {v1}, Lh37;->X()V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-object v3

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
