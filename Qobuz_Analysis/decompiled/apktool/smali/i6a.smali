.class public abstract Li6a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lupg;

.field public static final b:Lupg;

.field public static final c:Lupg;

.field public static final d:Lupg;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lfhe;->g(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const-wide v0, 0x40349be76c8b4396L    # 20.609

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lfhe;->f(D)J

    .line 13
    .line 14
    .line 15
    move-result-wide v11

    .line 16
    sget-object v19, Luv6;->a:Ltu6;

    .line 17
    .line 18
    new-instance v13, Lnpc;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v13, v0}, Lnpc;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ll6a;->a()Lmh9;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    new-instance v1, Lupg;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const v15, 0xe5ffdd

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    move-object/from16 v7, v19

    .line 40
    .line 41
    invoke-direct/range {v1 .. v15}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Li6a;->a:Lupg;

    .line 45
    .line 46
    const/16 v1, 0xe

    .line 47
    .line 48
    invoke-static {v1}, Lfhe;->g(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v16

    .line 52
    const-wide v1, 0x40320872b020c49cL    # 18.033

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lfhe;->f(D)J

    .line 58
    .line 59
    .line 60
    move-result-wide v23

    .line 61
    new-instance v1, Lnpc;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lnpc;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ll6a;->a()Lmh9;

    .line 67
    .line 68
    .line 69
    move-result-object v26

    .line 70
    new-instance v13, Lupg;

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const v27, 0xe5ffdd

    .line 75
    .line 76
    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const-wide/16 v20, 0x0

    .line 82
    .line 83
    move-object/from16 v25, v1

    .line 84
    .line 85
    invoke-direct/range {v13 .. v27}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 86
    .line 87
    .line 88
    sput-object v13, Li6a;->b:Lupg;

    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    invoke-static {v1}, Lfhe;->g(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v16

    .line 96
    const-wide v1, 0x402ee9fbe76c8b44L    # 15.457

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lfhe;->f(D)J

    .line 102
    .line 103
    .line 104
    move-result-wide v23

    .line 105
    new-instance v1, Lnpc;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lnpc;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ll6a;->a()Lmh9;

    .line 111
    .line 112
    .line 113
    move-result-object v26

    .line 114
    new-instance v13, Lupg;

    .line 115
    .line 116
    move-object/from16 v25, v1

    .line 117
    .line 118
    invoke-direct/range {v13 .. v27}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 119
    .line 120
    .line 121
    sput-object v13, Li6a;->c:Lupg;

    .line 122
    .line 123
    const/16 v1, 0xa

    .line 124
    .line 125
    invoke-static {v1}, Lfhe;->g(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    const-wide v1, 0x4029c3126e978d50L    # 12.881

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Lfhe;->f(D)J

    .line 135
    .line 136
    .line 137
    move-result-wide v23

    .line 138
    new-instance v1, Lnpc;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lnpc;-><init>(Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ll6a;->a()Lmh9;

    .line 144
    .line 145
    .line 146
    move-result-object v26

    .line 147
    new-instance v13, Lupg;

    .line 148
    .line 149
    move-object/from16 v25, v1

    .line 150
    .line 151
    invoke-direct/range {v13 .. v27}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 152
    .line 153
    .line 154
    sput-object v13, Li6a;->d:Lupg;

    .line 155
    .line 156
    return-void
.end method

.method public static a()Lupg;
    .locals 1

    .line 1
    sget-object v0, Li6a;->b:Lupg;

    .line 2
    .line 3
    return-object v0
.end method
