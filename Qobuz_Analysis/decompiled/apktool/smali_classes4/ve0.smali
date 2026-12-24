.class public final synthetic Lve0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILgjb;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lve0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lve0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lve0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lve0;->b:I

    .line 12
    .line 13
    iput-boolean p5, p0, Lve0;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput p2, p0, Lve0;->a:I

    iput-boolean p5, p0, Lve0;->c:Z

    iput-object p3, p0, Lve0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lve0;->e:Ljava/lang/Object;

    iput p1, p0, Lve0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILdo7;ZLc17;I)V
    .locals 0

    .line 17
    const/4 p5, 0x0

    iput p5, p0, Lve0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lve0;->b:I

    iput-object p2, p0, Lve0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lve0;->c:Z

    iput-object p4, p0, Lve0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;Ljava/util/List;ZI)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lve0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lve0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lve0;->c:Z

    iput p4, p0, Lve0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLt17;II)V
    .locals 0

    .line 19
    iput p5, p0, Lve0;->a:I

    iput-object p1, p0, Lve0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lve0;->c:Z

    iput-object p3, p0, Lve0;->e:Ljava/lang/Object;

    iput p4, p0, Lve0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lve0;->a:I

    .line 4
    .line 5
    iget v2, v0, Lve0;->b:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lve0;->c:Z

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lve0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lve0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Ltoe;

    .line 20
    .line 21
    check-cast v6, Llng;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lim3;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 v1, v2, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Lf0j;->T(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v3, v7, v6, v0, v1}, Ltjd;->e(ZLtoe;Llng;Lim3;I)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    check-cast v7, Loue;

    .line 45
    .line 46
    check-cast v6, Le17;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lim3;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    or-int/lit8 v1, v2, 0x1

    .line 60
    .line 61
    invoke-static {v1}, Lf0j;->T(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v7, v3, v6, v0, v1}, Lgnh;->l(Loue;ZLe17;Lim3;I)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    check-cast v6, Lc17;

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lim3;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v2, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lf0j;->T(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1, v0, v6, v7, v3}, Lq79;->d(ILim3;Lc17;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_2
    check-cast v7, Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;

    .line 95
    .line 96
    check-cast v6, Ljava/util/List;

    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lim3;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 v1, v2, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Lf0j;->T(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v7, v6, v3, v0, v1}, Lnab;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;Ljava/util/List;ZLim3;I)V

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :pswitch_3
    check-cast v7, Lcom/qobuz/android/domain/model/payment/Offer;

    .line 120
    .line 121
    check-cast v6, Lc17;

    .line 122
    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lim3;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    or-int/lit8 v1, v2, 0x1

    .line 135
    .line 136
    invoke-static {v1}, Lf0j;->T(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v7, v3, v6, v0, v1}, Llb4;->j(Lcom/qobuz/android/domain/model/payment/Offer;ZLc17;Lim3;I)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_4
    move-object v8, v7

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    move-object v9, v6

    .line 148
    check-cast v9, Lgjb;

    .line 149
    .line 150
    move-object/from16 v12, p1

    .line 151
    .line 152
    check-cast v12, Lim3;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Lf0j;->T(I)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    iget v10, v0, Lve0;->b:I

    .line 166
    .line 167
    iget-boolean v11, v0, Lve0;->c:Z

    .line 168
    .line 169
    invoke-static/range {v8 .. v13}, Lo58;->w(Ljava/lang/String;Lgjb;IZLim3;I)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_5
    move-object v15, v7

    .line 174
    check-cast v15, Ldo7;

    .line 175
    .line 176
    move-object/from16 v17, v6

    .line 177
    .line 178
    check-cast v17, Lc17;

    .line 179
    .line 180
    move-object/from16 v18, p1

    .line 181
    .line 182
    check-cast v18, Lim3;

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Lf0j;->T(I)I

    .line 192
    .line 193
    .line 194
    move-result v19

    .line 195
    iget v14, v0, Lve0;->b:I

    .line 196
    .line 197
    iget-boolean v0, v0, Lve0;->c:Z

    .line 198
    .line 199
    move/from16 v16, v0

    .line 200
    .line 201
    invoke-static/range {v14 .. v19}, Lad5;->b(ILdo7;ZLc17;Lim3;I)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
