.class public final Lmc1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# static fields
.field public static final b:Lmc1;

.field public static final c:Lmc1;

.field public static final d:Lmc1;

.field public static final e:Lmc1;

.field public static final f:Lmc1;

.field public static final g:Lmc1;

.field public static final h:Lmc1;

.field public static final i:Lmc1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmc1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmc1;->b:Lmc1;

    .line 8
    .line 9
    new-instance v0, Lmc1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmc1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmc1;->c:Lmc1;

    .line 16
    .line 17
    new-instance v0, Lmc1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmc1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmc1;->d:Lmc1;

    .line 24
    .line 25
    new-instance v0, Lmc1;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lmc1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmc1;->e:Lmc1;

    .line 32
    .line 33
    new-instance v0, Lmc1;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lmc1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lmc1;->f:Lmc1;

    .line 40
    .line 41
    new-instance v0, Lmc1;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lmc1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lmc1;->g:Lmc1;

    .line 48
    .line 49
    new-instance v0, Lmc1;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lmc1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lmc1;->h:Lmc1;

    .line 56
    .line 57
    new-instance v0, Lmc1;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lmc1;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lmc1;->i:Lmc1;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmc1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lmc1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lim3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    and-int/lit8 p2, p0, 0x3

    .line 20
    .line 21
    if-eq p2, v1, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_0
    and-int/2addr p0, v2

    .line 25
    check-cast p1, Lh37;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v3

    .line 38
    :pswitch_0
    check-cast p1, Lim3;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    and-int/lit8 p2, p0, 0x3

    .line 47
    .line 48
    if-eq p2, v1, :cond_2

    .line 49
    .line 50
    move v0, v2

    .line 51
    :cond_2
    and-int/2addr p0, v2

    .line 52
    check-cast p1, Lh37;

    .line 53
    .line 54
    invoke-virtual {p1, p0, v0}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p1}, Lh37;->X()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v3

    .line 65
    :pswitch_1
    check-cast p1, Lim3;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    and-int/lit8 p2, p0, 0x3

    .line 74
    .line 75
    if-eq p2, v1, :cond_4

    .line 76
    .line 77
    move v0, v2

    .line 78
    :cond_4
    and-int/2addr p0, v2

    .line 79
    check-cast p1, Lh37;

    .line 80
    .line 81
    invoke-virtual {p1, p0, v0}, Lh37;->U(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p1}, Lh37;->X()V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-object v3

    .line 92
    :pswitch_2
    check-cast p1, Lim3;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    and-int/lit8 p2, p0, 0x3

    .line 101
    .line 102
    if-eq p2, v1, :cond_6

    .line 103
    .line 104
    move v0, v2

    .line 105
    :cond_6
    and-int/2addr p0, v2

    .line 106
    check-cast p1, Lh37;

    .line 107
    .line 108
    invoke-virtual {p1, p0, v0}, Lh37;->U(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-virtual {p1}, Lh37;->X()V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-object v3

    .line 119
    :pswitch_3
    check-cast p1, Lim3;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    and-int/lit8 p2, p0, 0x3

    .line 128
    .line 129
    if-eq p2, v1, :cond_8

    .line 130
    .line 131
    move v0, v2

    .line 132
    :cond_8
    and-int/2addr p0, v2

    .line 133
    check-cast p1, Lh37;

    .line 134
    .line 135
    invoke-virtual {p1, p0, v0}, Lh37;->U(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    invoke-virtual {p1}, Lh37;->X()V

    .line 143
    .line 144
    .line 145
    :goto_4
    return-object v3

    .line 146
    :pswitch_4
    check-cast p1, Lim3;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    and-int/lit8 p2, p0, 0x3

    .line 155
    .line 156
    if-eq p2, v1, :cond_a

    .line 157
    .line 158
    move v0, v2

    .line 159
    :cond_a
    and-int/2addr p0, v2

    .line 160
    check-cast p1, Lh37;

    .line 161
    .line 162
    invoke-virtual {p1, p0, v0}, Lh37;->U(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_b

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_b
    invoke-virtual {p1}, Lh37;->X()V

    .line 170
    .line 171
    .line 172
    :goto_5
    return-object v3

    .line 173
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
