.class public final Lkm2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# static fields
.field public static final b:Lkm2;

.field public static final c:Lkm2;

.field public static final d:Lkm2;

.field public static final e:Lkm2;

.field public static final f:Lkm2;

.field public static final g:Lkm2;

.field public static final h:Lkm2;

.field public static final i:Lkm2;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkm2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkm2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkm2;->b:Lkm2;

    .line 8
    .line 9
    new-instance v0, Lkm2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lkm2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkm2;->c:Lkm2;

    .line 16
    .line 17
    new-instance v0, Lkm2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lkm2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkm2;->d:Lkm2;

    .line 24
    .line 25
    new-instance v0, Lkm2;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lkm2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lkm2;->e:Lkm2;

    .line 32
    .line 33
    new-instance v0, Lkm2;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lkm2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkm2;->f:Lkm2;

    .line 40
    .line 41
    new-instance v0, Lkm2;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lkm2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lkm2;->g:Lkm2;

    .line 48
    .line 49
    new-instance v0, Lkm2;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lkm2;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lkm2;->h:Lkm2;

    .line 56
    .line 57
    new-instance v0, Lkm2;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lkm2;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lkm2;->i:Lkm2;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkm2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lkm2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lim3;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p3, Lq9i;->e:Lck3;

    .line 24
    .line 25
    check-cast p1, Lqrf;

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0xe

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p3, p1, p2, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    check-cast p2, Lim3;

    .line 38
    .line 39
    check-cast p3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p3, Lrbj;->T:Lck3;

    .line 49
    .line 50
    check-cast p1, Loy9;

    .line 51
    .line 52
    and-int/lit8 p0, p0, 0xe

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p3, p1, p2, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_1
    move-object v4, p1

    .line 63
    check-cast v4, Lxj5;

    .line 64
    .line 65
    check-cast p2, Le5c;

    .line 66
    .line 67
    iget-wide v8, p2, Le5c;->a:J

    .line 68
    .line 69
    check-cast p3, Lee3;

    .line 70
    .line 71
    iget-wide v5, p3, Lee3;->a:J

    .line 72
    .line 73
    sget-object p0, Lusf;->a:Lusf;

    .line 74
    .line 75
    sget p0, Lusf;->c:F

    .line 76
    .line 77
    invoke-interface {v4, p0}, Lgz4;->a0(F)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/high16 p1, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float v7, p0, p1

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v11, 0x78

    .line 87
    .line 88
    invoke-static/range {v4 .. v11}, Lnp0;->j(Lxj5;JFJLyj5;I)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_2
    const/4 p0, 0x0

    .line 93
    return-object p0

    .line 94
    :pswitch_3
    check-cast p1, Lbsb;

    .line 95
    .line 96
    check-cast p2, Lim3;

    .line 97
    .line 98
    check-cast p3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_4
    check-cast p1, Loue;

    .line 105
    .line 106
    check-cast p2, Lim3;

    .line 107
    .line 108
    check-cast p3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    and-int/lit8 p1, p0, 0x11

    .line 115
    .line 116
    if-eq p1, v1, :cond_0

    .line 117
    .line 118
    move v0, v2

    .line 119
    :cond_0
    and-int/2addr p0, v2

    .line 120
    check-cast p2, Lh37;

    .line 121
    .line 122
    invoke-virtual {p2, p0, v0}, Lh37;->U(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-object v3

    .line 133
    :pswitch_5
    check-cast p1, Loue;

    .line 134
    .line 135
    check-cast p2, Lim3;

    .line 136
    .line 137
    check-cast p3, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    and-int/lit8 p1, p0, 0x11

    .line 144
    .line 145
    if-eq p1, v1, :cond_2

    .line 146
    .line 147
    move v0, v2

    .line 148
    :cond_2
    and-int/2addr p0, v2

    .line 149
    check-cast p2, Lh37;

    .line 150
    .line 151
    invoke-virtual {p2, p0, v0}, Lh37;->U(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-object v3

    .line 162
    :pswitch_6
    check-cast p1, Loue;

    .line 163
    .line 164
    check-cast p2, Lim3;

    .line 165
    .line 166
    check-cast p3, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    and-int/lit8 p1, p0, 0x11

    .line 173
    .line 174
    if-eq p1, v1, :cond_4

    .line 175
    .line 176
    move v0, v2

    .line 177
    :cond_4
    and-int/2addr p0, v2

    .line 178
    check-cast p2, Lh37;

    .line 179
    .line 180
    invoke-virtual {p2, p0, v0}, Lh37;->U(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-object v3

    .line 191
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 192
    .line 193
    check-cast p2, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    check-cast p3, Lw24;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object p0, Lmrg;->a:Lkrg;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 213
    .line 214
    check-cast p2, Lope;

    .line 215
    .line 216
    check-cast p3, Lw24;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Lope;->close()V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
