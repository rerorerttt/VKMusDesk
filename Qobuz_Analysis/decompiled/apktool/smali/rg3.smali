.class public final enum Lrg3;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lf08;


# static fields
.field public static final enum b:Lrg3;

.field public static final enum c:Lrg3;

.field public static final enum d:Lrg3;

.field public static final enum e:Lrg3;

.field public static final enum f:Lrg3;

.field public static final enum g:Lrg3;

.field public static final enum h:Lrg3;

.field public static final enum i:Lrg3;

.field public static final enum j:Lrg3;

.field public static final enum k:Lrg3;

.field public static final enum l:Lrg3;

.field public static final synthetic m:[Lrg3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lrg3;

    .line 2
    .line 3
    const-string v1, "DEVICE_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrg3;->b:Lrg3;

    .line 10
    .line 11
    new-instance v1, Lrg3;

    .line 12
    .line 13
    const-string v3, "DEVICE_TYPE_SPEAKER"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lrg3;->c:Lrg3;

    .line 20
    .line 21
    new-instance v3, Lrg3;

    .line 22
    .line 23
    const-string v5, "DEVICE_TYPE_STREAMER"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lrg3;->d:Lrg3;

    .line 30
    .line 31
    new-instance v5, Lrg3;

    .line 32
    .line 33
    const-string v7, "DEVICE_TYPE_TV"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lrg3;->e:Lrg3;

    .line 40
    .line 41
    new-instance v7, Lrg3;

    .line 42
    .line 43
    const-string v9, "DEVICE_TYPE_SOUNDBAR"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lrg3;->f:Lrg3;

    .line 50
    .line 51
    new-instance v9, Lrg3;

    .line 52
    .line 53
    const-string v11, "DEVICE_TYPE_COMPUTER"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lrg3;->g:Lrg3;

    .line 60
    .line 61
    new-instance v11, Lrg3;

    .line 62
    .line 63
    const-string v13, "DEVICE_TYPE_MOBILE"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lrg3;->h:Lrg3;

    .line 70
    .line 71
    new-instance v13, Lrg3;

    .line 72
    .line 73
    const-string v15, "DEVICE_TYPE_CAST"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lrg3;->i:Lrg3;

    .line 82
    .line 83
    new-instance v15, Lrg3;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "DEVICE_TYPE_HEADPHONES"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4, v4}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lrg3;->j:Lrg3;

    .line 97
    .line 98
    new-instance v2, Lrg3;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "DEVICE_TYPE_TABLET"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6, v6}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lrg3;->k:Lrg3;

    .line 112
    .line 113
    new-instance v4, Lrg3;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const/4 v6, -0x1

    .line 118
    move/from16 v22, v8

    .line 119
    .line 120
    const-string v8, "UNRECOGNIZED"

    .line 121
    .line 122
    move/from16 v23, v10

    .line 123
    .line 124
    const/16 v10, 0xa

    .line 125
    .line 126
    invoke-direct {v4, v8, v10, v6}, Lrg3;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    sput-object v4, Lrg3;->l:Lrg3;

    .line 130
    .line 131
    const/16 v6, 0xb

    .line 132
    .line 133
    new-array v6, v6, [Lrg3;

    .line 134
    .line 135
    aput-object v0, v6, v16

    .line 136
    .line 137
    aput-object v1, v6, v18

    .line 138
    .line 139
    aput-object v3, v6, v20

    .line 140
    .line 141
    aput-object v5, v6, v22

    .line 142
    .line 143
    aput-object v7, v6, v23

    .line 144
    .line 145
    aput-object v9, v6, v12

    .line 146
    .line 147
    aput-object v11, v6, v14

    .line 148
    .line 149
    aput-object v13, v6, v17

    .line 150
    .line 151
    aput-object v15, v6, v19

    .line 152
    .line 153
    aput-object v2, v6, v21

    .line 154
    .line 155
    aput-object v4, v6, v10

    .line 156
    .line 157
    sput-object v6, Lrg3;->m:[Lrg3;

    .line 158
    .line 159
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lrg3;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrg3;
    .locals 1

    .line 1
    const-class v0, Lrg3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrg3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrg3;
    .locals 1

    .line 1
    sget-object v0, Lrg3;->m:[Lrg3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrg3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrg3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    sget-object v0, Lrg3;->l:Lrg3;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lrg3;->a:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 9
    .line 10
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method
