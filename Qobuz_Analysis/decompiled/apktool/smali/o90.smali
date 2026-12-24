.class public final enum Lo90;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum f:Lo90;

.field public static final enum g:Lo90;

.field public static final enum h:Lo90;

.field public static final enum i:Lo90;

.field public static final synthetic j:[Lo90;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lo90;

    .line 2
    .line 3
    const/16 v9, 0x10

    .line 4
    .line 5
    invoke-static {v9}, Lfhe;->g(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    const-string v1, "LARGE"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x42000000    # 32.0f

    .line 13
    .line 14
    const/high16 v17, 0x41900000    # 18.0f

    .line 15
    .line 16
    const/high16 v18, 0x41000000    # 8.0f

    .line 17
    .line 18
    move/from16 v7, v17

    .line 19
    .line 20
    move/from16 v4, v17

    .line 21
    .line 22
    move/from16 v8, v18

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Lo90;-><init>(Ljava/lang/String;IFFJFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lo90;->f:Lo90;

    .line 28
    .line 29
    new-instance v10, Lo90;

    .line 30
    .line 31
    const/high16 v14, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-static {v9}, Lfhe;->g(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v15

    .line 37
    const-string v11, "MEDIUM"

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    const/high16 v13, 0x41c00000    # 24.0f

    .line 41
    .line 42
    invoke-direct/range {v10 .. v18}, Lo90;-><init>(Ljava/lang/String;IFFJFF)V

    .line 43
    .line 44
    .line 45
    sput-object v10, Lo90;->g:Lo90;

    .line 46
    .line 47
    move/from16 v21, v18

    .line 48
    .line 49
    new-instance v18, Lo90;

    .line 50
    .line 51
    const/16 v1, 0xe

    .line 52
    .line 53
    invoke-static {v1}, Lfhe;->g(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v23

    .line 57
    const-string v19, "SMALL"

    .line 58
    .line 59
    const/16 v20, 0x2

    .line 60
    .line 61
    const/high16 v25, 0x41800000    # 16.0f

    .line 62
    .line 63
    move/from16 v22, v21

    .line 64
    .line 65
    move/from16 v21, v25

    .line 66
    .line 67
    move/from16 v26, v22

    .line 68
    .line 69
    invoke-direct/range {v18 .. v26}, Lo90;-><init>(Ljava/lang/String;IFFJFF)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v2, v18

    .line 73
    .line 74
    move/from16 v18, v22

    .line 75
    .line 76
    sput-object v2, Lo90;->h:Lo90;

    .line 77
    .line 78
    new-instance v18, Lo90;

    .line 79
    .line 80
    invoke-static {v1}, Lfhe;->g(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v23

    .line 84
    const/high16 v26, 0x40c00000    # 6.0f

    .line 85
    .line 86
    const-string v19, "EXTRA_SMALL"

    .line 87
    .line 88
    const/16 v20, 0x3

    .line 89
    .line 90
    move/from16 v8, v22

    .line 91
    .line 92
    const/high16 v22, 0x40800000    # 4.0f

    .line 93
    .line 94
    move/from16 v21, v8

    .line 95
    .line 96
    invoke-direct/range {v18 .. v26}, Lo90;-><init>(Ljava/lang/String;IFFJFF)V

    .line 97
    .line 98
    .line 99
    sput-object v18, Lo90;->i:Lo90;

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    new-array v1, v1, [Lo90;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    aput-object v0, v1, v3

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    aput-object v10, v1, v0

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    aput-object v2, v1, v0

    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    aput-object v18, v1, v0

    .line 115
    .line 116
    sput-object v1, Lo90;->j:[Lo90;

    .line 117
    .line 118
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFJFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lo90;->a:F

    .line 5
    .line 6
    iput p4, p0, Lo90;->b:F

    .line 7
    .line 8
    iput-wide p5, p0, Lo90;->c:J

    .line 9
    .line 10
    iput p7, p0, Lo90;->d:F

    .line 11
    .line 12
    iput p8, p0, Lo90;->e:F

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo90;
    .locals 1

    .line 1
    const-class v0, Lo90;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo90;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo90;
    .locals 1

    .line 1
    sget-object v0, Lo90;->j:[Lo90;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo90;

    .line 8
    .line 9
    return-object v0
.end method
