.class public final enum Lmd4;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lmd4;

.field public static final synthetic c:[Lmd4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lmd4;

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    const-string v2, "Unknown"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lmd4;->b:Lmd4;

    .line 13
    .line 14
    new-instance v1, Lmd4;

    .line 15
    .line 16
    const-string v2, "NoError"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v3}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lmd4;

    .line 23
    .line 24
    const-string v5, "FormErr"

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v2, v5, v6, v4}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lmd4;

    .line 31
    .line 32
    const-string v7, "ServFail"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v5, v7, v8, v6}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lmd4;

    .line 39
    .line 40
    const-string v9, "NXDomain"

    .line 41
    .line 42
    const/4 v10, 0x4

    .line 43
    invoke-direct {v7, v9, v10, v8}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lmd4;

    .line 47
    .line 48
    const-string v11, "NotImp"

    .line 49
    .line 50
    const/4 v12, 0x5

    .line 51
    invoke-direct {v9, v11, v12, v10}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lmd4;

    .line 55
    .line 56
    const-string v13, "Refused"

    .line 57
    .line 58
    const/4 v14, 0x6

    .line 59
    invoke-direct {v11, v13, v14, v12}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Lmd4;

    .line 63
    .line 64
    const-string v15, "YXDomain"

    .line 65
    .line 66
    move/from16 v16, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    invoke-direct {v13, v15, v3, v14}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    new-instance v15, Lmd4;

    .line 73
    .line 74
    move/from16 v17, v4

    .line 75
    .line 76
    const-string v4, "YXRRSet"

    .line 77
    .line 78
    move/from16 v18, v6

    .line 79
    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    invoke-direct {v15, v4, v6, v3}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lmd4;

    .line 86
    .line 87
    move/from16 v19, v3

    .line 88
    .line 89
    const-string v3, "NXRRSet"

    .line 90
    .line 91
    move/from16 v20, v8

    .line 92
    .line 93
    const/16 v8, 0x9

    .line 94
    .line 95
    invoke-direct {v4, v3, v8, v6}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lmd4;

    .line 99
    .line 100
    move/from16 v21, v6

    .line 101
    .line 102
    const-string v6, "NotAuth"

    .line 103
    .line 104
    move/from16 v22, v10

    .line 105
    .line 106
    const/16 v10, 0xa

    .line 107
    .line 108
    invoke-direct {v3, v6, v10, v8}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lmd4;

    .line 112
    .line 113
    move/from16 v23, v8

    .line 114
    .line 115
    const-string v8, "NotZone"

    .line 116
    .line 117
    move/from16 v24, v12

    .line 118
    .line 119
    const/16 v12, 0xb

    .line 120
    .line 121
    invoke-direct {v6, v8, v12, v10}, Lmd4;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    const/16 v8, 0xc

    .line 125
    .line 126
    new-array v8, v8, [Lmd4;

    .line 127
    .line 128
    aput-object v0, v8, v16

    .line 129
    .line 130
    aput-object v1, v8, v17

    .line 131
    .line 132
    aput-object v2, v8, v18

    .line 133
    .line 134
    aput-object v5, v8, v20

    .line 135
    .line 136
    aput-object v7, v8, v22

    .line 137
    .line 138
    aput-object v9, v8, v24

    .line 139
    .line 140
    aput-object v11, v8, v14

    .line 141
    .line 142
    aput-object v13, v8, v19

    .line 143
    .line 144
    aput-object v15, v8, v21

    .line 145
    .line 146
    aput-object v4, v8, v23

    .line 147
    .line 148
    aput-object v3, v8, v10

    .line 149
    .line 150
    aput-object v6, v8, v12

    .line 151
    .line 152
    sput-object v8, Lmd4;->c:[Lmd4;

    .line 153
    .line 154
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lmd4;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmd4;
    .locals 1

    .line 1
    const-class v0, Lmd4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmd4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmd4;
    .locals 1

    .line 1
    sget-object v0, Lmd4;->c:[Lmd4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lmd4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmd4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " index "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lmd4;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
