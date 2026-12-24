.class public final enum Lf44;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum a:Lf44;

.field public static final enum b:Lf44;

.field public static final enum c:Lf44;

.field public static final enum d:Lf44;

.field public static final enum e:Lf44;

.field public static final enum f:Lf44;

.field public static final synthetic g:[Lf44;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lf44;

    .line 2
    .line 3
    const-string v1, "Album"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf44;->a:Lf44;

    .line 10
    .line 11
    new-instance v1, Lf44;

    .line 12
    .line 13
    const-string v3, "Track"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lf44;

    .line 20
    .line 21
    const-string v5, "Artist"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lf44;->b:Lf44;

    .line 28
    .line 29
    new-instance v5, Lf44;

    .line 30
    .line 31
    const-string v7, "Playlist"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lf44;->c:Lf44;

    .line 38
    .line 39
    new-instance v7, Lf44;

    .line 40
    .line 41
    const-string v9, "Label"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lf44;->d:Lf44;

    .line 48
    .line 49
    new-instance v9, Lf44;

    .line 50
    .line 51
    const-string v11, "Award"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v9, Lf44;->e:Lf44;

    .line 58
    .line 59
    new-instance v11, Lf44;

    .line 60
    .line 61
    const-string v13, "Magazine"

    .line 62
    .line 63
    const/4 v14, 0x6

    .line 64
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v11, Lf44;->f:Lf44;

    .line 68
    .line 69
    new-instance v13, Lf44;

    .line 70
    .line 71
    const-string v15, "Radio"

    .line 72
    .line 73
    move/from16 v16, v2

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    new-instance v15, Lf44;

    .line 80
    .line 81
    move/from16 v17, v2

    .line 82
    .line 83
    const-string v2, "Mix"

    .line 84
    .line 85
    move/from16 v18, v4

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lf44;

    .line 93
    .line 94
    move/from16 v19, v4

    .line 95
    .line 96
    const-string v4, "Generic"

    .line 97
    .line 98
    move/from16 v20, v6

    .line 99
    .line 100
    const/16 v6, 0x9

    .line 101
    .line 102
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    new-array v4, v4, [Lf44;

    .line 108
    .line 109
    aput-object v0, v4, v16

    .line 110
    .line 111
    aput-object v1, v4, v18

    .line 112
    .line 113
    aput-object v3, v4, v20

    .line 114
    .line 115
    aput-object v5, v4, v8

    .line 116
    .line 117
    aput-object v7, v4, v10

    .line 118
    .line 119
    aput-object v9, v4, v12

    .line 120
    .line 121
    aput-object v11, v4, v14

    .line 122
    .line 123
    aput-object v13, v4, v17

    .line 124
    .line 125
    aput-object v15, v4, v19

    .line 126
    .line 127
    aput-object v2, v4, v6

    .line 128
    .line 129
    sput-object v4, Lf44;->g:[Lf44;

    .line 130
    .line 131
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf44;
    .locals 1

    .line 1
    const-class v0, Lf44;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf44;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf44;
    .locals 1

    .line 1
    sget-object v0, Lf44;->g:[Lf44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf44;

    .line 8
    .line 9
    return-object v0
.end method
