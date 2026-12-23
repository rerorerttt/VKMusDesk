.class public final Ldw1;
.super Lxfc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ldw1;",
        "Lxfc;",
        "awards"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Landroid/app/Application;

.field public final C0:Lxu1;

.field public final D0:Lbvg;

.field public final E0:Lmv1;

.field public final F0:Ld7e;

.field public final G0:Lw0g;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvq3;Lvhb;Lxu1;Lbvg;Lsqi;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct/range {p0 .. p2}, Lxfc;-><init>(Landroid/app/Application;Lvq3;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    iput-object v2, v0, Ldw1;->B0:Landroid/app/Application;

    .line 20
    .line 21
    move-object/from16 v2, p4

    .line 22
    .line 23
    iput-object v2, v0, Ldw1;->C0:Lxu1;

    .line 24
    .line 25
    iput-object v1, v0, Ldw1;->D0:Lbvg;

    .line 26
    .line 27
    new-instance v2, Lmv1;

    .line 28
    .line 29
    move-object/from16 v3, p6

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lmv1;-><init>(Lsqi;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Ldw1;->E0:Lmv1;

    .line 35
    .line 36
    new-instance v2, Lh6;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/16 v4, 0x34

    .line 40
    .line 41
    const/16 v5, 0xf

    .line 42
    .line 43
    invoke-direct {v2, v5, v3, v5, v4}, Lh6;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lgf;

    .line 52
    .line 53
    const/16 v5, 0x10

    .line 54
    .line 55
    invoke-direct {v4, v5, v0}, Lgf;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lsdc;

    .line 59
    .line 60
    new-instance v6, Lzn;

    .line 61
    .line 62
    const/16 v7, 0x8

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-direct {v6, v4, v8, v7}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v5, v6, v3, v2}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v5, Lsdc;->f:Lzp6;

    .line 72
    .line 73
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Ldw1;->F0:Ld7e;

    .line 82
    .line 83
    iget-object v1, v1, Lbvg;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lw0g;

    .line 86
    .line 87
    iput-object v1, v0, Ldw1;->G0:Lw0g;

    .line 88
    .line 89
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 90
    .line 91
    const/16 v17, 0x78

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const-string v10, "Award Page"

    .line 96
    .line 97
    const-string v11, "More Awards"

    .line 98
    .line 99
    const-string v12, "1"

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->x1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 112
    .line 113
    move-object/from16 v2, p3

    .line 114
    .line 115
    invoke-static {v2, v1, v8, v9, v0}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
