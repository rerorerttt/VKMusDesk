.class public final Lgy;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb52;
.implements Lw27;
.implements Lh7c;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 168
    iput p2, p0, Lgy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lgy;->a:I

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgy;->b:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lgy;->a:I

    packed-switch p1, :pswitch_data_0

    .line 187
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    new-instance p1, Lqo6;

    invoke-direct {p1}, Lqo6;-><init>()V

    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    .line 189
    new-instance p1, Llqb;

    invoke-direct {p1}, Llqb;-><init>()V

    .line 190
    iput-object p1, p0, Lgy;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 191
    iput p1, p0, Lgy;->b:I

    return-void

    .line 192
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lou0;

    const/4 p2, 0x0

    .line 193
    invoke-direct {p1, p2}, Ltof;-><init>(I)V

    .line 194
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    iput p2, p0, Lgy;->b:I

    return-void

    .line 195
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lgy;->d:Ljava/lang/Object;

    .line 197
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    return-void

    .line 198
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 199
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    .line 200
    iput-object p1, p0, Lgy;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lgy;->a:I

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput p3, p0, Lgy;->b:I

    if-nez p4, :cond_0

    .line 203
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 204
    :cond_0
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    .line 205
    iput-object p5, p0, Lgy;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p4, 0x11

    iput p4, p0, Lgy;->a:I

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgy;->b:I

    iput-object p2, p0, Lgy;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILlsg;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lgy;->a:I

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput p1, p0, Lgy;->b:I

    .line 185
    iput-object p2, p0, Lgy;->c:Ljava/lang/Object;

    .line 186
    new-instance p1, Lkic;

    invoke-direct {p1}, Lkic;-><init>()V

    iput-object p1, p0, Lgy;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lgy;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzt0;

    .line 8
    .line 9
    invoke-direct {v1}, Lzt0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lgy;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lgy;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "activity"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v1, p1, Landroid/app/ActivityManager;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast p1, Landroid/app/ActivityManager;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    sget-object v1, Lir9;->b:Lir9;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string p1, "ActivityManager not available, using default pool size"

    .line 42
    .line 43
    sget-object v2, Lir9;->c:Lir9;

    .line 44
    .line 45
    invoke-static {v2, p1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 54
    .line 55
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 59
    .line 60
    .line 61
    iget-wide v3, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 62
    .line 63
    long-to-double v3, v3

    .line 64
    const-wide/high16 v5, 0x41d0000000000000L    # 1.073741824E9

    .line 65
    .line 66
    div-double/2addr v3, v5

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    cmpg-double p1, v3, v5

    .line 72
    .line 73
    if-gez p1, :cond_3

    .line 74
    .line 75
    :cond_2
    const/4 v0, 0x2

    .line 76
    :cond_3
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "Device RAM: %.2fGB, lowRam="

    .line 81
    .line 82
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, ", poolSize="

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x1

    .line 105
    new-array v4, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    aput-object v2, v4, v5

    .line 109
    .line 110
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1, p1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iput v0, p0, Lgy;->b:I

    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p1, "BitmapPool initialized with max size: "

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lgy;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p3, p0, Lgy;->c:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 146
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    .line 147
    :cond_0
    invoke-static {}, Lajf;->z()Lajf;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lajf;->K()V

    const/high16 p2, -0x1000000

    .line 148
    :goto_0
    iput p2, p0, Lgy;->b:I

    .line 149
    new-instance p2, Lt7i;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0, p1}, Lt7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    new-instance p1, Logg;

    const/4 p3, 0x0

    .line 151
    invoke-direct {p1, p2, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 152
    iput-object p1, p0, Lgy;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgy;->a:I

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 175
    iput v0, p0, Lgy;->b:I

    .line 176
    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lgy;->a:I

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    .line 179
    iput p2, p0, Lgy;->b:I

    .line 180
    new-instance p1, Lfo6;

    const/4 p2, 0x0

    .line 181
    invoke-direct {p1, p2}, Lfo6;-><init>(I)V

    .line 182
    iput-object p1, p0, Lgy;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbsh;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lgy;->a:I

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 143
    iput p4, p0, Lgy;->a:I

    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgy;->d:Ljava/lang/Object;

    iput p3, p0, Lgy;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0xa

    iput v0, p0, Lgy;->a:I

    .line 153
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    goto :goto_1

    .line 154
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x5b

    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_2

    .line 157
    aget-object v5, p2, v4

    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-le v6, v2, :cond_1

    const-string v6, ","

    .line 159
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string p2, "] "

    .line 161
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 162
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgy;->d:Ljava/lang/Object;

    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x17

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v1

    aput-object v3, v5, v2

    if-gt p2, v0, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_5

    :goto_2
    const/4 p1, 0x7

    if-gt v4, p1, :cond_4

    .line 165
    iget-object p1, p0, Lgy;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 166
    invoke-static {p1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iput v4, p0, Lgy;->b:I

    return-void

    .line 167
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "tag \"%s\" is longer than the %d character maximum"

    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgy;->a:I

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    .line 171
    iput p2, p0, Lgy;->b:I

    .line 172
    iput-object p3, p0, Lgy;->d:Ljava/lang/Object;

    .line 173
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "changes cannot be empty"

    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lxxa;Ldwa;I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lgy;->a:I

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgy;->c:Ljava/lang/Object;

    iput p3, p0, Lgy;->b:I

    return-void
.end method

.method public static l(Lgy;Lu52;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lgy;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [I

    .line 13
    .line 14
    aput v2, v3, v1

    .line 15
    .line 16
    iget v3, p0, Lgy;->b:I

    .line 17
    .line 18
    iget-object v4, p0, Lgy;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [I

    .line 21
    .line 22
    invoke-static {v3, v4, v2, p1}, Lodh;->e0(I[IILu52;)V

    .line 23
    .line 24
    .line 25
    add-int/lit16 v2, v2, 0x438

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lgy;->d:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    invoke-static {}, Lmoi;->a0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgy;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Logg;

    .line 7
    .line 8
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Lyq;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgy;->s()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lmoi;->a0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public C(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public D(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public E(Ljava/lang/String;Lvf9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lgy;->b:I

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lree;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v0, v1, v2}, Lree;-><init>(Landroid/os/Looper;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Laf7;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-direct {v1, p0, p2, p1, v2}, Laf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 p0, p0, 0x3b

    .line 46
    .line 47
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string p0, "LifecycleCallback with tag "

    .line 51
    .line 52
    const-string v0, " already added to this fragment."

    .line 53
    .line 54
    invoke-static {p2, p0, p1, v0}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public F(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgy;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lgy;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lgy;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lvf9;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_1
    invoke-virtual {v1, v0}, Lvf9;->b(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public G(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object p0, p0, Lgy;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lvf9;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return-void
.end method

.method public a(FF)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgy;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v1, p0, Lgy;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lgy;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    const/high16 v3, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/graphics/PointF;

    .line 45
    .line 46
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lgy;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lgy;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v0, v2, v1

    .line 14
    .line 15
    iput-object v0, p0, Lgy;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v1, p0, Lgy;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v1, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lgy;->b:I

    .line 27
    .line 28
    return-void
.end method

.method public d(Landroid/graphics/PointF;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    sub-float/2addr p0, p1

    .line 15
    mul-float/2addr v0, v0

    .line 16
    mul-float/2addr p0, p0

    .line 17
    add-float/2addr p0, v0

    .line 18
    const p1, 0x44dc8000    # 1764.0f

    .line 19
    .line 20
    .line 21
    cmpg-float p0, p0, p1

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public e(II)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iget-object v0, p0, Lgy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzt0;

    .line 4
    .line 5
    iget-object v1, p0, Lgy;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object v4, Lir9;->a:Lir9;

    .line 21
    .line 22
    sget-object v5, Lir9;->c:Lir9;

    .line 23
    .line 24
    const-string v6, ")"

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v7, p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ne v7, p2, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    :try_start_2
    invoke-virtual {v3, p0}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    :try_start_3
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p2, "Failed to clear bitmap: "

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v5, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget p0, v0, Lzt0;->c:I

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string p2, "Reusing bitmap from pool (size="

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v4, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_2
    :goto_2
    :try_start_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget v2, v0, Lzt0;->c:I

    .line 130
    .line 131
    iget v3, p0, Lgy;->b:I

    .line 132
    .line 133
    if-lt v2, v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Lzt0;->removeFirst()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lqr9;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v7, "Evicted stale bitmap to make room ("

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, "x"

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v4, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    .line 184
    .line 185
    :cond_4
    :try_start_5
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v2, "Creating new bitmap ("

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v2, " x "

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v4, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 219
    .line 220
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 221
    .line 222
    .line 223
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 224
    goto :goto_3

    .line 225
    :catch_1
    move-exception v0

    .line 226
    :try_start_6
    sget-object v2, Lqr9;->a:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v3, "OOM on bitmap alloc, clearing pool and retrying: "

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v5, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lgy;->i()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 253
    .line 254
    .line 255
    :try_start_7
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 256
    .line 257
    invoke-static {p1, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 258
    .line 259
    .line 260
    move-result-object p0
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 261
    goto :goto_3

    .line 262
    :catch_2
    move-exception p0

    .line 263
    :try_start_8
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string p2, "Failed again after clear: "

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {v5, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 287
    .line 288
    .line 289
    const/4 p0, 0x0

    .line 290
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 291
    .line 292
    .line 293
    return-object p0

    .line 294
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 295
    .line 296
    .line 297
    throw p0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lmk5;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lnb7;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, p0, v0}, Lgc0;->e(Landroid/graphics/drawable/Drawable;Lnb7;[I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public g(Lra6;J)La52;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lgy;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    invoke-interface {v1}, Lra6;->getLength()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v2, v6

    .line 19
    const-wide/32 v4, 0x1b8a0

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    long-to-int v2, v2

    .line 27
    iget-object v3, v0, Lgy;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lkic;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lkic;->K(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Lkic;->a:[B

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface {v1, v4, v5, v2}, Lra6;->u([BII)V

    .line 38
    .line 39
    .line 40
    iget v1, v3, Lkic;->c:I

    .line 41
    .line 42
    const-wide/16 v4, -0x1

    .line 43
    .line 44
    move-wide v10, v4

    .line 45
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v3}, Lkic;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v12, 0xbc

    .line 55
    .line 56
    if-lt v2, v12, :cond_7

    .line 57
    .line 58
    iget-object v2, v3, Lkic;->a:[B

    .line 59
    .line 60
    iget v12, v3, Lkic;->b:I

    .line 61
    .line 62
    :goto_1
    if-ge v12, v1, :cond_0

    .line 63
    .line 64
    aget-byte v15, v2, v12

    .line 65
    .line 66
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/16 v8, 0x47

    .line 72
    .line 73
    if-eq v15, v8, :cond_1

    .line 74
    .line 75
    add-int/lit8 v12, v12, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit16 v2, v12, 0xbc

    .line 84
    .line 85
    if-le v2, v1, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget v4, v0, Lgy;->b:I

    .line 89
    .line 90
    invoke-static {v3, v12, v4}, Ldrd;->C(Lkic;II)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    cmp-long v8, v4, v16

    .line 95
    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    iget-object v8, v0, Lgy;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Llsg;

    .line 101
    .line 102
    invoke-virtual {v8, v4, v5}, Llsg;->b(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    cmp-long v8, v4, p2

    .line 107
    .line 108
    if-lez v8, :cond_4

    .line 109
    .line 110
    cmp-long v0, v13, v16

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    new-instance v3, La52;

    .line 115
    .line 116
    const/4 v8, -0x1

    .line 117
    invoke-direct/range {v3 .. v8}, La52;-><init>(JJI)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    add-long/2addr v6, v10

    .line 122
    invoke-static {v6, v7}, La52;->b(J)La52;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const-wide/32 v8, 0x186a0

    .line 128
    .line 129
    .line 130
    add-long/2addr v8, v4

    .line 131
    cmp-long v8, v8, p2

    .line 132
    .line 133
    if-lez v8, :cond_5

    .line 134
    .line 135
    int-to-long v0, v12

    .line 136
    add-long/2addr v6, v0

    .line 137
    invoke-static {v6, v7}, La52;->b(J)La52;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    int-to-long v8, v12

    .line 143
    move-wide v13, v4

    .line 144
    move-wide v10, v8

    .line 145
    :cond_6
    invoke-virtual {v3, v2}, Lkic;->N(I)V

    .line 146
    .line 147
    .line 148
    int-to-long v4, v2

    .line 149
    goto :goto_0

    .line 150
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :goto_2
    cmp-long v0, v13, v16

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    add-long v15, v6, v4

    .line 160
    .line 161
    new-instance v12, La52;

    .line 162
    .line 163
    const/16 v17, -0x2

    .line 164
    .line 165
    invoke-direct/range {v12 .. v17}, La52;-><init>(JJI)V

    .line 166
    .line 167
    .line 168
    move-object v3, v12

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    sget-object v3, La52;->d:La52;

    .line 171
    .line 172
    :goto_3
    return-object v3

    .line 173
    :pswitch_0
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-virtual/range {p0 .. p1}, Lgy;->n(Lra6;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-interface {v1}, Lra6;->f()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    iget-object v4, v0, Lgy;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 188
    .line 189
    iget v4, v4, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    .line 190
    .line 191
    const/4 v9, 0x6

    .line 192
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-interface {v1, v4}, Lra6;->h(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p0 .. p1}, Lgy;->n(Lra6;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    invoke-interface {v1}, Lra6;->f()J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    cmp-long v0, v5, p2

    .line 208
    .line 209
    if-gtz v0, :cond_9

    .line 210
    .line 211
    cmp-long v0, v10, p2

    .line 212
    .line 213
    if-lez v0, :cond_9

    .line 214
    .line 215
    invoke-static {v2, v3}, La52;->b(J)La52;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    cmp-long v0, v10, p2

    .line 221
    .line 222
    if-gtz v0, :cond_a

    .line 223
    .line 224
    new-instance v9, La52;

    .line 225
    .line 226
    const/4 v14, -0x2

    .line 227
    invoke-direct/range {v9 .. v14}, La52;-><init>(JJI)V

    .line 228
    .line 229
    .line 230
    move-object v0, v9

    .line 231
    goto :goto_4

    .line 232
    :cond_a
    new-instance v4, La52;

    .line 233
    .line 234
    const/4 v9, -0x1

    .line 235
    invoke-direct/range {v4 .. v9}, La52;-><init>(JJI)V

    .line 236
    .line 237
    .line 238
    move-object v0, v4

    .line 239
    :goto_4
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public h()Lcr1;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcr1;

    .line 10
    .line 11
    iget-object v1, p0, Lgy;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lgy;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget p0, p0, Lgy;->b:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, p0}, Lcr1;-><init>(Ljava/lang/String;JI)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string p0, "Missing required properties:"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzt0;

    .line 4
    .line 5
    const-string v1, "Clearing bitmap pool ("

    .line 6
    .line 7
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v2, Lqr9;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v2, v0, Lzt0;->c:I

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lir9;->b:Lir9;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v0}, Lzt0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs k(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p0, Lgy;->b:I

    .line 3
    .line 4
    if-gt v1, v0, :cond_1

    .line 5
    .line 6
    array-length v0, p2

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Logg;

    .line 4
    .line 5
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Lyq;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgy;->s()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lec0;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public n(Lra6;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfo6;

    .line 4
    .line 5
    iget-object v1, p0, Lgy;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 8
    .line 9
    :goto_0
    invoke-interface {p1}, Lra6;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {p1}, Lra6;->getLength()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const-wide/16 v6, 0x6

    .line 18
    .line 19
    sub-long/2addr v4, v6

    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-gez v2, :cond_3

    .line 23
    .line 24
    iget v2, p0, Lgy;->b:I

    .line 25
    .line 26
    invoke-interface {p1}, Lra6;->f()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    new-instance v5, Lkic;

    .line 31
    .line 32
    const/16 v8, 0x11

    .line 33
    .line 34
    invoke-direct {v5, v8}, Lkic;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v8, v5, Lkic;->a:[B

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x2

    .line 41
    invoke-interface {p1, v8, v9, v10}, Lra6;->u([BII)V

    .line 42
    .line 43
    .line 44
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    invoke-virtual {v5, v9, v8}, Lkic;->g(ILjava/nio/ByteOrder;)C

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eq v8, v2, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Lra6;->q()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lra6;->getPosition()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    sub-long/2addr v3, v10

    .line 60
    long-to-int v2, v3

    .line 61
    invoke-interface {p1, v2}, Lra6;->h(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_0
    iget-object v8, v5, Lkic;->a:[B

    .line 66
    .line 67
    :goto_1
    const/16 v11, 0xf

    .line 68
    .line 69
    if-ge v9, v11, :cond_2

    .line 70
    .line 71
    add-int v11, v10, v9

    .line 72
    .line 73
    rsub-int/lit8 v12, v9, 0xf

    .line 74
    .line 75
    invoke-interface {p1, v8, v11, v12}, Lra6;->j([BII)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const/4 v12, -0x1

    .line 80
    if-ne v11, v12, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    add-int/2addr v9, v11

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_2
    add-int/lit8 v9, v9, 0x2

    .line 86
    .line 87
    invoke-virtual {v5, v9}, Lkic;->M(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lra6;->q()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Lra6;->getPosition()J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    sub-long/2addr v3, v8

    .line 98
    long-to-int v3, v3

    .line 99
    invoke-interface {p1, v3}, Lra6;->h(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v1, v2, v0}, Lm31;->H(Lkic;Landroidx/media3/extractor/FlacStreamMetadata;ILfo6;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    :goto_3
    if-nez v9, :cond_3

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-interface {p1, v2}, Lra6;->h(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-interface {p1}, Lra6;->f()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-interface {p1}, Lra6;->getLength()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    sub-long/2addr v4, v6

    .line 122
    cmp-long p0, v2, v4

    .line 123
    .line 124
    if-ltz p0, :cond_4

    .line 125
    .line 126
    invoke-interface {p1}, Lra6;->getLength()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-interface {p1}, Lra6;->f()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    sub-long/2addr v2, v4

    .line 135
    long-to-int p0, v2

    .line 136
    invoke-interface {p1, p0}, Lra6;->h(I)V

    .line 137
    .line 138
    .line 139
    iget-wide p0, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 140
    .line 141
    return-wide p0

    .line 142
    :cond_4
    iget-wide p0, v0, Lfo6;->b:J

    .line 143
    .line 144
    return-wide p0
.end method

.method public o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lgy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lgy;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgy;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Liak;

    .line 10
    .line 11
    iget-object v2, p0, Lgy;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lejk;

    .line 14
    .line 15
    iget p0, p0, Lgy;->b:I

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-static {v2}, Lejk;->n(Lejk;)Ldjk;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v2, v0, Liak;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lmrk;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lmrk;->b:Lqrk;

    .line 37
    .line 38
    check-cast v3, Lejk;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lejk;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lmrk;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p1, Lmrk;->b:Lqrk;

    .line 47
    .line 48
    check-cast v3, Lejk;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lejk;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Liak;->e:Ljava/lang/Long;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    long-to-int v2, v2

    .line 62
    invoke-virtual {p1}, Lmrk;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p1, Lmrk;->b:Lqrk;

    .line 66
    .line 67
    check-cast v3, Lejk;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lejk;->s(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, Lmrk;->b()Lqrk;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lejk;

    .line 77
    .line 78
    iget v2, v0, Liak;->i:I

    .line 79
    .line 80
    add-int/lit8 v3, v2, -0x1

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    add-int/2addr p0, v1

    .line 86
    const/4 v1, 0x1

    .line 87
    sget-object v2, Lxdd;->b:Lxdd;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    if-eq v3, v1, :cond_2

    .line 92
    .line 93
    new-instance v3, Lwp1;

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v3, p0, p1, v2, v4}, Lwp1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lxdd;Lqq1;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v3, Lwp1;

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object v2, Lxdd;->a:Lxdd;

    .line 110
    .line 111
    invoke-direct {v3, p0, p1, v2, v4}, Lwp1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lxdd;Lqq1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    new-instance v3, Lwp1;

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v3, p0, p1, v2, v4}, Lwp1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lxdd;Lqq1;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object p0, Liak;->j:Lpr9;

    .line 125
    .line 126
    new-array p1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    aput-object v3, p1, v1

    .line 130
    .line 131
    const-string v1, "analytics event: %s"

    .line 132
    .line 133
    invoke-virtual {p0, v1, p1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, v0, Liak;->g:Lld3;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    new-instance p1, Llae;

    .line 141
    .line 142
    const/16 v0, 0xf

    .line 143
    .line 144
    invoke-direct {p1, v0}, Llae;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v3, p1}, Lld3;->j(Lwp1;Ly8h;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    return-void

    .line 151
    :cond_5
    throw v4

    .line 152
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 153
    .line 154
    iget-object v0, p0, Lgy;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lxxa;

    .line 157
    .line 158
    iget-object v2, v0, Lxxa;->i:Lkla;

    .line 159
    .line 160
    iget-object v3, p0, Lgy;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Ldwa;

    .line 163
    .line 164
    iget p0, p0, Lgy;->b:I

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lxxa;->i:Lkla;

    .line 170
    .line 171
    if-ne p0, v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0}, Lkla;->M()V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Lkla;->t:Lkwc;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lkwc;->r0(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-virtual {v0}, Lkla;->M()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lkla;->t:Lkwc;

    .line 186
    .line 187
    invoke-virtual {v1, p0, p1}, Lkwc;->Y(ILjava/util/List;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    new-instance p0, Ltrc;

    .line 191
    .line 192
    invoke-direct {p0}, Ltrc;-><init>()V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x14

    .line 196
    .line 197
    iget-object v1, p0, Ltrc;->a:Lhm3;

    .line 198
    .line 199
    invoke-virtual {v1, p1}, Lhm3;->a(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ltrc;->c()Lurc;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Lkla;->y(Ldwa;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lgy;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public q()I
    .locals 1

    .line 1
    iget p0, p0, Lgy;->b:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 p0, 0x200

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/16 p0, 0x800

    .line 15
    .line 16
    return p0
.end method

.method public r(Lex3;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Loo6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loo6;

    .line 7
    .line 8
    iget v1, v0, Loo6;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loo6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loo6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loo6;-><init>(Lgy;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loo6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loo6;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Loo6;->k:Llqb;

    .line 36
    .line 37
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lgy;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Llqb;

    .line 53
    .line 54
    iput-object p1, v0, Loo6;->k:Llqb;

    .line 55
    .line 56
    iput v2, v0, Loo6;->n:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v0, p1

    .line 68
    :goto_1
    :try_start_0
    iget-object p1, p0, Lgy;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lqo6;

    .line 71
    .line 72
    invoke-virtual {p1}, Lqo6;->e()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p0, p0, Lgy;->b:I

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr p0, v1

    .line 83
    add-int/2addr p0, v2

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v2, 0x0

    .line 100
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    add-int/lit8 v5, v2, 0x1

    .line 111
    .line 112
    if-ltz v2, :cond_4

    .line 113
    .line 114
    check-cast v4, Lkdc;

    .line 115
    .line 116
    new-instance v6, Lku7;

    .line 117
    .line 118
    add-int/2addr v2, p0

    .line 119
    invoke-direct {v6, v2, v4}, Lku7;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move v2, v5

    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-static {}, Laz7;->U()V

    .line 130
    .line 131
    .line 132
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    :cond_5
    invoke-interface {v0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :goto_3
    invoke-interface {v0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Logg;

    .line 4
    .line 5
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lyq;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public t(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lgy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v2, Le3e;->f:[I

    .line 11
    .line 12
    invoke-static {p0, p1, v2, p2}, Ls38;->R(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ls38;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p0, Ls38;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Landroid/content/res/TypedArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Ls38;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Landroid/content/res/TypedArray;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v5, p2

    .line 32
    invoke-static/range {v0 .. v5}, Lxrh;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, -0x1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v6, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eq v1, p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v1}, Liw9;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {p1}, Lmk5;->a(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x2

    .line 72
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ls38;->z(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 p1, 0x3

    .line 86
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v6, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p1, p2}, Lmk5;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0}, Ls38;->b0()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_1
    invoke-virtual {p0}, Ls38;->b0()V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public v(Lku7;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpo6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpo6;

    .line 7
    .line 8
    iget v1, v0, Lpo6;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpo6;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpo6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpo6;-><init>(Lgy;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpo6;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpo6;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lpo6;->l:Llqb;

    .line 36
    .line 37
    iget-object v0, v0, Lpo6;->k:Lku7;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p2, p1

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lgy;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Llqb;

    .line 57
    .line 58
    iput-object p1, v0, Lpo6;->k:Lku7;

    .line 59
    .line 60
    iput-object p2, v0, Lpo6;->l:Llqb;

    .line 61
    .line 62
    iput v2, v0, Lpo6;->o:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p1, Lku7;->a:I

    .line 74
    .line 75
    iput v0, p0, Lgy;->b:I

    .line 76
    .line 77
    iget-object p0, p0, Lgy;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lqo6;

    .line 80
    .line 81
    iget-object p1, p1, Lku7;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lkdc;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lqo6;->a(Lkdc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lpfh;->a:Lpfh;

    .line 92
    .line 93
    return-object p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-interface {p2, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public w(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzt0;

    .line 4
    .line 5
    const-string v1, "Bitmap released to pool (size="

    .line 6
    .line 7
    iget-object v2, p0, Lgy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget v3, v0, Lzt0;->c:I

    .line 24
    .line 25
    iget p0, p0, Lgy;->b:I

    .line 26
    .line 27
    if-lt v3, p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :try_start_1
    invoke-virtual {v0, p1}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget p0, v0, Lzt0;->c:I

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lir9;->a:Lir9;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgy;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget v0, p0, Lgy;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkic;

    .line 9
    .line 10
    sget-object v0, Lhnh;->c:[B

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    array-length v1, v0

    .line 16
    invoke-virtual {p0, v1, v0}, Lkic;->L(I[B)V

    .line 17
    .line 18
    .line 19
    :pswitch_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
