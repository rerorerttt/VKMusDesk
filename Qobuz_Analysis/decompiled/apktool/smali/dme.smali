.class public final Ldme;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lam5;


# direct methods
.method public static b(Ljava/util/List;)Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-static {v2, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lmtc;

    .line 32
    .line 33
    new-instance v3, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$Event;

    .line 34
    .line 35
    invoke-virtual {v2}, Lmtc;->v()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;

    .line 40
    .line 41
    invoke-virtual {v2}, Lmtc;->s()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v2}, Lmtc;->p()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2}, Lmtc;->o()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v2}, Lmtc;->n()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v2}, Lmtc;->q()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v2}, Lmtc;->r()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v2}, Lmtc;->x()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v2}, Lmtc;->w()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v2}, Lmtc;->y()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v2}, Lmtc;->j()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    invoke-virtual {v2}, Lmtc;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    invoke-virtual {v2}, Lmtc;->f()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    invoke-virtual {v2}, Lmtc;->k()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    invoke-virtual {v2}, Lmtc;->g()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v20

    .line 97
    invoke-virtual {v2}, Lmtc;->i()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v21

    .line 101
    invoke-virtual {v2}, Lmtc;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v22

    .line 105
    invoke-virtual {v2}, Lmtc;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v23

    .line 109
    invoke-virtual {v2}, Lmtc;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v25

    .line 113
    invoke-virtual {v2}, Lmtc;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v24

    .line 117
    invoke-virtual {v2}, Lmtc;->t()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v26

    .line 121
    invoke-virtual {v2}, Lmtc;->u()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v27

    .line 125
    invoke-virtual {v2}, Lmtc;->d()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v28

    .line 129
    invoke-virtual {v2}, Lmtc;->m()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v29

    .line 133
    new-instance v15, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;

    .line 134
    .line 135
    invoke-direct/range {v15 .. v29}, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct/range {v5 .. v15}, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v4, v5}, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$Event;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventData;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    new-instance v1, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;

    .line 149
    .line 150
    const-string v2, "01.00"

    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ldme;->b(Ljava/util/List;)Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
