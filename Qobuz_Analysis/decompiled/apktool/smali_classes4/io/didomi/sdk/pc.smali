.class public final Lio/didomi/sdk/pc;
.super Lio/didomi/sdk/r0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final A:Lns8;

.field private final t:Lio/didomi/sdk/ih;

.field private final u:Z

.field private final v:Z

.field private final w:Z

.field private final x:Z

.field private final y:Lns8;

.field private final z:Lns8;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/s0;Lio/didomi/sdk/l6;Lio/didomi/sdk/kb;Lio/didomi/sdk/d8;Lio/didomi/sdk/k8;Lio/didomi/sdk/y8;Lio/didomi/sdk/ih;Lio/didomi/sdk/e9;)V
    .locals 9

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
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v4, p4

    .line 33
    move-object v5, p5

    .line 34
    move-object v6, p6

    .line 35
    move-object/from16 v7, p7

    .line 36
    .line 37
    move-object/from16 v8, p9

    .line 38
    .line 39
    invoke-direct/range {v0 .. v8}, Lio/didomi/sdk/r0;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/s0;Lio/didomi/sdk/l6;Lio/didomi/sdk/kb;Lio/didomi/sdk/d8;Lio/didomi/sdk/k8;Lio/didomi/sdk/y8;Lio/didomi/sdk/e9;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 p2, p8

    .line 43
    .line 44
    iput-object p2, p0, Lio/didomi/sdk/pc;->t:Lio/didomi/sdk/ih;

    .line 45
    .line 46
    invoke-virtual {p1}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lio/didomi/sdk/j;->e()Lio/didomi/sdk/j$e;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lio/didomi/sdk/j$e;->b()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 p3, 0x1

    .line 59
    xor-int/2addr p2, p3

    .line 60
    iput-boolean p2, p0, Lio/didomi/sdk/pc;->u:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->x()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    xor-int/2addr p2, p3

    .line 67
    iput-boolean p2, p0, Lio/didomi/sdk/pc;->v:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->x()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->e()Lio/didomi/sdk/j$h$a;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p4, Lio/didomi/sdk/j$h$a;->e:Lio/didomi/sdk/j$h$a;

    .line 80
    .line 81
    if-eq p2, p4, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 p2, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    move p2, p3

    .line 87
    :goto_1
    iput-boolean p2, p0, Lio/didomi/sdk/pc;->w:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->x()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    xor-int/2addr p2, p3

    .line 94
    iput-boolean p2, p0, Lio/didomi/sdk/pc;->x:Z

    .line 95
    .line 96
    new-instance p2, Lio/didomi/sdk/pc$b;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Lio/didomi/sdk/pc$b;-><init>(Lio/didomi/sdk/pc;)V

    .line 99
    .line 100
    .line 101
    new-instance p3, Logg;

    .line 102
    .line 103
    const/4 p4, 0x0

    .line 104
    invoke-direct {p3, p2, p4}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    iput-object p3, p0, Lio/didomi/sdk/pc;->y:Lns8;

    .line 108
    .line 109
    new-instance p2, Lio/didomi/sdk/pc$a;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Lio/didomi/sdk/pc$a;-><init>(Lio/didomi/sdk/j0;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Logg;

    .line 115
    .line 116
    invoke-direct {p1, p2, p4}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lio/didomi/sdk/pc;->z:Lns8;

    .line 120
    .line 121
    new-instance p1, Lio/didomi/sdk/pc$c;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lio/didomi/sdk/pc$c;-><init>(Lio/didomi/sdk/pc;)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Logg;

    .line 127
    .line 128
    invoke-direct {p2, p1, p4}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Lio/didomi/sdk/pc;->A:Lns8;

    .line 132
    .line 133
    return-void
.end method

.method private final I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/pc;->z:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/pc;)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0}, Lio/didomi/sdk/pc;->I()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->i()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lio/didomi/sdk/pc;->I()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "{url}"

    .line 10
    .line 11
    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const-string v1, "external_link_description"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->i()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->d()Lio/didomi/sdk/j0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/didomi/sdk/j;->e()Lio/didomi/sdk/j$e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->a()Lio/didomi/sdk/j$e$b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/j$e$b;->e()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 26
    .line 27
    const-string v2, "our_privacy_policy"

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lio/didomi/sdk/d8;->a(Ljava/util/Map;Ljava/lang/String;Lio/didomi/sdk/ac;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final H()Lio/didomi/sdk/a;
    .locals 11

    .line 1
    new-instance v0, Lio/didomi/sdk/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/pc;->G()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->i()Lio/didomi/sdk/d8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v7, 0xe

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v3, "link_privacy_policy"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v2 .. v8}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v9, 0xfc

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->i()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "select_colon"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/pc;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/pc;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/pc;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/pc;->y:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/pc;->A:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/pc;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/pc;->t:Lio/didomi/sdk/ih;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lio/didomi/sdk/ih;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/events/NoticeClickPrivacyPolicyEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/events/NoticeClickPrivacyPolicyEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lio/didomi/sdk/r0;->a(Lio/didomi/sdk/events/Event;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/xa;->a:Lio/didomi/sdk/xa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->d()Lio/didomi/sdk/j0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0, p1}, Lio/didomi/sdk/xa;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public p()Lio/didomi/sdk/r0$b;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->u()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->A()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->y()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->i()Lio/didomi/sdk/d8;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v6, 0x6

    .line 41
    const/4 v7, 0x0

    .line 42
    const-string v3, "manage_our_partners_with_counts"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->n()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    new-instance v1, Lio/didomi/sdk/r0$b;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v0, v2, p0}, Lio/didomi/sdk/r0$b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
