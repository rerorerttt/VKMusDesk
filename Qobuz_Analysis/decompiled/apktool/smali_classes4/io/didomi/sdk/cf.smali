.class public final Lio/didomi/sdk/cf;
.super Lio/didomi/sdk/rh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/s0;Lio/didomi/sdk/x0;Lio/didomi/sdk/d8;Lio/didomi/sdk/th;Lio/didomi/sdk/k8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct/range {p0 .. p6}, Lio/didomi/sdk/rh;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/s0;Lio/didomi/sdk/x0;Lio/didomi/sdk/d8;Lio/didomi/sdk/th;Lio/didomi/sdk/k8;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final r()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/rh;->f()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v5, 0xe

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v1, "user_information_subtitle"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s()Ljava/util/List;
    .locals 16

    .line 1
    new-instance v0, Lio/didomi/sdk/ze$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lio/didomi/sdk/ze$b;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lio/didomi/sdk/ze$d;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/rh;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/cf;->r()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v8, 0x4

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v4 .. v9}, Lio/didomi/sdk/ze$d;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lio/didomi/sdk/ze$c;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/rh;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/rh;->o()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/rh;->f()Lio/didomi/sdk/d8;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/16 v13, 0xe

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const-string v9, "accessibility_screen_reader_long_chain_user_id"

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    invoke-static/range {v8 .. v14}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/16 v11, 0x18

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-direct/range {v5 .. v12}, Lio/didomi/sdk/ze$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lio/didomi/sdk/ze$c;

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/rh;->k()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/rh;->l()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/rh;->f()Lio/didomi/sdk/d8;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const/16 v14, 0xe

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const-string v10, "accessibility_screen_reader_long_chain_token"

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-static/range {v9 .. v15}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/16 v12, 0x18

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-direct/range {v6 .. v13}, Lio/didomi/sdk/ze$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lio/didomi/sdk/ze$c;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/rh;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/rh;->i()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/16 v13, 0x14

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-direct/range {v7 .. v14}, Lio/didomi/sdk/ze$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lio/didomi/sdk/ze$a;

    .line 109
    .line 110
    invoke-direct {v8, v1, v2, v3}, Lio/didomi/sdk/ze$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x6

    .line 114
    new-array v3, v3, [Lio/didomi/sdk/ze;

    .line 115
    .line 116
    aput-object v0, v3, v1

    .line 117
    .line 118
    aput-object v4, v3, v2

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    aput-object v5, v3, v0

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    aput-object v6, v3, v0

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    aput-object v7, v3, v0

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object v8, v3, v0

    .line 131
    .line 132
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
