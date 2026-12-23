.class public abstract Ljne;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-object v0, Lfk5;->A:Lfk5;

    .line 2
    .line 3
    invoke-static {v0}, Lmoi;->f0(Lc17;)Logg;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfk5;->z:Lfk5;

    .line 7
    .line 8
    invoke-static {v0}, Lmoi;->f0(Lc17;)Logg;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lqgc;

    .line 22
    .line 23
    invoke-direct {v4, v1, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v7, Lqgc;

    .line 32
    .line 33
    invoke-direct {v7, v6, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v6, Lqgc;

    .line 43
    .line 44
    invoke-direct {v6, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    new-instance v9, Lqgc;

    .line 53
    .line 54
    invoke-direct {v9, v8, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v10, Lqgc;

    .line 64
    .line 65
    invoke-direct {v10, v8, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 v8, 0x20

    .line 69
    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v11, Lqgc;

    .line 75
    .line 76
    invoke-direct {v11, v8, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 v8, 0x40

    .line 80
    .line 81
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v12, Lqgc;

    .line 86
    .line 87
    invoke-direct {v12, v8, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    new-array v1, v1, [Lqgc;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    aput-object v4, v1, v8

    .line 95
    .line 96
    aput-object v7, v1, v0

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    aput-object v6, v1, v0

    .line 100
    .line 101
    aput-object v9, v1, v2

    .line 102
    .line 103
    aput-object v10, v1, v5

    .line 104
    .line 105
    const/4 v0, 0x5

    .line 106
    aput-object v11, v1, v0

    .line 107
    .line 108
    aput-object v12, v1, v3

    .line 109
    .line 110
    invoke-static {v1}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Ljne;->a:Ljava/util/Map;

    .line 115
    .line 116
    return-void
.end method
