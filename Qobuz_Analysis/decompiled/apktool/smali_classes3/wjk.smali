.class public final Lwjk;
.super Lg5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwjk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:J

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:J

.field public final E:I

.field public final F:J

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/Boolean;

.field public final q:J

.field public final r:Ljava/util/List;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:J

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lebk;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lebk;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwjk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lzw1;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwjk;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_0
    iput-object p2, p0, Lwjk;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lwjk;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p4, p0, Lwjk;->j:J

    .line 22
    .line 23
    iput-object p6, p0, Lwjk;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide p7, p0, Lwjk;->e:J

    .line 26
    .line 27
    iput-wide p9, p0, Lwjk;->f:J

    .line 28
    .line 29
    iput-object p11, p0, Lwjk;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p12, p0, Lwjk;->h:Z

    .line 32
    .line 33
    iput-boolean p13, p0, Lwjk;->i:Z

    .line 34
    .line 35
    iput-object p14, p0, Lwjk;->k:Ljava/lang/String;

    .line 36
    .line 37
    move-wide/from16 p1, p15

    .line 38
    .line 39
    iput-wide p1, p0, Lwjk;->l:J

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lwjk;->m:I

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput-boolean p1, p0, Lwjk;->n:Z

    .line 48
    .line 49
    move/from16 p1, p19

    .line 50
    .line 51
    iput-boolean p1, p0, Lwjk;->o:Z

    .line 52
    .line 53
    move-object/from16 p1, p20

    .line 54
    .line 55
    iput-object p1, p0, Lwjk;->p:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-wide/from16 p1, p21

    .line 58
    .line 59
    iput-wide p1, p0, Lwjk;->q:J

    .line 60
    .line 61
    move-object/from16 p1, p23

    .line 62
    .line 63
    iput-object p1, p0, Lwjk;->r:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 p1, p24

    .line 66
    .line 67
    iput-object p1, p0, Lwjk;->s:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 p1, p25

    .line 70
    .line 71
    iput-object p1, p0, Lwjk;->t:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 p1, p26

    .line 74
    .line 75
    iput-object p1, p0, Lwjk;->u:Ljava/lang/String;

    .line 76
    .line 77
    move/from16 p1, p27

    .line 78
    .line 79
    iput-boolean p1, p0, Lwjk;->v:Z

    .line 80
    .line 81
    move-wide/from16 p1, p28

    .line 82
    .line 83
    iput-wide p1, p0, Lwjk;->w:J

    .line 84
    .line 85
    move/from16 p1, p30

    .line 86
    .line 87
    iput p1, p0, Lwjk;->x:I

    .line 88
    .line 89
    move-object/from16 p1, p31

    .line 90
    .line 91
    iput-object p1, p0, Lwjk;->y:Ljava/lang/String;

    .line 92
    .line 93
    move/from16 p1, p32

    .line 94
    .line 95
    iput p1, p0, Lwjk;->z:I

    .line 96
    .line 97
    move-wide/from16 p1, p33

    .line 98
    .line 99
    iput-wide p1, p0, Lwjk;->A:J

    .line 100
    .line 101
    move-object/from16 p1, p35

    .line 102
    .line 103
    iput-object p1, p0, Lwjk;->B:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 p1, p36

    .line 106
    .line 107
    iput-object p1, p0, Lwjk;->C:Ljava/lang/String;

    .line 108
    .line 109
    move-wide/from16 p1, p37

    .line 110
    .line 111
    iput-wide p1, p0, Lwjk;->D:J

    .line 112
    .line 113
    move/from16 p1, p39

    .line 114
    .line 115
    iput p1, p0, Lwjk;->E:I

    .line 116
    .line 117
    move-wide/from16 p1, p40

    .line 118
    .line 119
    iput-wide p1, p0, Lwjk;->F:J

    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lwjk;->a:Ljava/lang/String;

    iput-object p2, p0, Lwjk;->b:Ljava/lang/String;

    iput-object p3, p0, Lwjk;->c:Ljava/lang/String;

    iput-wide p12, p0, Lwjk;->j:J

    iput-object p4, p0, Lwjk;->d:Ljava/lang/String;

    iput-wide p5, p0, Lwjk;->e:J

    iput-wide p7, p0, Lwjk;->f:J

    iput-object p9, p0, Lwjk;->g:Ljava/lang/String;

    iput-boolean p10, p0, Lwjk;->h:Z

    iput-boolean p11, p0, Lwjk;->i:Z

    iput-object p14, p0, Lwjk;->k:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lwjk;->l:J

    move/from16 p1, p17

    iput p1, p0, Lwjk;->m:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lwjk;->n:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lwjk;->o:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lwjk;->p:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lwjk;->q:J

    move-object/from16 p1, p23

    iput-object p1, p0, Lwjk;->r:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lwjk;->s:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lwjk;->t:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lwjk;->u:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lwjk;->v:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lwjk;->w:J

    move/from16 p1, p30

    iput p1, p0, Lwjk;->x:I

    move-object/from16 p1, p31

    iput-object p1, p0, Lwjk;->y:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Lwjk;->z:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lwjk;->A:J

    move-object/from16 p1, p35

    iput-object p1, p0, Lwjk;->B:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lwjk;->C:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lwjk;->D:J

    move/from16 p1, p39

    iput p1, p0, Lwjk;->E:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Lwjk;->F:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lpge;->x(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lwjk;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lwjk;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwjk;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, v1, v0}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v2, p0, Lwjk;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-static {p1, v0, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    iget-wide v3, p0, Lwjk;->e:J

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    invoke-static {p1, v0, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 44
    .line 45
    .line 46
    iget-wide v3, p0, Lwjk;->f:J

    .line 47
    .line 48
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lwjk;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v2, v0}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lwjk;->h:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lwjk;->i:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-static {p1, v0, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 79
    .line 80
    .line 81
    iget-wide v3, p0, Lwjk;->j:J

    .line 82
    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0xc

    .line 87
    .line 88
    iget-object v3, p0, Lwjk;->k:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v0, v3}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0xe

    .line 94
    .line 95
    invoke-static {p1, v0, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 96
    .line 97
    .line 98
    iget-wide v3, p0, Lwjk;->l:J

    .line 99
    .line 100
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0xf

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lwjk;->m:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x10

    .line 114
    .line 115
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 116
    .line 117
    .line 118
    iget-boolean v0, p0, Lwjk;->n:Z

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x12

    .line 124
    .line 125
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 126
    .line 127
    .line 128
    iget-boolean v0, p0, Lwjk;->o:Z

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x15

    .line 134
    .line 135
    iget-object v3, p0, Lwjk;->p:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {p1, v0, v3}, Lpge;->h(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x16

    .line 141
    .line 142
    invoke-static {p1, v0, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 143
    .line 144
    .line 145
    iget-wide v3, p0, Lwjk;->q:J

    .line 146
    .line 147
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0x17

    .line 151
    .line 152
    iget-object v3, p0, Lwjk;->r:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {p1, v0, v3}, Lpge;->t(Landroid/os/Parcel;ILjava/util/List;)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x19

    .line 158
    .line 159
    iget-object v3, p0, Lwjk;->s:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p1, v0, v3}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x1a

    .line 165
    .line 166
    iget-object v3, p0, Lwjk;->t:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1, v0, v3}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 v0, 0x1b

    .line 172
    .line 173
    iget-object v3, p0, Lwjk;->u:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p1, v0, v3}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/16 v0, 0x1c

    .line 179
    .line 180
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 181
    .line 182
    .line 183
    iget-boolean v0, p0, Lwjk;->v:Z

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x1d

    .line 189
    .line 190
    invoke-static {p1, v0, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 191
    .line 192
    .line 193
    iget-wide v3, p0, Lwjk;->w:J

    .line 194
    .line 195
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0x1e

    .line 199
    .line 200
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 201
    .line 202
    .line 203
    iget v0, p0, Lwjk;->x:I

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x1f

    .line 209
    .line 210
    iget-object v3, p0, Lwjk;->y:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p1, v0, v3}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/16 v0, 0x20

    .line 216
    .line 217
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 218
    .line 219
    .line 220
    iget v0, p0, Lwjk;->z:I

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 223
    .line 224
    .line 225
    const/16 v0, 0x22

    .line 226
    .line 227
    invoke-static {p1, v0, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 228
    .line 229
    .line 230
    iget-wide v3, p0, Lwjk;->A:J

    .line 231
    .line 232
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0x23

    .line 236
    .line 237
    iget-object v3, p0, Lwjk;->B:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p1, v0, v3}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/16 v0, 0x24

    .line 243
    .line 244
    iget-object v3, p0, Lwjk;->C:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p1, v0, v3}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/16 v0, 0x25

    .line 250
    .line 251
    invoke-static {p1, v0, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 252
    .line 253
    .line 254
    iget-wide v3, p0, Lwjk;->D:J

    .line 255
    .line 256
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 257
    .line 258
    .line 259
    const/16 v0, 0x26

    .line 260
    .line 261
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 262
    .line 263
    .line 264
    iget v0, p0, Lwjk;->E:I

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x27

    .line 270
    .line 271
    invoke-static {p1, v0, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 272
    .line 273
    .line 274
    iget-wide v0, p0, Lwjk;->F:J

    .line 275
    .line 276
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 277
    .line 278
    .line 279
    invoke-static {p1, p2}, Lpge;->y(Landroid/os/Parcel;I)V

    .line 280
    .line 281
    .line 282
    return-void
.end method
