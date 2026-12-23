.class public final Lcom/braze/triggers/managers/c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 133
    const-string v0, "Ignoring minimum time interval between triggered actions because the trigger event is a test."

    return-object v0
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 1

    .line 134
    const-string v0, "Using override minimum display interval: "

    .line 135
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(JJ)Ljava/lang/String;
    .locals 2

    .line 136
    const-string v0, "Minimum time interval requirement met for matched trigger. Action display time: "

    const-string v1, " . Next viable display time: "

    .line 137
    invoke-static {p0, p1, v0, v1}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 138
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(JJJ)Ljava/lang/String;
    .locals 2

    .line 139
    const-string v0, "Minimum time interval requirement and triggered action override time interval requirement of "

    const-string v1, " not met for matched trigger. Returning null. Next viable display time: "

    .line 140
    invoke-static {p0, p1, v0, v1}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 141
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ". Action display time: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/g;JJ)Z
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    instance-of v0, v0, Lcom/braze/triggers/events/h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 15
    .line 16
    new-instance v7, Ldli;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-direct {v7, v0}, Ldli;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    move-object/from16 v0, p2

    .line 38
    .line 39
    iget-object v0, v0, Lcom/braze/triggers/actions/g;->b:Lcom/braze/triggers/config/c;

    .line 40
    .line 41
    iget v4, v0, Lcom/braze/triggers/config/c;->d:I

    .line 42
    .line 43
    int-to-long v4, v4

    .line 44
    add-long/2addr v2, v4

    .line 45
    iget v0, v0, Lcom/braze/triggers/config/c;->g:I

    .line 46
    .line 47
    const/4 v4, -0x1

    .line 48
    if-eq v0, v4, :cond_1

    .line 49
    .line 50
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 51
    .line 52
    new-instance v15, Lvh0;

    .line 53
    .line 54
    const/16 v4, 0x15

    .line 55
    .line 56
    invoke-direct {v15, v0, v4}, Lvh0;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/16 v16, 0x7

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    move-object/from16 v11, p0

    .line 67
    .line 68
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    int-to-long v4, v0

    .line 72
    add-long v4, p3, v4

    .line 73
    .line 74
    :goto_0
    move-wide v9, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-long v4, p3, p5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    cmp-long v0, v2, v9

    .line 80
    .line 81
    if-ltz v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 84
    .line 85
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 86
    .line 87
    new-instance v15, Liri;

    .line 88
    .line 89
    invoke-direct {v15, v2, v3, v9, v10}, Liri;-><init>(JJ)V

    .line 90
    .line 91
    .line 92
    const/16 v16, 0x6

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    move-object/from16 v11, p0

    .line 99
    .line 100
    move-object v10, v0

    .line 101
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :cond_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 106
    .line 107
    sget-object v1, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 108
    .line 109
    new-instance v15, Lkri;

    .line 110
    .line 111
    move-wide/from16 v7, p5

    .line 112
    .line 113
    move-wide v11, v2

    .line 114
    move-object v6, v15

    .line 115
    invoke-direct/range {v6 .. v12}, Lkri;-><init>(JJJ)V

    .line 116
    .line 117
    .line 118
    const/16 v16, 0x6

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    move-object/from16 v11, p0

    .line 125
    .line 126
    move-object v10, v0

    .line 127
    move-object v12, v1

    .line 128
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    return v0
.end method
