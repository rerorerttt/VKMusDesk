.class public final Lx1c;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lx1c;",
        "Lvsh;",
        "settings"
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
.field public final B0:Lqvb;

.field public final C0:Lw0g;

.field public final D0:Lw0g;

.field public final E0:Lhmf;

.field public final F0:Ld7e;

.field public G0:Ljava/util/List;

.field public final Y:Lwlh;

.field public final Z:Lslc;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lwlh;Lslc;Lvhb;Lqvb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lvsh;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    iput-object v2, v0, Lx1c;->Y:Lwlh;

    .line 23
    .line 24
    move-object/from16 v2, p3

    .line 25
    .line 26
    iput-object v2, v0, Lx1c;->Z:Lslc;

    .line 27
    .line 28
    iput-object v1, v0, Lx1c;->b0:Lvhb;

    .line 29
    .line 30
    move-object/from16 v2, p5

    .line 31
    .line 32
    iput-object v2, v0, Lx1c;->B0:Lqvb;

    .line 33
    .line 34
    new-instance v2, Lv1c;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    sget-object v6, Lrlc;->a:Lrlc;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    sget-object v8, Lgs5;->a:Lgs5;

    .line 43
    .line 44
    move-object v9, v8

    .line 45
    move-object v10, v8

    .line 46
    move-object v11, v8

    .line 47
    invoke-direct/range {v2 .. v11}, Lv1c;-><init>(ZZZLrlc;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v0, Lx1c;->C0:Lw0g;

    .line 55
    .line 56
    iput-object v2, v0, Lx1c;->D0:Lw0g;

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v4, v4, v5, v3}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v0, Lx1c;->E0:Lhmf;

    .line 65
    .line 66
    invoke-static {v3}, Lbvj;->g(Lhmf;)Ld7e;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v0, Lx1c;->F0:Ld7e;

    .line 71
    .line 72
    iput-object v8, v0, Lx1c;->G0:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lv1c;

    .line 79
    .line 80
    iget-boolean v3, v3, Lv1c;->a:Z

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Lv1c;

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x1fe

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    invoke-static/range {v6 .. v16}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v5, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lw1c;

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-direct {v3, v0, v5, v4}, Lw1c;-><init>(Lx1c;Lbx3;I)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x3

    .line 121
    invoke-static {v2, v5, v5, v3, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Lmd5;->a:Lyu4;

    .line 129
    .line 130
    sget-object v3, Ljt4;->b:Ljt4;

    .line 131
    .line 132
    new-instance v4, Lw1c;

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    invoke-direct {v4, v0, v5, v6}, Lw1c;-><init>(Lx1c;Lbx3;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3, v5, v4, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->G0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 142
    .line 143
    const/16 v2, 0xe

    .line 144
    .line 145
    invoke-static {v1, v0, v5, v5, v2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final f(Lr1c;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp5b;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Lty2;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lty2;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "buttonName"

    .line 4
    .line 5
    const-string v1, "buttonLocation"

    .line 6
    .line 7
    const-string v2, "Settings"

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lx1c;->b0:Lvhb;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lmrg;->a:Lkrg;

    .line 19
    .line 20
    const-string v1, "Tracking event Click with properties "

    .line 21
    .line 22
    invoke-static {v1, p1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 33
    .line 34
    const-string v0, "Click"

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final m(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx1c;->D0:Lw0g;

    .line 6
    .line 7
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lv1c;

    .line 12
    .line 13
    iget-boolean v3, v3, Lv1c;->b:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lv1c;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/16 v14, 0x1fd

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-static/range {v4 .. v14}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v0, Lx1c;->C0:Lw0g;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v4, v5, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v6, v2

    .line 56
    check-cast v6, Lv1c;

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x1fb

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    invoke-static/range {v6 .. v16}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lza0;

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-direct {v3, v0, v1, v5, v4}, Lza0;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-static {v2, v5, v5, v3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 91
    .line 92
    .line 93
    return-void
.end method
