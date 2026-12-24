.class public final Lc8i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lune;
.implements Ltfg;
.implements Los3;
.implements Lj62;
.implements Lm7c;
.implements Lphe;
.implements Lhuj;
.implements Lddk;
.implements Ldlj;
.implements Lud1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    iput p1, p0, Lc8i;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v4, "ac_on_st_mus_st"

    .line 10
    .line 11
    const-string v5, "ac_on_r_mus_st"

    .line 12
    .line 13
    const-string v0, "ac_on_c_mus"

    .line 14
    .line 15
    const-string v1, "ac_on_st_mus"

    .line 16
    .line 17
    const-string v2, "ac_on_r_mus"

    .line 18
    .line 19
    const-string v3, "ac_on_c_mus_st"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lc8i;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lc8i;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 39
    iput p1, p0, Lc8i;->a:I

    iput-object p2, p0, Lc8i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lc8i;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 44
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    iput-object p1, p0, Lc8i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm9i;Lm9i;Ldvi;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lc8i;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p3, p0, Lc8i;->b:Ljava/lang/Object;

    return-void
.end method

.method private final synthetic A(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic B(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static C(Ljava/lang/String;)Lc8i;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Labk;->e(C)Luak;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Luak;->b:Luak;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Lc8i;

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final f(Lc8i;Lvcf;Ljava/lang/String;Lby1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lmdj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lmdj;

    .line 10
    .line 11
    iget v1, v0, Lmdj;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lmdj;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lmdj;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lmdj;-><init>(Lc8i;Lby1;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lmdj;->l:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lmdj;->n:I

    .line 31
    .line 32
    sget-object v2, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lmdj;->k:Lc8i;

    .line 40
    .line 41
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    iget-object p2, p0, Lc8i;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p0, v0, Lmdj;->k:Lc8i;

    .line 79
    .line 80
    iput v3, v0, Lmdj;->n:I

    .line 81
    .line 82
    invoke-virtual {p1, v0, p2}, Lvcf;->b(Lbx3;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Ll34;->a:Ll34;

    .line 86
    .line 87
    return-object p0
.end method

.method public static h(Lbq4;Li20;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p1, Li20;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_0
    iput v2, p0, Lbq4;->q:I

    .line 19
    .line 20
    iget-object v2, p1, Li20;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Long;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide v5, v3

    .line 34
    :goto_1
    iput-wide v5, p0, Lbq4;->s:J

    .line 35
    .line 36
    iget-object v2, p1, Li20;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/util/Map;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-static {v2}, Lggi;->V(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lggi;->N(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, p0, Lbq4;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v5, p0, Lbq4;->s:J

    .line 53
    .line 54
    cmp-long v5, v5, v3

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    const-string v5, "content-length"

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-static {v2}, Lv8g;->p0(Ljava/lang/String;)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v2, v1

    .line 74
    :goto_2
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    :cond_3
    iput-wide v3, p0, Lbq4;->s:J

    .line 81
    .line 82
    :cond_4
    iget-object v2, p1, Li20;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/lang/Throwable;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Lsde;->a:Ltde;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Leg8;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    :cond_5
    move-object v2, v1

    .line 105
    :cond_6
    iput-object v2, p0, Lbq4;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p1, Li20;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ljava/util/Map;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move-object p1, v1

    .line 121
    :goto_3
    if-eqz p1, :cond_8

    .line 122
    .line 123
    new-instance v2, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move-object p1, v1

    .line 134
    :goto_4
    iput-object p1, p0, Lbq4;->f:Ljava/lang/String;

    .line 135
    .line 136
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :goto_5
    new-instance p1, Lype;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object p0, p1

    .line 145
    :goto_6
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_9

    .line 150
    .line 151
    invoke-static {v1, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v0, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "LUCIQ-APM"

    .line 159
    .line 160
    invoke-static {v0, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void
.end method

.method public static i(Lbq4;Lpef;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p1, Lpef;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iput-object v1, p0, Lbq4;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lpef;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Long;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_4

    .line 23
    :cond_0
    move-wide v4, v2

    .line 24
    :goto_0
    iput-wide v4, p0, Lbq4;->r:J

    .line 25
    .line 26
    iget-object v1, p1, Lpef;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/Map;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-static {v1}, Lggi;->V(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lggi;->N(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lbq4;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v4, p0, Lbq4;->r:J

    .line 43
    .line 44
    cmp-long v4, v4, v2

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    const-string v4, "content-length"

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Lv8g;->p0(Ljava/lang/String;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v1, v0

    .line 64
    :goto_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    :cond_2
    iput-wide v2, p0, Lbq4;->r:J

    .line 71
    .line 72
    :cond_3
    iget-object p1, p1, Lpef;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/util/Map;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object p1, v0

    .line 86
    :goto_2
    if-eqz p1, :cond_5

    .line 87
    .line 88
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object p1, v0

    .line 99
    :goto_3
    iput-object p1, p0, Lbq4;->e:Ljava/lang/String;

    .line 100
    .line 101
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :goto_4
    new-instance p1, Lype;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object p0, p1

    .line 110
    :goto_5
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-static {v0, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "LUCIQ-APM"

    .line 125
    .line 126
    invoke-static {v0, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method private final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic p()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic q()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic r(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic s(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic u(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic y(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu8k;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3, p4}, Lu8k;->i(ILjava/lang/Throwable;[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 95
    check-cast p1, Ljava/lang/Throwable;

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", while previewing bitmap"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LUCIQ-BR"

    invoke-static {v0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    check-cast p0, Lrwi;

    .line 98
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    move-result-object p0

    invoke-virtual {p0}, Llj3;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lc8i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lvjg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Leck;

    .line 11
    .line 12
    invoke-virtual {p1}, Lty1;->m()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcck;

    .line 17
    .line 18
    new-instance v0, Lqbk;

    .line 19
    .line 20
    check-cast p0, Lbck;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqbk;-><init>(Lbck;Lvjg;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ltkj;->j()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v0}, Lswj;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0x1b

    .line 33
    .line 34
    invoke-virtual {p1, p0, p2}, Ltkj;->m1(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lxjj;

    .line 39
    .line 40
    check-cast p1, Lyjj;

    .line 41
    .line 42
    new-instance v0, Lwjj;

    .line 43
    .line 44
    invoke-direct {v0, p0, p2}, Lwjj;-><init>(Lxjj;Lvjg;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lty1;->m()Landroid/os/IInterface;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lokj;

    .line 52
    .line 53
    new-instance p2, Lvi3;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, -0x1

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {p2, v2, v2, v3, v1}, Lvi3;-><init>(IIIZ)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lo70;

    .line 62
    .line 63
    invoke-direct {v1, p2, v3}, Lo70;-><init>(Lvi3;Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, v1, Lo70;->c:Z

    .line 67
    .line 68
    iget-object p0, p0, Lxjj;->l:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v2, p1, Lujj;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget v2, Lekj;->a:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v1}, Lekj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x2

    .line 91
    invoke-virtual {p1, p2, p0}, Lujj;->c(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lazi;

    .line 6
    .line 7
    iget-object p0, p0, Lazi;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ll62;

    .line 10
    .line 11
    iget-object p0, p0, Ll62;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Laf7;

    .line 14
    .line 15
    iget-object p0, p0, Laf7;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lt8j;

    .line 18
    .line 19
    iget-object p0, p0, Lt8j;->i:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;JJJ)V
    .locals 10

    .line 1
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsvj;

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    const/16 v1, 0x837

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvuj;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lvuj;-><init>(Lsvj;Lcom/google/android/gms/common/api/Status;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Ldqe;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    sget-object v1, Lxhe;->j:Lpr9;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, v1, Lpr9;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "Result already set when calling onRequestReplaced"

    .line 31
    .line 32
    invoke-virtual {v1, v4, v2}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lsvj;->p:Lxhe;

    .line 40
    .line 41
    iget-object p0, p0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lwek;

    .line 59
    .line 60
    const/16 v5, 0x837

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move-wide v3, p2

    .line 64
    move-wide v6, p4

    .line 65
    move-wide/from16 v8, p6

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v9}, Lwek;->e(Ljava/lang/String;JIJJ)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    return-void
.end method

.method public synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvp;

    .line 4
    .line 5
    new-instance v0, Lymk;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, v1}, Lymk;-><init>(Lvp;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Llqk;->b(Lxd1;)Llik;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lvp;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lgdf;

    .line 18
    .line 19
    iget-object p0, p0, Lvp;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lz27;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxkk;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0, p1}, Lxkk;->d(ILandroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 12

    .line 1
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsvj;

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lvuj;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move/from16 v7, p4

    .line 11
    .line 12
    :try_start_1
    invoke-direct {v1, v7, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lvuj;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Ldqe;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v0

    .line 25
    move/from16 v7, p4

    .line 26
    .line 27
    :goto_0
    sget-object v1, Lxhe;->j:Lpr9;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v3, v1, Lpr9;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "Result already set when calling onRequestCompleted"

    .line 35
    .line 36
    invoke-virtual {v1, v4, v2}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object p0, p0, Lsvj;->p:Lxhe;

    .line 44
    .line 45
    iget-object p0, p0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Lwek;

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    move-wide v5, p2

    .line 66
    move-wide/from16 v8, p6

    .line 67
    .line 68
    move-wide/from16 v10, p8

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v11}, Lwek;->e(Ljava/lang/String;JIJJ)V

    .line 71
    .line 72
    .line 73
    move/from16 v7, p4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    iget p0, p0, Lc8i;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Lbq4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lvwb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p1, Lbq4;->u:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ldvi;

    .line 12
    .line 13
    check-cast p0, Lk0j;

    .line 14
    .line 15
    invoke-virtual {p0}, Lk0j;->e()Lqzi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lqzi;->a:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    :cond_1
    :goto_0
    iput-object v2, p1, Lbq4;->u:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    iget-wide v2, p2, Lvwb;->c:J

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, p1, Lbq4;->b:Ljava/lang/Long;

    .line 43
    .line 44
    iget-object p0, p2, Lvwb;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p0, p1, Lbq4;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v2, p2, Lvwb;->d:J

    .line 49
    .line 50
    const-wide/16 v4, 0x3e8

    .line 51
    .line 52
    div-long/2addr v2, v4

    .line 53
    iget-wide v4, p1, Lbq4;->p:J

    .line 54
    .line 55
    cmp-long p0, v2, v4

    .line 56
    .line 57
    if-lez p0, :cond_2

    .line 58
    .line 59
    iput-wide v2, p1, Lbq4;->p:J

    .line 60
    .line 61
    :cond_2
    iput-boolean v0, p1, Lbq4;->v:Z

    .line 62
    .line 63
    iget-object p0, p2, Lvwb;->f:Lpef;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-static {p1, p0}, Lc8i;->i(Lbq4;Lpef;)V

    .line 68
    .line 69
    .line 70
    instance-of v2, p0, Lqa7;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    check-cast p0, Lqa7;

    .line 75
    .line 76
    iget-object p0, p0, Lqa7;->h:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p0, p1, Lbq4;->l:Ljava/lang/String;

    .line 79
    .line 80
    :cond_3
    iget-object p0, p2, Lvwb;->g:Li20;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-static {p1, p0}, Lc8i;->h(Lbq4;Li20;)V

    .line 85
    .line 86
    .line 87
    instance-of v2, p0, Lsa7;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    check-cast p0, Lsa7;

    .line 92
    .line 93
    iget-boolean p0, p0, Lsa7;->f:Z

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    const-string p0, "GraphQLError"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object p0, v1

    .line 101
    :goto_1
    iput-object p0, p1, Lbq4;->n:Ljava/lang/String;

    .line 102
    .line 103
    :cond_5
    iget-object p0, p2, Lvwb;->e:Lywb;

    .line 104
    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    iget-object p2, p1, Lbq4;->i:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    :cond_6
    iget-boolean p2, p0, Lywb;->a:Z

    .line 118
    .line 119
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p1, Lbq4;->A:Ljava/lang/Boolean;

    .line 124
    .line 125
    iget-object p2, p0, Lywb;->b:Ljava/lang/Long;

    .line 126
    .line 127
    iput-object p2, p1, Lbq4;->B:Ljava/lang/Long;

    .line 128
    .line 129
    iget-object p2, p0, Lywb;->c:Ljava/lang/Long;

    .line 130
    .line 131
    iput-object p2, p1, Lbq4;->C:Ljava/lang/Long;

    .line 132
    .line 133
    iget-object p2, p0, Lywb;->e:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p2, p1, Lbq4;->D:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p0, p0, Lywb;->f:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p0, p1, Lbq4;->E:Ljava/lang/String;

    .line 140
    .line 141
    :cond_7
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object p0, v1

    .line 145
    goto :goto_3

    .line 146
    :goto_2
    new-instance p1, Lype;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    move-object p0, p1

    .line 152
    :goto_3
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    invoke-static {v1, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    const-string p2, "LUCIQ-APM"

    .line 166
    .line 167
    invoke-static {p2, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p0, p0, Lc8i;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "initial screenshot capturing got error: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "LUCIQ-Core"

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lh6j;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lh6j;->f(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lc8i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "LUCIQ-FR"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "LUCIQ-Core"

    .line 16
    .line 17
    const-string v0, "Error while fetching mapped token"

    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "Submitting announcement got error: "

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "LUCIQ-Surveys"

    .line 33
    .line 34
    invoke-static {v0, p0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p1, Ltfi;

    .line 39
    .line 40
    const-string p0, "LUCIQ-CR"

    .line 41
    .line 42
    const-string p1, "Something went wrong while uploading ANR attachments"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "voting got error: "

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    check-cast p0, Lp6i;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lp6i;->t(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 78
    .line 79
    const-string v0, "FeaturesRequests request got error: "

    .line 80
    .line 81
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    check-cast p0, Lxe1;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lxe1;->h(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    check-cast p1, Lm1j;

    .line 91
    .line 92
    const-string p0, "LUCIQ-BR"

    .line 93
    .line 94
    const-string p1, "Something went wrong while uploading message attachments"

    .line 95
    .line 96
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public v(Landroid/net/Uri;)V
    .locals 2

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "[InitialScreenshotHelper#saveBitmap] Saving bitmap succeeded."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lh6j;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lh6j;->k(Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpxi;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lpxi;->c(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lc8i;->a:I

    .line 2
    .line 3
    const-string v1, "Request response is null"

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    const-string v3, "LUCIQ-FR"

    .line 8
    .line 9
    const-string v4, "synced"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "token"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    check-cast p0, Lw4j;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Lw4j;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lw4j;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void

    .line 64
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    check-cast p0, Lrdi;

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    invoke-virtual {p0, p1}, Lrdi;->b(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lrdi;->h:Lnbj;

    .line 73
    .line 74
    invoke-virtual {p1}, Lnbj;->s()Lo9j;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lo9j;->c()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lyu0;->w(Lrdi;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    const-string p1, "Anr attachments uploaded successfully"

    .line 92
    .line 93
    const-string v0, "LUCIQ-CR"

    .line 94
    .line 95
    invoke-static {v0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p0, Ltfi;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-static {p1, p0}, Lxl3;->z(Landroid/content/Context;Ltfi;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "unable to delete state file for ANR with id: "

    .line 113
    .line 114
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Ltfi;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, "due to null context reference"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-static {}, Lc45;->a()Le9i;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Ldm2;

    .line 139
    .line 140
    new-instance v0, Lrgf;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v1, "sdk"

    .line 146
    .line 147
    invoke-direct {p1, v0, v4, v1}, Ldm2;-><init>(Lcm2;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Le9i;->a(Ldm2;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_3
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 158
    .line 159
    check-cast p0, Lp6i;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v4, "Voting request succeeded, Response code: "

    .line 164
    .line 165
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v4, "Voting succeeded, Response body: "

    .line 169
    .line 170
    invoke-static {p1, v0, v3, v4}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne v0, v2, :cond_7

    .line 193
    .line 194
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 195
    .line 196
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-static {}, Lux9;->p()Lux9;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ledi;->b()Ledi;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-static {}, Ledi;->b()Ledi;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v0, v0, Ledi;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 229
    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    const-string v2, "last_activity"

    .line 234
    .line 235
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 239
    .line 240
    .line 241
    :goto_2
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    invoke-static {v3, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catch_0
    move-exception p1

    .line 252
    goto :goto_3

    .line 253
    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    .line 254
    .line 255
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lp6i;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v1, "voting got JSONException: "

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v3, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lp6i;->t(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_7
    new-instance v0, Ljava/lang/Throwable;

    .line 294
    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v2, "vote request got error with response code:"

    .line 298
    .line 299
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0}, Lp6i;->t(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    return-void

    .line 320
    :pswitch_4
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 321
    .line 322
    check-cast p0, Lxe1;

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v4, "FeaturesRequests request succeeded, Response code: "

    .line 327
    .line 328
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v4, "FeaturesRequests request succeeded,Response body: "

    .line 332
    .line 333
    invoke-static {p1, v0, v3, v4}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-ne v0, v2, :cond_9

    .line 356
    .line 357
    :try_start_1
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-nez v0, :cond_8

    .line 362
    .line 363
    invoke-static {v3, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :catch_1
    move-exception p1

    .line 368
    goto :goto_5

    .line 369
    :cond_8
    new-instance v0, Lorg/json/JSONObject;

    .line 370
    .line 371
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Ljava/lang/String;

    .line 376
    .line 377
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v0}, Lxe1;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v1, "FeaturesRequests request got error: "

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v5, v0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v1, "FeaturesRequests request got JSONException: "

    .line 408
    .line 409
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v3, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lxe1;->h(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_9
    new-instance v0, Ljava/lang/Throwable;

    .line 431
    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v2, "Fetching FeaturesRequests request got error with response code:"

    .line 435
    .line 436
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v0}, Lxe1;->h(Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    :goto_6
    return-void

    .line 457
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 458
    .line 459
    const-string p1, "Message attachments uploaded successfully"

    .line 460
    .line 461
    const-string v0, "LUCIQ-BR"

    .line 462
    .line 463
    invoke-static {v0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    check-cast p0, Lm1j;

    .line 467
    .line 468
    iget-object p1, p0, Lm1j;->b:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {p1}, Lnli;->c(Ljava/lang/String;)Loli;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    if-eqz p1, :cond_d

    .line 475
    .line 476
    invoke-virtual {p1}, Loli;->e()Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    const/4 v1, 0x4

    .line 484
    iput v1, p0, Lm1j;->l:I

    .line 485
    .line 486
    move v1, v5

    .line 487
    :goto_7
    invoke-virtual {p0}, Lm1j;->l()Ljava/util/ArrayList;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-ge v1, v2, :cond_a

    .line 496
    .line 497
    invoke-virtual {p0}, Lm1j;->l()Ljava/util/ArrayList;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lr8i;

    .line 506
    .line 507
    iput-object v4, v2, Lr8i;->e:Ljava/lang/String;

    .line 508
    .line 509
    add-int/lit8 v1, v1, 0x1

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_a
    invoke-virtual {p0}, Lm1j;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const-string v2, "Caching sent message:"

    .line 517
    .line 518
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Loli;->e()Ljava/util/ArrayList;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    invoke-static {}, Lnli;->h()Ljt7;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    if-eqz p0, :cond_b

    .line 537
    .line 538
    iget-object v0, p1, Loli;->b:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {p0, v0, p1}, Ljt7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :cond_b
    invoke-static {}, Lnli;->w()V

    .line 544
    .line 545
    .line 546
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 547
    .line 548
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 557
    .line 558
    .line 559
    move-result-wide p0

    .line 560
    invoke-static {p0, p1}, Lrh3;->g(J)V

    .line 561
    .line 562
    .line 563
    sget-object p0, Lq8i;->b:Lq8i;

    .line 564
    .line 565
    if-nez p0, :cond_c

    .line 566
    .line 567
    new-instance p0, Lq8i;

    .line 568
    .line 569
    invoke-direct {p0, v5}, Lwx7;-><init>(I)V

    .line 570
    .line 571
    .line 572
    sput-object p0, Lq8i;->b:Lq8i;

    .line 573
    .line 574
    :cond_c
    sget-object p0, Lq8i;->b:Lq8i;

    .line 575
    .line 576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-virtual {p0, p1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_d
    const-string p0, "Chat is null so can\'t remove message from it"

    .line 589
    .line 590
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_8
    return-void

    .line 594
    nop

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public z(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpxi;

    .line 4
    .line 5
    iget-object p0, p0, Lpxi;->d:Lpsi;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lb2j;->b()Lb2j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lb2j;->j(Lpsi;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lb2j;->b()Lb2j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Lb2j;->F(Lpsi;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
