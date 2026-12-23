.class public final synthetic Lnj0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput p3, p0, Lnj0;->a:I

    iput-boolean p7, p0, Lnj0;->b:Z

    iput-object p4, p0, Lnj0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnj0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lnj0;->g:Ljava/lang/Object;

    iput p1, p0, Lnj0;->c:I

    iput p2, p0, Lnj0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldo7;ILjava/lang/Integer;ZLe17;I)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput v0, p0, Lnj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj0;->e:Ljava/lang/Object;

    iput p2, p0, Lnj0;->c:I

    iput-object p3, p0, Lnj0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lnj0;->b:Z

    iput-object p5, p0, Lnj0;->g:Ljava/lang/Object;

    iput p6, p0, Lnj0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Le44;Lgjb;Le17;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lnj0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnj0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnj0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnj0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lnj0;->b:Z

    .line 14
    .line 15
    iput p5, p0, Lnj0;->c:I

    .line 16
    .line 17
    iput p6, p0, Lnj0;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ldo7;ZLck3;II)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lnj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnj0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lnj0;->b:Z

    iput-object p4, p0, Lnj0;->g:Ljava/lang/Object;

    iput p5, p0, Lnj0;->c:I

    iput p6, p0, Lnj0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnj0;->a:I

    .line 4
    .line 5
    iget v2, v0, Lnj0;->c:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v4, v0, Lnj0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lnj0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lnj0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ldo7;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Ljava/lang/Integer;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Le17;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lim3;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v1, v0, Lnj0;->d:I

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    invoke-static {v1}, Lf0j;->T(I)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget v8, v0, Lnj0;->c:I

    .line 47
    .line 48
    iget-boolean v10, v0, Lnj0;->b:Z

    .line 49
    .line 50
    invoke-static/range {v7 .. v13}, Lo2d;->u(Ldo7;ILjava/lang/Integer;ZLe17;Lim3;I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_0
    move-object v14, v6

    .line 55
    check-cast v14, Le44;

    .line 56
    .line 57
    move-object v15, v5

    .line 58
    check-cast v15, Lgjb;

    .line 59
    .line 60
    move-object/from16 v16, v4

    .line 61
    .line 62
    check-cast v16, Le17;

    .line 63
    .line 64
    move-object/from16 v18, p1

    .line 65
    .line 66
    check-cast v18, Lim3;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/lit8 v1, v2, 0x1

    .line 76
    .line 77
    invoke-static {v1}, Lf0j;->T(I)I

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    iget-boolean v1, v0, Lnj0;->b:Z

    .line 82
    .line 83
    iget v0, v0, Lnj0;->d:I

    .line 84
    .line 85
    move/from16 v20, v0

    .line 86
    .line 87
    move/from16 v17, v1

    .line 88
    .line 89
    invoke-static/range {v14 .. v20}, Lnhh;->d(Le44;Lgjb;Le17;ZLim3;II)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    check-cast v5, Ldo7;

    .line 96
    .line 97
    move-object v7, v4

    .line 98
    check-cast v7, Lck3;

    .line 99
    .line 100
    move-object/from16 v8, p1

    .line 101
    .line 102
    check-cast v8, Lim3;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    or-int/lit8 v1, v2, 0x1

    .line 112
    .line 113
    invoke-static {v1}, Lf0j;->T(I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    move-object v4, v6

    .line 118
    iget-boolean v6, v0, Lnj0;->b:Z

    .line 119
    .line 120
    iget v10, v0, Lnj0;->d:I

    .line 121
    .line 122
    invoke-static/range {v4 .. v10}, Lo58;->l(Ljava/lang/String;Ldo7;ZLck3;Lim3;II)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_2
    move-object v12, v6

    .line 127
    check-cast v12, Legg;

    .line 128
    .line 129
    move-object v13, v5

    .line 130
    check-cast v13, Le17;

    .line 131
    .line 132
    move-object v14, v4

    .line 133
    check-cast v14, Lsob;

    .line 134
    .line 135
    move-object/from16 v15, p1

    .line 136
    .line 137
    check-cast v15, Lim3;

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    or-int/lit8 v1, v2, 0x1

    .line 147
    .line 148
    invoke-static {v1}, Lf0j;->T(I)I

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    iget-boolean v11, v0, Lnj0;->b:Z

    .line 153
    .line 154
    iget v0, v0, Lnj0;->d:I

    .line 155
    .line 156
    move/from16 v17, v0

    .line 157
    .line 158
    invoke-static/range {v11 .. v17}, Lgnh;->c(ZLegg;Le17;Lsob;Lim3;II)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_3
    check-cast v6, Lc17;

    .line 163
    .line 164
    check-cast v5, Ljava/lang/Boolean;

    .line 165
    .line 166
    move-object v7, v4

    .line 167
    check-cast v7, Lck3;

    .line 168
    .line 169
    move-object/from16 v8, p1

    .line 170
    .line 171
    check-cast v8, Lim3;

    .line 172
    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    or-int/lit8 v1, v2, 0x1

    .line 181
    .line 182
    invoke-static {v1}, Lf0j;->T(I)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    iget-boolean v4, v0, Lnj0;->b:Z

    .line 187
    .line 188
    iget v10, v0, Lnj0;->d:I

    .line 189
    .line 190
    move-object/from16 v21, v6

    .line 191
    .line 192
    move-object v6, v5

    .line 193
    move-object/from16 v5, v21

    .line 194
    .line 195
    invoke-static/range {v4 .. v10}, Lk9c;->h(ZLc17;Ljava/lang/Boolean;Lck3;Lim3;II)V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
