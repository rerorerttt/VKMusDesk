.class public abstract Lzi2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lupg;

.field public static final b:Lupg;

.field public static final c:Lupg;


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
    sget-object v18, Lrv6;->h:Lrv6;

    .line 17
    .line 18
    sget-object v19, Luv6;->a:Ltu6;

    .line 19
    .line 20
    new-instance v13, Lnpc;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v13, v0}, Lnpc;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v26, Lbj2;->a:Lmh9;

    .line 27
    .line 28
    new-instance v1, Lupg;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const v15, 0xe5ffd9

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    move-object/from16 v6, v18

    .line 39
    .line 40
    move-object/from16 v7, v19

    .line 41
    .line 42
    move-object/from16 v14, v26

    .line 43
    .line 44
    invoke-direct/range {v1 .. v15}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lzi2;->a:Lupg;

    .line 48
    .line 49
    const/16 v1, 0xe

    .line 50
    .line 51
    invoke-static {v1}, Lfhe;->g(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v16

    .line 55
    const-wide v2, 0x40320872b020c49cL    # 18.033

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lfhe;->f(D)J

    .line 61
    .line 62
    .line 63
    move-result-wide v23

    .line 64
    new-instance v4, Lnpc;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Lnpc;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v13, Lupg;

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const v27, 0xe5ffd9

    .line 74
    .line 75
    .line 76
    const-wide/16 v14, 0x0

    .line 77
    .line 78
    const-wide/16 v20, 0x0

    .line 79
    .line 80
    move-object/from16 v25, v4

    .line 81
    .line 82
    invoke-direct/range {v13 .. v27}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 83
    .line 84
    .line 85
    sput-object v13, Lzi2;->b:Lupg;

    .line 86
    .line 87
    invoke-static {v1}, Lfhe;->g(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v16

    .line 91
    invoke-static {v2, v3}, Lfhe;->f(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide v23

    .line 95
    new-instance v1, Lnpc;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lnpc;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    new-instance v13, Lupg;

    .line 101
    .line 102
    move-object/from16 v25, v1

    .line 103
    .line 104
    invoke-direct/range {v13 .. v27}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 105
    .line 106
    .line 107
    sput-object v13, Lzi2;->c:Lupg;

    .line 108
    .line 109
    return-void
.end method
