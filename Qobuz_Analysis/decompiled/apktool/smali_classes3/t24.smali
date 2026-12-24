.class public abstract synthetic Lt24;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static synthetic A(Lt3c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrie;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v4, "refresh_token"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-interface/range {v0 .. v5}, Lt3c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic B(Lt3c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq3c;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v8, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object/from16 v6, p6

    .line 9
    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    invoke-interface/range {v0 .. v9}, Lt3c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic C(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "null"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "END_DOCUMENT"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "NULL"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "BOOLEAN"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "NUMBER"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "STRING"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "NAME"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "END_OBJECT"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "BEGIN_OBJECT"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "END_ARRAY"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_9
    const-string p0, "BEGIN_ARRAY"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic D(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "null"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "REGISTER_ERROR"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "REGISTERED"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "UNREGISTERED"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "NOT_GENERATED"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "ATTEMPT_MIGRATION"

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic E(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "null"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "NOT_AVAILABLE"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "SENT"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "LOGS_READY_TO_BE_UPLOADED"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "READY_TO_BE_SENT"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "WAITING_ATTACHMENT_MESSAGE"

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic F(Ly39;JLh99;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const/16 v5, 0x15e

    .line 6
    .line 7
    const/16 v6, 0x61a8

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v3, p1

    .line 11
    move-object v7, p3

    .line 12
    invoke-virtual/range {v0 .. v7}, Ly39;->c(JJIILex3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static a()J
    .locals 2

    .line 1
    sget-wide v0, Lkwg;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static b(Lxhc;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxhc;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Lk6d;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lk6d;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lk6d;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lk6d;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Louf;Ls0f;FLjfg;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lhij;->n:Lbof;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Louf;->d(Ls0f;FLe17;Lex3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Lxhc;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lxhc;->j(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static g(Lt4;II)Lhr7;
    .locals 1

    .line 1
    new-instance v0, Lhr7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lhr7;-><init>(Lt4;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final h(I)J
    .locals 3

    .line 1
    invoke-static {}, Lkbi;->a()Lkbi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lkbi;->a:Lo4j;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x7

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p0, p0, Lo4j;->c:I

    .line 12
    .line 13
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    int-to-long v1, p0

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public static final i(I)Z
    .locals 5

    .line 1
    invoke-static {}, Lkbi;->a()Lkbi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lkbi;->a:Lo4j;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lo4j;->a:I

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_0
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lkw9;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljw9;

    .line 25
    .line 26
    sget-object v4, Ljw9;->i:Ljw9;

    .line 27
    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-boolean v3, p0, Lo4j;->m:Z

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    move v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v0

    .line 39
    :goto_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-boolean p0, p0, Lo4j;->f:Z

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    move p0, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move p0, v0

    .line 48
    :goto_2
    if-nez v2, :cond_4

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    return v0

    .line 56
    :cond_4
    :goto_3
    return v1
.end method

.method public static final j(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static k(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const-string v1, "DEFAULT_APP_CHECK_TOKEN"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "UNKNOWN_APP_CHECK_TOKEN"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v1, "No enum constant com.google.firebase.appcheck.internal.StorageHelper.TokenType."

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string p0, "Name is null"

    .line 35
    .line 36
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return v0
.end method

.method public static l(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const-string v1, "WAITING_ATTACHMENT_MESSAGE"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "READY_TO_BE_SENT"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v1, "LOGS_READY_TO_BE_UPLOADED"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v1, "SENT"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string v1, "NOT_AVAILABLE"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    const-string v1, "No enum constant ai.luciq.chat.model.b.a."

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const-string p0, "Name is null"

    .line 65
    .line 66
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return v0
.end method

.method public static synthetic m(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "invalid tag type: "

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Llg0;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static n(Lu82;Lv82;ILex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ls82;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ls82;

    .line 13
    .line 14
    iget v4, v3, Ls82;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ls82;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ls82;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ls82;-><init>(Lu82;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ls82;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ls82;->q:I

    .line 34
    .line 35
    const/16 v5, 0xd

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lpfh;->a:Lpfh;

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    sget-object v13, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    if-eq v4, v12, :cond_4

    .line 50
    .line 51
    if-eq v4, v9, :cond_3

    .line 52
    .line 53
    if-eq v4, v8, :cond_2

    .line 54
    .line 55
    if-ne v4, v7, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v11

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_2
    iget v0, v3, Ls82;->n:I

    .line 68
    .line 69
    iget v1, v3, Ls82;->m:I

    .line 70
    .line 71
    iget-object v4, v3, Ls82;->l:Lv82;

    .line 72
    .line 73
    iget-object v8, v3, Ls82;->k:Lu82;

    .line 74
    .line 75
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    iget v0, v3, Ls82;->m:I

    .line 81
    .line 82
    iget-object v1, v3, Ls82;->l:Lv82;

    .line 83
    .line 84
    iget-object v4, v3, Ls82;->k:Lu82;

    .line 85
    .line 86
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v16, v1

    .line 90
    .line 91
    move v1, v0

    .line 92
    move-object v0, v4

    .line 93
    move-object/from16 v4, v16

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget v0, v3, Ls82;->m:I

    .line 97
    .line 98
    iget-object v1, v3, Ls82;->l:Lv82;

    .line 99
    .line 100
    iget-object v4, v3, Ls82;->k:Lu82;

    .line 101
    .line 102
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v16, v4

    .line 106
    .line 107
    move v4, v0

    .line 108
    move-object/from16 v0, v16

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lv82;->a:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, v3, Ls82;->k:Lu82;

    .line 117
    .line 118
    iput-object v1, v3, Ls82;->l:Lv82;

    .line 119
    .line 120
    move/from16 v4, p2

    .line 121
    .line 122
    iput v4, v3, Ls82;->m:I

    .line 123
    .line 124
    iput v12, v3, Ls82;->q:I

    .line 125
    .line 126
    iget-object v14, v0, Lu82;->a:Lrse;

    .line 127
    .line 128
    new-instance v15, Lm8;

    .line 129
    .line 130
    const/16 v7, 0xc

    .line 131
    .line 132
    invoke-direct {v15, v2, v7}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v14, v12, v10, v15}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v13, :cond_6

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    iput-object v0, v3, Ls82;->k:Lu82;

    .line 146
    .line 147
    iput-object v1, v3, Ls82;->l:Lv82;

    .line 148
    .line 149
    iput v4, v3, Ls82;->m:I

    .line 150
    .line 151
    iput v9, v3, Ls82;->q:I

    .line 152
    .line 153
    iget-object v2, v0, Lu82;->a:Lrse;

    .line 154
    .line 155
    new-instance v7, Lw11;

    .line 156
    .line 157
    invoke-direct {v7, v5}, Lw11;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v2, v12, v10, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v13, :cond_8

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move/from16 v16, v4

    .line 168
    .line 169
    move-object v4, v1

    .line 170
    move/from16 v1, v16

    .line 171
    .line 172
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    sub-int/2addr v2, v1

    .line 179
    add-int/2addr v2, v12

    .line 180
    if-lez v2, :cond_b

    .line 181
    .line 182
    iput-object v0, v3, Ls82;->k:Lu82;

    .line 183
    .line 184
    iput-object v4, v3, Ls82;->l:Lv82;

    .line 185
    .line 186
    iput v1, v3, Ls82;->m:I

    .line 187
    .line 188
    iput v2, v3, Ls82;->n:I

    .line 189
    .line 190
    iput v8, v3, Ls82;->q:I

    .line 191
    .line 192
    iget-object v7, v0, Lu82;->a:Lrse;

    .line 193
    .line 194
    new-instance v8, Lt82;

    .line 195
    .line 196
    invoke-direct {v8, v2, v10}, Lt82;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v7, v10, v12, v8}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-ne v7, v13, :cond_9

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    move-object v7, v11

    .line 207
    :goto_3
    if-ne v7, v13, :cond_a

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    move-object v8, v0

    .line 211
    move v0, v2

    .line 212
    :goto_4
    move v2, v0

    .line 213
    move-object v0, v8

    .line 214
    :cond_b
    iput-object v6, v3, Ls82;->k:Lu82;

    .line 215
    .line 216
    iput-object v6, v3, Ls82;->l:Lv82;

    .line 217
    .line 218
    iput v1, v3, Ls82;->m:I

    .line 219
    .line 220
    iput v2, v3, Ls82;->n:I

    .line 221
    .line 222
    const/4 v1, 0x4

    .line 223
    iput v1, v3, Ls82;->q:I

    .line 224
    .line 225
    iget-object v1, v0, Lu82;->a:Lrse;

    .line 226
    .line 227
    new-instance v2, Lob1;

    .line 228
    .line 229
    invoke-direct {v2, v5, v0, v4}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v1, v10, v12, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v13, :cond_c

    .line 237
    .line 238
    :goto_5
    return-object v13

    .line 239
    :cond_c
    :goto_6
    return-object v11
.end method

.method public static synthetic o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lws8;->B(Ljava/lang/Object;Le17;Ljava/lang/Object;Lck3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic p(Lws8;ILe17;Ls17;Le17;Lck3;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    sget-object p4, Lsp2;->l:Lsp2;

    .line 17
    .line 18
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lws8;->C(ILe17;Ls17;Le17;Lck3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic q(Lt3c;Ljava/lang/String;Ljava/lang/String;Ln3c;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, p2, v0, p3}, Lt3c;->a(Ljava/lang/String;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static r(Lcpj;)Lcpj;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    invoke-interface {p0, v0}, Lcpj;->t(I)Lcpj;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxz6;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lxz6;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lxz6;->m(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Lxz6;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static t(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static v(Ljava/lang/String;Lf91;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic x(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lx98;Lwr5;Lxt7;)V
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p2, :cond_0

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljg2;Lf6f;Lju2;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static synthetic z(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "NOT_AVAILABLE"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_1
    const-string p0, "SENT"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "LOGS_READY_TO_BE_UPLOADED"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    const-string p0, "READY_TO_BE_SENT"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const-string p0, "WAITING_ATTACHMENT_MESSAGE"

    .line 31
    .line 32
    return-object p0
.end method
