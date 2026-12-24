.class public final Lio/didomi/sdk/yg;
.super Lio/didomi/sdk/oi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/yg$a;
    }
.end annotation


# instance fields
.field private final A:Lio/didomi/sdk/di;

.field private final B:Lio/didomi/sdk/kb;

.field private final C:Ly24;

.field private D:I

.field private E:I

.field private F:Lio/didomi/sdk/models/DataCategory;

.field private final G:Lns8;

.field private final x:Lio/didomi/sdk/j0;

.field private final y:Lio/didomi/sdk/d8;

.field private final z:Lio/didomi/sdk/nh;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/apiEvents/b;Lio/didomi/sdk/j0;Lio/didomi/sdk/l6;Lio/didomi/sdk/d8;Lio/didomi/sdk/dh;Lio/didomi/sdk/nh;Lio/didomi/sdk/di;Lio/didomi/sdk/k8;Lio/didomi/sdk/kb;Ly24;)V
    .locals 10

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
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p3

    .line 35
    move-object v4, p4

    .line 36
    move-object v5, p5

    .line 37
    move-object/from16 v6, p6

    .line 38
    .line 39
    move-object/from16 v7, p7

    .line 40
    .line 41
    move-object/from16 v8, p8

    .line 42
    .line 43
    move-object/from16 v9, p10

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Lio/didomi/sdk/oi;-><init>(Lio/didomi/sdk/apiEvents/b;Lio/didomi/sdk/j0;Lio/didomi/sdk/l6;Lio/didomi/sdk/d8;Lio/didomi/sdk/dh;Lio/didomi/sdk/nh;Lio/didomi/sdk/di;Lio/didomi/sdk/k8;Ly24;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lio/didomi/sdk/yg;->x:Lio/didomi/sdk/j0;

    .line 49
    .line 50
    iput-object p4, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 51
    .line 52
    iput-object v6, p0, Lio/didomi/sdk/yg;->z:Lio/didomi/sdk/nh;

    .line 53
    .line 54
    iput-object v7, p0, Lio/didomi/sdk/yg;->A:Lio/didomi/sdk/di;

    .line 55
    .line 56
    move-object/from16 p1, p9

    .line 57
    .line 58
    iput-object p1, p0, Lio/didomi/sdk/yg;->B:Lio/didomi/sdk/kb;

    .line 59
    .line 60
    iput-object v9, p0, Lio/didomi/sdk/yg;->C:Ly24;

    .line 61
    .line 62
    new-instance p1, Lio/didomi/sdk/yg$d;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lio/didomi/sdk/yg$d;-><init>(Lio/didomi/sdk/yg;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Logg;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lio/didomi/sdk/yg;->G:Lns8;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/yg;)Lio/didomi/sdk/j0;
    .locals 0

    .line 98
    iget-object p0, p0, Lio/didomi/sdk/yg;->x:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method private final a(Ljava/util/Collection;)Ljava/util/List;
    .locals 7

    .line 110
    new-instance p0, Lio/didomi/sdk/yg$b;

    invoke-direct {p0}, Lio/didomi/sdk/yg$b;-><init>()V

    invoke-static {p1, p0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 111
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 113
    check-cast v0, Lio/didomi/sdk/e1;

    .line 114
    new-instance v1, Lio/didomi/sdk/kf$a;

    invoke-interface {v0}, Lio/didomi/sdk/e1;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lio/didomi/sdk/e1;->getDescriptionLegal()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lio/didomi/sdk/kf$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private final b(Ljava/util/Collection;)Landroid/text/SpannedString;
    .locals 9

    .line 55
    new-instance v6, Lio/didomi/sdk/yg$c;

    invoke-direct {v6, p0}, Lio/didomi/sdk/yg$c;-><init>(Lio/didomi/sdk/yg;)V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lio/didomi/sdk/z;->a(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Le17;ILjava/lang/Object;)Landroid/text/SpannedString;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lio/didomi/sdk/yg;)Lio/didomi/sdk/kb;
    .locals 0

    .line 49
    iget-object p0, p0, Lio/didomi/sdk/yg;->B:Lio/didomi/sdk/kb;

    return-object p0
.end method

.method private final m0()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/yg;->A:Lio/didomi/sdk/di;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lio/didomi/sdk/di;->c(Lio/didomi/sdk/models/InternalVendor;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lio/didomi/sdk/yg;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lgs5;->a:Lgs5;

    .line 28
    .line 29
    return-object p0
.end method

.method private final n0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->g(Lio/didomi/sdk/models/InternalVendor;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lio/didomi/sdk/yg;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lgs5;->a:Lgs5;

    .line 26
    .line 27
    return-object p0
.end method

.method private final o0()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/yg;->A:Lio/didomi/sdk/di;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lio/didomi/sdk/di;->b(Lio/didomi/sdk/models/InternalVendor;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lio/didomi/sdk/yg;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lgs5;->a:Lgs5;

    .line 28
    .line 29
    return-object p0
.end method

.method private final p0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->m(Lio/didomi/sdk/models/InternalVendor;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lio/didomi/sdk/yg;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lgs5;->a:Lgs5;

    .line 26
    .line 27
    return-object p0
.end method

.method private final r0()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    const/16 v5, 0xe

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v1, "tab_menu_description"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final s0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/yg;->x:Lio/didomi/sdk/j0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/j;->f()Lio/didomi/sdk/j$f;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/didomi/sdk/j$f;->b()Lio/didomi/sdk/j$f$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/j$f$a;->c()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    const-string v2, "bulk_action_on_vendors"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/util/Map;Ljava/lang/String;Lio/didomi/sdk/ac;ILjava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/didomi/sdk/models/InternalVendor;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final B0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "settings"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public C(Lio/didomi/sdk/models/InternalVendor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/didomi/sdk/yg;->E:I

    .line 6
    .line 7
    invoke-super {p0, p1}, Lio/didomi/sdk/oi;->C(Lio/didomi/sdk/models/InternalVendor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/yg;->G:Lns8;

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

.method public final D0()Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v4, v2, 0x1

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    check-cast v3, Lio/didomi/sdk/models/InternalVendor;

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Lio/didomi/sdk/yg;->a(ILio/didomi/sdk/models/InternalVendor;)Lio/didomi/sdk/ng$h;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Laz7;->U()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_1
    return-object v1
.end method

.method public final E0()Lio/didomi/sdk/ng$a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-virtual {v0, v4}, Lio/didomi/sdk/yg;->b(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v1, Lio/didomi/sdk/ng$a;

    .line 12
    .line 13
    new-instance v5, Lio/didomi/sdk/a;

    .line 14
    .line 15
    iget-object v6, v0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/16 v11, 0xe

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const-string v7, "disable_all_partners"

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-static/range {v6 .. v12}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    move-object v7, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/16 v11, 0xe

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const-string v7, "enable_all_partners"

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static/range {v6 .. v12}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object v8, v0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const/16 v13, 0xe

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const-string v9, "enabled"

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static/range {v8 .. v14}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_2
    move-object v8, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const/16 v13, 0xe

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const-string v9, "disabled"

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-static/range {v8 .. v14}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    const/16 v14, 0xf9

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    invoke-direct/range {v5 .. v15}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0}, Lio/didomi/sdk/yg;->s0()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v6, 0x10

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    move-object v0, v1

    .line 97
    move-object v1, v5

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct/range {v0 .. v7}, Lio/didomi/sdk/ng$a;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final F0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "consent"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final G0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->B()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "{url}"

    .line 8
    .line 9
    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v1, "external_link_description"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final H0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "vendor_iab_transparency_button_title"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final I0()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->l(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 29
    .line 30
    const-string p0, "{url}"

    .line 31
    .line 32
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const-string v4, "external_link_description"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move-object p0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    :goto_1
    if-nez p0, :cond_3

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    return-object p0
.end method

.method public final J0()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->Y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public K()Lio/didomi/sdk/a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->L()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Lio/didomi/sdk/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->r()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lel9;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lio/didomi/sdk/models/InternalVendor;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalVendor;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-nez v3, :cond_2

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    :cond_2
    const-string v4, ", "

    .line 45
    .line 46
    invoke-static {v2, v4, v3}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v4, "disable_consent_action"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string v4, "enable_consent_action"

    .line 58
    .line 59
    :goto_2
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->F()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/16 v8, 0xa

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v3 .. v9}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string p0, "enabled"

    .line 77
    .line 78
    :goto_3
    move-object v5, p0

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const-string p0, "disabled"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_4
    const/16 v9, 0xe

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v4 .. v10}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v10, 0xf8

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-direct/range {v1 .. v11}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public final K0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "legitimate_interest"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final L0()Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lio/didomi/sdk/ng$d;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v2, v3, v4, v5}, Lio/didomi/sdk/ng$d;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v2, Lio/didomi/sdk/ng$f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->T0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x2

    .line 26
    invoke-direct {v2, v6, v3, v7, v5}, Lio/didomi/sdk/ng$f;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->x()Landroid/text/Spanned;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v5

    .line 44
    :goto_0
    if-nez v2, :cond_1

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    :cond_1
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    new-instance v6, Lio/didomi/sdk/ng$b;

    .line 55
    .line 56
    invoke-direct {v6, v2, v3, v7, v5}, Lio/didomi/sdk/ng$b;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v2, Lio/didomi/sdk/ng$e;

    .line 63
    .line 64
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->Q0()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v2, v6, v3, v7, v5}, Lio/didomi/sdk/ng$e;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v8, Lio/didomi/sdk/ng$g;

    .line 75
    .line 76
    new-instance v9, Lio/didomi/sdk/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->R0()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v11, v0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 83
    .line 84
    const/16 v16, 0xe

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const-string v12, "access_user_information"

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-static/range {v11 .. v17}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const/16 v18, 0xfc

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    invoke-direct/range {v9 .. v19}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->R0()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const/4 v12, 0x4

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-direct/range {v8 .. v13}, Lio/didomi/sdk/ng$g;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    sub-int/2addr v2, v4

    .line 127
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->P()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    new-instance v6, Lio/didomi/sdk/ng$e;

    .line 134
    .line 135
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->t0()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-direct {v6, v8, v3, v7, v5}, Lio/didomi/sdk/ng$e;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->E0()Lio/didomi/sdk/ng$a;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_3
    new-instance v6, Lio/didomi/sdk/ng$e;

    .line 153
    .line 154
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->S0()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-direct {v6, v8, v3, v7, v5}, Lio/didomi/sdk/ng$e;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->D0()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    new-instance v6, Lio/didomi/sdk/ng$c;

    .line 172
    .line 173
    invoke-direct {v6, v3, v4, v5}, Lio/didomi/sdk/ng$c;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget v3, v0, Lio/didomi/sdk/yg;->D:I

    .line 180
    .line 181
    if-nez v3, :cond_4

    .line 182
    .line 183
    if-ltz v2, :cond_4

    .line 184
    .line 185
    iput v2, v0, Lio/didomi/sdk/yg;->D:I

    .line 186
    .line 187
    :cond_4
    return-object v1
.end method

.method public final M(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->F(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->G(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lio/didomi/sdk/yg;->z:Lio/didomi/sdk/nh;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/didomi/sdk/nh;->g()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lio/didomi/sdk/yg;->z:Lio/didomi/sdk/nh;

    .line 27
    .line 28
    invoke-virtual {v1}, Lio/didomi/sdk/nh;->e()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    xor-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iget-object v1, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 39
    .line 40
    if-eq v0, p1, :cond_0

    .line 41
    .line 42
    const-string p0, "mix_status"

    .line 43
    .line 44
    :goto_0
    move-object v2, p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string p0, "purposes_on"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string p0, "purposes_off"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const/4 v5, 0x6

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->F(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lio/didomi/sdk/yg;->z:Lio/didomi/sdk/nh;

    .line 70
    .line 71
    invoke-virtual {v0}, Lio/didomi/sdk/nh;->g()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yg;->b(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->G(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lio/didomi/sdk/yg;->z:Lio/didomi/sdk/nh;

    .line 91
    .line 92
    invoke-virtual {v0}, Lio/didomi/sdk/nh;->e()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    xor-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yg;->b(Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_4
    const-string p0, ""

    .line 108
    .line 109
    return-object p0
.end method

.method public final M0()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->q(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 29
    .line 30
    const-string p0, "{url}"

    .line 31
    .line 32
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const-string v4, "external_link_description"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move-object p0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    :goto_1
    if-nez p0, :cond_3

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    return-object p0
.end method

.method public N()Lio/didomi/sdk/a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->O()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Lio/didomi/sdk/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->D()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lel9;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lio/didomi/sdk/models/InternalVendor;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalVendor;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-nez v3, :cond_2

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    :cond_2
    const-string v4, ", "

    .line 45
    .line 46
    invoke-static {v2, v4, v3}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v4, "disable_li_action"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string v4, "enable_li_action"

    .line 58
    .line 59
    :goto_2
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->F()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/16 v8, 0xa

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v3 .. v9}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string p0, "enabled"

    .line 77
    .line 78
    :goto_3
    move-object v5, p0

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const-string p0, "disabled"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_4
    const/16 v9, 0xe

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v4 .. v10}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v10, 0xf8

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-direct/range {v1 .. v11}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public final N(Lio/didomi/sdk/models/InternalVendor;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v0, p0, Lio/didomi/sdk/yg;->z:Lio/didomi/sdk/nh;

    invoke-virtual {v0}, Lio/didomi/sdk/nh;->g()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 104
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->H(Lio/didomi/sdk/models/InternalVendor;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/didomi/sdk/yg;->z:Lio/didomi/sdk/nh;

    invoke-virtual {p0}, Lio/didomi/sdk/nh;->e()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final N0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "vendor_privacy_policy_screen_title"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final O(Lio/didomi/sdk/models/InternalVendor;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/yg;->A:Lio/didomi/sdk/di;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/didomi/sdk/di;->c(Lio/didomi/sdk/models/InternalVendor;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    xor-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    return p0
.end method

.method public final O0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "read_more"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final P(Lio/didomi/sdk/models/InternalVendor;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lio/didomi/sdk/models/InternalVendor;->getEssentialPurposeIds()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    return p0
.end method

.method public final P0()Lio/didomi/sdk/a;
    .locals 11

    .line 1
    new-instance v0, Lio/didomi/sdk/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/yg;->T0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/yg;->r0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, ", "

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 18
    .line 19
    const/16 v7, 0xe

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v3, "manage_our_partners"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v2 .. v8}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v9, 0xfc

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final Q0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "user_information_title"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final R0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "view_user_information"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final S0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "our_partners_title"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final T0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/yg;->x:Lio/didomi/sdk/j0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/j;->f()Lio/didomi/sdk/j$f;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/didomi/sdk/j$f;->b()Lio/didomi/sdk/j$f$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/j$f$a;->e()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    const-string v2, "our_partners_title"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/util/Map;Ljava/lang/String;Lio/didomi/sdk/ac;ILjava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final U0()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickViewVendorsEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/events/PreferencesClickViewVendorsEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->a(Lio/didomi/sdk/events/Event;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/didomi/sdk/yg;->E:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lel9;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 109
    sget-object v0, Lio/didomi/sdk/xa;->a:Lio/didomi/sdk/xa;

    invoke-virtual {p0}, Lio/didomi/sdk/oi;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lio/didomi/sdk/xa;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILio/didomi/sdk/models/InternalVendor;)Lio/didomi/sdk/ng$h;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lio/didomi/sdk/oi;->I(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lio/didomi/sdk/yg;->N(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :goto_0
    move v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    new-instance v1, Lio/didomi/sdk/ng$h;

    .line 26
    .line 27
    new-instance v7, Lio/didomi/sdk/a;

    .line 28
    .line 29
    iget-object v8, v0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 30
    .line 31
    const/16 v13, 0xe

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    const-string v9, "open_partner_details"

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    invoke-static/range {v8 .. v14}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    if-ltz p1, :cond_1

    .line 44
    .line 45
    move/from16 v4, p1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->l()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    const/16 v16, 0xbd

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-direct/range {v7 .. v17}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalVendor;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v2}, Lio/didomi/sdk/yg;->M(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v2}, Lio/didomi/sdk/oi;->y(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/16 v9, 0x80

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    move-object/from16 v18, v7

    .line 89
    .line 90
    move v7, v0

    .line 91
    move-object v0, v1

    .line 92
    move-object/from16 v1, v18

    .line 93
    .line 94
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/ng$h;-><init>(Lio/didomi/sdk/a;Lio/didomi/sdk/models/InternalVendor;ZLjava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public final a(Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;)Ljava/util/List;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v1, Lio/didomi/sdk/kf$c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lio/didomi/sdk/kf$c;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    move-result-object v1

    invoke-virtual {v1}, Lel9;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/didomi/sdk/models/InternalVendor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v6, v1

    .line 102
    invoke-virtual {p0}, Lio/didomi/sdk/yg;->y0()Z

    move-result v8

    .line 103
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yg;->c(Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;)Ljava/lang/String;

    move-result-object v7

    .line 104
    new-instance v5, Lio/didomi/sdk/kf$d;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lio/didomi/sdk/kf$d;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yg;->b(Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    new-instance p0, Lio/didomi/sdk/kf$b;

    invoke-direct {p0, v2, v3, v4}, Lio/didomi/sdk/kf$b;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 53
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    move-result-object v0

    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->l(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lio/didomi/sdk/xa;->a:Lio/didomi/sdk/xa;

    invoke-virtual {v0, p0, p1}, Lio/didomi/sdk/xa;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Z)Ljava/lang/String;
    .locals 6

    .line 50
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    if-eqz p1, :cond_0

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 51
    const-string v1, "purposes_on"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 52
    const-string v1, "purposes_off"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/didomi/sdk/yg$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lio/didomi/sdk/yg;->o0()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-direct {p0}, Lio/didomi/sdk/yg;->m0()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-direct {p0}, Lio/didomi/sdk/yg;->p0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    invoke-direct {p0}, Lio/didomi/sdk/yg;->n0()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v0, p0, Lio/didomi/sdk/yg;->A:Lio/didomi/sdk/di;

    invoke-virtual {v0, p1}, Lio/didomi/sdk/di;->a(Ljava/lang/String;)Lio/didomi/sdk/models/DataCategory;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/sdk/yg;->F:Lio/didomi/sdk/models/DataCategory;

    return-void
.end method

.method public final c(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 104
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    move-result-object v0

    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->q(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    sget-object v0, Lio/didomi/sdk/xa;->a:Lio/didomi/sdk/xa;

    invoke-virtual {v0, p0, p1}, Lio/didomi/sdk/xa;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/didomi/sdk/yg$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->v()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->i()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 52
    .line 53
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->i()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->D()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 70
    .line 71
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->i()Ljava/util/Locale;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->r()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 88
    .line 89
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->i()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public final c(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 101
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    goto :goto_0

    :cond_0
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 102
    :goto_0
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->d(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 103
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 18
    iput p1, p0, Lio/didomi/sdk/yg;->E:I

    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->b(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->b(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->d0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 18
    iput p1, p0, Lio/didomi/sdk/yg;->D:I

    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->c(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->c(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->d0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f0()Landroid/text/SpannedString;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->e(Lio/didomi/sdk/models/InternalVendor;)Lqgc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lio/didomi/sdk/yg;->b(Ljava/util/Collection;)Landroid/text/SpannedString;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object v1
.end method

.method public final g0()Landroid/text/SpannedString;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->f(Lio/didomi/sdk/models/InternalVendor;)Lqgc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lio/didomi/sdk/yg;->b(Ljava/util/Collection;)Landroid/text/SpannedString;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object v1
.end method

.method public final h0()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/yg;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final i0()Landroid/text/SpannedString;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->k(Lio/didomi/sdk/models/InternalVendor;)Lqgc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lio/didomi/sdk/yg;->b(Ljava/util/Collection;)Landroid/text/SpannedString;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object v1
.end method

.method public final j0()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/yg;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public final k0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "purpose_legal_description"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final l0()Landroid/text/SpannedString;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->n(Lio/didomi/sdk/models/InternalVendor;)Lqgc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lio/didomi/sdk/yg;->b(Ljava/util/Collection;)Landroid/text/SpannedString;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object v1
.end method

.method public final q0()Ljava/util/Locale;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->i()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "bulk_action_section_title"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final u0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/yg;->F:Lio/didomi/sdk/models/DataCategory;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/models/DataCategory;->getDescription()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public final v0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/yg;->F:Lio/didomi/sdk/models/DataCategory;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/models/DataCategory;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public final w0()Lio/didomi/sdk/a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->L()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Lio/didomi/sdk/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->r()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lel9;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lio/didomi/sdk/models/InternalVendor;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalVendor;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-nez v3, :cond_2

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    :cond_2
    const-string v4, ", "

    .line 45
    .line 46
    invoke-static {v2, v4, v3}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 51
    .line 52
    const/16 v8, 0xe

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const-string v4, "read_more"

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v3 .. v9}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string p0, "enabled"

    .line 69
    .line 70
    :goto_2
    move-object v5, p0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const-string p0, "disabled"

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    const/16 v9, 0xe

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v4 .. v10}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v10, 0xf8

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct/range {v1 .. v11}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final x0()Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lel9;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lio/didomi/sdk/models/InternalVendor;

    .line 12
    .line 13
    if-eqz v1, :cond_15

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lio/didomi/sdk/dg$i;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct {v3, v4, v5, v6}, Lio/didomi/sdk/dg$i;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v7, Lio/didomi/sdk/dg$l;

    .line 32
    .line 33
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->y(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/4 v11, 0x4

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v7 .. v12}, Lio/didomi/sdk/dg$l;-><init>(Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v3, Lio/didomi/sdk/dg$g;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->o(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Lio/didomi/sdk/zb;->n(Ljava/lang/String;)Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v8, 0x2

    .line 65
    invoke-direct {v3, v7, v4, v8, v6}, Lio/didomi/sdk/dg$g;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->q(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    new-instance v9, Lio/didomi/sdk/dg$a;

    .line 85
    .line 86
    new-instance v10, Lio/didomi/sdk/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->Z()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/16 v19, 0xfd

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    invoke-direct/range {v10 .. v20}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->w(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    sget-object v12, Lio/didomi/sdk/dg$a$a;->b:Lio/didomi/sdk/dg$a$a;

    .line 114
    .line 115
    const/16 v14, 0x8

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-direct/range {v9 .. v15}, Lio/didomi/sdk/dg$a;-><init>(Lio/didomi/sdk/a;Ljava/lang/CharSequence;Lio/didomi/sdk/dg$a$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget v3, v0, Lio/didomi/sdk/yg;->E:I

    .line 125
    .line 126
    if-lez v3, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sub-int/2addr v3, v5

    .line 134
    :goto_0
    iput v3, v0, Lio/didomi/sdk/yg;->E:I

    .line 135
    .line 136
    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->l(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    new-instance v9, Lio/didomi/sdk/dg$a;

    .line 150
    .line 151
    new-instance v10, Lio/didomi/sdk/a;

    .line 152
    .line 153
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->Z()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const/16 v19, 0xfd

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    invoke-direct/range {v10 .. v20}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->J0()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v12, Lio/didomi/sdk/dg$a$a;->c:Lio/didomi/sdk/dg$a$a;

    .line 179
    .line 180
    const/16 v14, 0x8

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-direct/range {v9 .. v15}, Lio/didomi/sdk/dg$a;-><init>(Lio/didomi/sdk/a;Ljava/lang/CharSequence;Lio/didomi/sdk/dg$a$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget v3, v0, Lio/didomi/sdk/yg;->E:I

    .line 190
    .line 191
    if-lez v3, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    sub-int/2addr v3, v5

    .line 199
    :goto_2
    iput v3, v0, Lio/didomi/sdk/yg;->E:I

    .line 200
    .line 201
    :cond_5
    :goto_3
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->y(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    new-instance v9, Lio/didomi/sdk/dg$a;

    .line 208
    .line 209
    new-instance v10, Lio/didomi/sdk/a;

    .line 210
    .line 211
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->z()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const/16 v19, 0xfd

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    invoke-direct/range {v10 .. v20}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->H0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    sget-object v12, Lio/didomi/sdk/dg$a$a;->a:Lio/didomi/sdk/dg$a$a;

    .line 237
    .line 238
    const/16 v14, 0x8

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-direct/range {v9 .. v15}, Lio/didomi/sdk/dg$a;-><init>(Lio/didomi/sdk/a;Ljava/lang/CharSequence;Lio/didomi/sdk/dg$a$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    iget v3, v0, Lio/didomi/sdk/yg;->E:I

    .line 248
    .line 249
    if-lez v3, :cond_6

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    sub-int/2addr v3, v5

    .line 257
    :goto_4
    iput v3, v0, Lio/didomi/sdk/yg;->E:I

    .line 258
    .line 259
    :cond_7
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->F(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_8

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->G(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_9

    .line 270
    .line 271
    :cond_8
    new-instance v3, Lio/didomi/sdk/dg$k;

    .line 272
    .line 273
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->B0()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-direct {v3, v7, v4, v8, v6}, Lio/didomi/sdk/dg$k;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_9
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->F(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->L()Ltob;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Lel9;->d()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v7, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 298
    .line 299
    if-ne v3, v7, :cond_a

    .line 300
    .line 301
    move v11, v5

    .line 302
    goto :goto_5

    .line 303
    :cond_a
    move v11, v4

    .line 304
    :goto_5
    new-instance v9, Lio/didomi/sdk/dg$b;

    .line 305
    .line 306
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->w0()Lio/didomi/sdk/a;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->r()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-virtual {v0, v11}, Lio/didomi/sdk/yg;->b(Z)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    const/16 v15, 0x10

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    invoke-direct/range {v9 .. v16}, Lio/didomi/sdk/dg$b;-><init>(Lio/didomi/sdk/a;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    iget v3, v0, Lio/didomi/sdk/yg;->E:I

    .line 330
    .line 331
    if-lez v3, :cond_b

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    sub-int/2addr v3, v5

    .line 339
    :goto_6
    iput v3, v0, Lio/didomi/sdk/yg;->E:I

    .line 340
    .line 341
    :cond_c
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->G(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_f

    .line 346
    .line 347
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->O()Ltob;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Lel9;->d()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget-object v7, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 356
    .line 357
    if-eq v3, v7, :cond_d

    .line 358
    .line 359
    move v11, v5

    .line 360
    goto :goto_7

    .line 361
    :cond_d
    move v11, v4

    .line 362
    :goto_7
    new-instance v9, Lio/didomi/sdk/dg$j;

    .line 363
    .line 364
    invoke-virtual {v0}, Lio/didomi/sdk/yg;->z0()Lio/didomi/sdk/a;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->D()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-virtual {v0, v11}, Lio/didomi/sdk/yg;->b(Z)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    const/16 v15, 0x10

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-direct/range {v9 .. v16}, Lio/didomi/sdk/dg$j;-><init>(Lio/didomi/sdk/a;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    iget v3, v0, Lio/didomi/sdk/yg;->E:I

    .line 388
    .line 389
    if-lez v3, :cond_e

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    sub-int/2addr v3, v5

    .line 397
    :goto_8
    iput v3, v0, Lio/didomi/sdk/yg;->E:I

    .line 398
    .line 399
    :cond_f
    iget-object v3, v0, Lio/didomi/sdk/yg;->A:Lio/didomi/sdk/di;

    .line 400
    .line 401
    invoke-virtual {v3, v1}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/models/InternalVendor;)Ljava/util/Set;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-nez v7, :cond_10

    .line 410
    .line 411
    new-instance v7, Lio/didomi/sdk/dg$k;

    .line 412
    .line 413
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->t()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-direct {v7, v9, v4, v8, v6}, Lio/didomi/sdk/dg$k;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_10

    .line 432
    .line 433
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lio/didomi/sdk/models/DataCategory;

    .line 438
    .line 439
    new-instance v9, Lio/didomi/sdk/dg$d;

    .line 440
    .line 441
    new-instance v10, Lio/didomi/sdk/a;

    .line 442
    .line 443
    invoke-virtual {v7}, Lio/didomi/sdk/models/DataCategory;->getName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    const/16 v19, 0xfd

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    invoke-direct/range {v10 .. v20}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Lio/didomi/sdk/models/DataCategory;->getName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v7}, Lio/didomi/sdk/models/DataCategory;->getId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    const/16 v14, 0x8

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-direct/range {v9 .. v15}, Lio/didomi/sdk/dg$d;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_10
    invoke-virtual {v0, v1}, Lio/didomi/sdk/yg;->O(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_11

    .line 487
    .line 488
    new-instance v9, Lio/didomi/sdk/dg$a;

    .line 489
    .line 490
    new-instance v10, Lio/didomi/sdk/a;

    .line 491
    .line 492
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->i()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    const/16 v19, 0xfd

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    invoke-direct/range {v10 .. v20}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->i()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    sget-object v12, Lio/didomi/sdk/dg$a$a;->e:Lio/didomi/sdk/dg$a$a;

    .line 518
    .line 519
    const/16 v14, 0x8

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    invoke-direct/range {v9 .. v15}, Lio/didomi/sdk/dg$a;-><init>(Lio/didomi/sdk/a;Ljava/lang/CharSequence;Lio/didomi/sdk/dg$a$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :cond_11
    invoke-virtual {v0, v1}, Lio/didomi/sdk/yg;->P(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_12

    .line 533
    .line 534
    new-instance v9, Lio/didomi/sdk/dg$a;

    .line 535
    .line 536
    new-instance v10, Lio/didomi/sdk/a;

    .line 537
    .line 538
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->v()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    const/16 v19, 0xfd

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/4 v11, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    invoke-direct/range {v10 .. v20}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->v()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    sget-object v12, Lio/didomi/sdk/dg$a$a;->d:Lio/didomi/sdk/dg$a$a;

    .line 564
    .line 565
    const/16 v14, 0x8

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    invoke-direct/range {v9 .. v15}, Lio/didomi/sdk/dg$a;-><init>(Lio/didomi/sdk/a;Ljava/lang/CharSequence;Lio/didomi/sdk/dg$a$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :cond_12
    invoke-static {v1}, Lio/didomi/sdk/s7;->i(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_14

    .line 579
    .line 580
    new-instance v3, Lio/didomi/sdk/dg$c;

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lio/didomi/sdk/oi;->h(Lio/didomi/sdk/models/InternalVendor;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-nez v0, :cond_13

    .line 587
    .line 588
    const-string v0, ""

    .line 589
    .line 590
    :cond_13
    invoke-direct {v3, v0, v4, v8, v6}, Lio/didomi/sdk/dg$c;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    :cond_14
    new-instance v0, Lio/didomi/sdk/dg$h;

    .line 597
    .line 598
    invoke-direct {v0, v4, v5, v6}, Lio/didomi/sdk/dg$h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    return-object v2

    .line 605
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 608
    .line 609
    .line 610
    return-object v0
.end method

.method public final y0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/didomi/sdk/oi;->y(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    return v1
.end method

.method public final z0()Lio/didomi/sdk/a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->O()Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Lio/didomi/sdk/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->D()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lel9;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lio/didomi/sdk/models/InternalVendor;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalVendor;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-nez v3, :cond_2

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    :cond_2
    const-string v4, ", "

    .line 45
    .line 46
    invoke-static {v2, v4, v3}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 51
    .line 52
    const/16 v8, 0xe

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const-string v4, "read_more"

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v3 .. v9}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lio/didomi/sdk/yg;->y:Lio/didomi/sdk/d8;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string p0, "enabled"

    .line 69
    .line 70
    :goto_2
    move-object v5, p0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const-string p0, "disabled"

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    const/16 v9, 0xe

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v4 .. v10}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v10, 0xf8

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct/range {v1 .. v11}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method
