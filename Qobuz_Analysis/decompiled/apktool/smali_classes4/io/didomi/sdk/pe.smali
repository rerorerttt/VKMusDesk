.class public final Lio/didomi/sdk/pe;
.super Lio/didomi/sdk/wa;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final T:Ljava/util/List;

.field private U:I

.field private V:I

.field private W:I

.field private X:I


# direct methods
.method public constructor <init>(Lio/didomi/sdk/apiEvents/b;Lio/didomi/sdk/j0;Lio/didomi/sdk/s0;Lio/didomi/sdk/x0;Lio/didomi/sdk/l6;Lio/didomi/sdk/d8;Lio/didomi/sdk/nh;Lio/didomi/sdk/vh;Lio/didomi/sdk/hh;Lio/didomi/sdk/di;Lio/didomi/sdk/k8;Lio/didomi/sdk/y8;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct/range {p0 .. p12}, Lio/didomi/sdk/wa;-><init>(Lio/didomi/sdk/apiEvents/b;Lio/didomi/sdk/j0;Lio/didomi/sdk/s0;Lio/didomi/sdk/x0;Lio/didomi/sdk/l6;Lio/didomi/sdk/d8;Lio/didomi/sdk/nh;Lio/didomi/sdk/vh;Lio/didomi/sdk/hh;Lio/didomi/sdk/di;Lio/didomi/sdk/k8;Lio/didomi/sdk/y8;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->h0()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    move-object p4, p3

    .line 64
    check-cast p4, Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 65
    .line 66
    invoke-static {p4}, Lio/didomi/sdk/u9;->a(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    sget-object p6, Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;->Category:Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;

    .line 71
    .line 72
    if-ne p5, p6, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0, p4}, Lio/didomi/sdk/wa;->i(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_0

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iput-object p2, p0, Lio/didomi/sdk/pe;->T:Ljava/util/List;

    .line 89
    .line 90
    const/4 p1, -0x1

    .line 91
    iput p1, p0, Lio/didomi/sdk/pe;->U:I

    .line 92
    .line 93
    return-void
.end method

.method private final A1()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->o()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickAgreeToAllPurposesEvent;

    .line 8
    .line 9
    invoke-direct {v0}, Lio/didomi/sdk/events/PreferencesClickAgreeToAllPurposesEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/events/Event;)V
    :try_end_0
    .catch Lio/didomi/sdk/exceptions/DidomiNotReadyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final N1()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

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
    const-string v1, "tab_menu_description"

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

.method public static synthetic a(Lio/didomi/sdk/pe;ZILjava/lang/Object;)Lio/didomi/sdk/id$f;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 73
    :cond_0
    invoke-virtual {p0, p1}, Lio/didomi/sdk/pe;->e(Z)Lio/didomi/sdk/id$f;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lio/didomi/sdk/models/InternalPurpose;Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lio/didomi/sdk/models/InternalPurpose;->isEssential()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->T()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/models/InternalPurpose;->isConsent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/didomi/sdk/models/InternalPurpose;->isLegitimateInterestOnly()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x6

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v1, "purposes_off"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v4, 0x6

    .line 47
    const/4 v5, 0x0

    .line 48
    const-string v1, "purposes_on"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v4, 0x6

    .line 62
    const/4 v5, 0x0

    .line 63
    const-string v1, "purposes_off"

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static synthetic b(Lio/didomi/sdk/pe;ZILjava/lang/Object;)Lio/didomi/sdk/id$f;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 98
    :cond_0
    invoke-virtual {p0, p1}, Lio/didomi/sdk/pe;->f(Z)Lio/didomi/sdk/id$f;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lio/didomi/sdk/purpose/common/model/PurposeCategory;Z)Ljava/lang/String;
    .locals 6

    .line 100
    invoke-virtual {p0, p1}, Lio/didomi/sdk/wa;->k(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/didomi/sdk/pe;->T()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 101
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "purposes_on"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 102
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "purposes_off"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lio/didomi/sdk/models/InternalVendor;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/didomi/sdk/models/InternalVendor;->getPurposeIds()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, v2}, Lio/didomi/sdk/oh;->a(Lio/didomi/sdk/nh;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lio/didomi/sdk/models/InternalVendor;->getSpecialFeatureIds()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->M0()Lio/didomi/sdk/di;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v0}, Lio/didomi/sdk/di;->e(Ljava/lang/String;)Lio/didomi/sdk/models/InternalPurpose;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Lio/didomi/sdk/oh;->b(Lio/didomi/sdk/nh;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    :goto_1
    return v1

    .line 96
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method private final d2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->P0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->l1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->m1()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private final z1()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->j()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllPurposesEvent;

    .line 8
    .line 9
    invoke-direct {v0}, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllPurposesEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/events/Event;)V
    :try_end_0
    .catch Lio/didomi/sdk/exceptions/DidomiNotReadyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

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
    const-string v1, "list_of_additional_data_processing_on_purposes"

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

.method public final C1()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 6
    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v1, "additional_data_processing"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final D1()Ljava/util/List;
    .locals 22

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
    new-instance v2, Lio/didomi/sdk/xc$c;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v2, v3, v4, v5}, Lio/didomi/sdk/xc$c;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->t0()Ltob;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lel9;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lio/didomi/sdk/models/InternalPurpose;

    .line 28
    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lio/didomi/sdk/wa;->i(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v7, Lio/didomi/sdk/xc$e;

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct {v7, v6, v3, v8, v5}, Lio/didomi/sdk/xc$e;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->d0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v6, v5

    .line 56
    :goto_0
    if-eqz v6, :cond_1

    .line 57
    .line 58
    new-instance v7, Lio/didomi/sdk/xc$d;

    .line 59
    .line 60
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->S1()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-direct {v7, v9, v3, v8, v5}, Lio/didomi/sdk/xc$d;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v7, Lio/didomi/sdk/xc$a;

    .line 71
    .line 72
    invoke-direct {v7, v6, v3, v8, v5}, Lio/didomi/sdk/xc$a;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->W()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v6, v5

    .line 90
    :goto_1
    if-eqz v6, :cond_5

    .line 91
    .line 92
    new-instance v7, Lio/didomi/sdk/xc$d;

    .line 93
    .line 94
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->X()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-direct {v7, v9, v3, v8, v5}, Lio/didomi/sdk/xc$d;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move v7, v3

    .line 109
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    add-int/lit8 v10, v7, 0x1

    .line 120
    .line 121
    if-ltz v7, :cond_4

    .line 122
    .line 123
    check-cast v9, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v11, Lio/didomi/sdk/xc$a;

    .line 126
    .line 127
    invoke-static {v9}, Lo8g;->A0(Ljava/lang/CharSequence;)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-ge v7, v12, :cond_3

    .line 132
    .line 133
    const-string v7, "\n"

    .line 134
    .line 135
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :cond_3
    invoke-direct {v11, v9, v3, v8, v5}, Lio/didomi/sdk/xc$a;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move v7, v10

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {}, Laz7;->U()V

    .line 148
    .line 149
    .line 150
    throw v5

    .line 151
    :cond_5
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->l1()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lio/didomi/sdk/pe;->w(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    new-instance v7, Lio/didomi/sdk/xc$f;

    .line 164
    .line 165
    new-instance v8, Lio/didomi/sdk/a;

    .line 166
    .line 167
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->b0()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    const/16 v16, 0xa

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const-string v12, "view_partners_for_purpose_consent"

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    invoke-static/range {v11 .. v17}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    const/16 v20, 0xfc

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const-string v12, ""

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    move-object v11, v8

    .line 204
    invoke-direct/range {v11 .. v21}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    sget-object v13, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 212
    .line 213
    const/4 v15, 0x4

    .line 214
    const-string v12, "consent"

    .line 215
    .line 216
    invoke-static/range {v11 .. v16}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v11, Lio/didomi/sdk/ki;->c:Lio/didomi/sdk/ki;

    .line 221
    .line 222
    const/16 v13, 0x10

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    invoke-direct/range {v7 .. v14}, Lio/didomi/sdk/xc$f;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/ki;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->m1()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_7

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lio/didomi/sdk/pe;->x(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-eqz v10, :cond_7

    .line 242
    .line 243
    new-instance v7, Lio/didomi/sdk/xc$f;

    .line 244
    .line 245
    new-instance v8, Lio/didomi/sdk/a;

    .line 246
    .line 247
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->b0()Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    const/16 v16, 0xa

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const-string v12, "view_partners_for_purpose_li"

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    invoke-static/range {v11 .. v17}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const/16 v20, 0xfc

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const-string v12, ""

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    move-object v11, v8

    .line 284
    invoke-direct/range {v11 .. v21}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v13, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 292
    .line 293
    const/4 v15, 0x4

    .line 294
    const-string v12, "legitimate_interest"

    .line 295
    .line 296
    invoke-static/range {v11 .. v16}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    sget-object v11, Lio/didomi/sdk/ki;->d:Lio/didomi/sdk/ki;

    .line 301
    .line 302
    const/16 v13, 0x10

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-direct/range {v7 .. v14}, Lio/didomi/sdk/xc$f;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/ki;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_7
    new-instance v0, Lio/didomi/sdk/xc$b;

    .line 312
    .line 313
    invoke-direct {v0, v3, v4, v5}, Lio/didomi/sdk/xc$b;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_8
    return-object v1
.end method

.method public final E1()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v1, "section_title_on_categories"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final F1()Lio/didomi/sdk/qd$c;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->r0()Ltob;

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
    check-cast v1, Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v3, Lio/didomi/sdk/qd$c;

    .line 17
    .line 18
    new-instance v4, Lio/didomi/sdk/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v10, 0xe

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const-string v6, "enable_all_data_processing"

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static/range {v5 .. v11}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/16 v12, 0xe

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const-string v8, "disabled"

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static/range {v7 .. v13}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/16 v13, 0xf9

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-direct/range {v4 .. v14}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->Z1()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0, v2}, Lio/didomi/sdk/pe;->l(Z)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/16 v9, 0x10

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-direct/range {v3 .. v10}, Lio/didomi/sdk/qd$c;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_0
    invoke-virtual {v0, v1}, Lio/didomi/sdk/wa;->f(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 81
    .line 82
    if-ne v1, v3, :cond_1

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    :cond_1
    move v7, v2

    .line 86
    invoke-virtual {v0, v7}, Lio/didomi/sdk/pe;->l(Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v3, Lio/didomi/sdk/qd$c;

    .line 91
    .line 92
    new-instance v4, Lio/didomi/sdk/a;

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/16 v13, 0xe

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const-string v9, "disable_all_data_processing"

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-static/range {v8 .. v14}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_0
    move-object v10, v1

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const/16 v13, 0xe

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const-string v9, "enable_all_data_processing"

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    invoke-static/range {v8 .. v14}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_0

    .line 131
    :goto_1
    if-eqz v7, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const/16 v16, 0xe

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const-string v12, "enabled"

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    invoke-static/range {v11 .. v17}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_2
    move-object v11, v1

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const/16 v16, 0xe

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const-string v12, "disabled"

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-static/range {v11 .. v17}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    const/16 v17, 0xf9

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    move-object v8, v4

    .line 182
    invoke-direct/range {v8 .. v18}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->Z1()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const/16 v9, 0x10

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-direct/range {v3 .. v10}, Lio/didomi/sdk/qd$c;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object v3
.end method

.method public final G1()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/pe;->T:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lio/didomi/sdk/pe;->n(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Lio/didomi/sdk/qd$d;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final H1()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/pe;->U:I

    .line 2
    .line 3
    return p0
.end method

.method public final I1()Lio/didomi/sdk/a;
    .locals 11

    .line 1
    new-instance v0, Lio/didomi/sdk/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->J1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/pe;->N1()Ljava/lang/String;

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
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v3, "go_to_purpose_configuration_view"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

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
    const/4 v8, 0x0

    .line 38
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->F()Lio/didomi/sdk/j0;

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
    invoke-virtual {p0}, Lio/didomi/sdk/j;->f()Lio/didomi/sdk/j$f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/j$f;->b()Lio/didomi/sdk/j$f$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/j$f$a;->f()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 26
    .line 27
    const-string v2, "view_all_purposes"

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

.method public final K1()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/pe;->X:I

    .line 2
    .line 3
    return p0
.end method

.method public final L1()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/pe;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public final M1()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/pe;->W:I

    .line 2
    .line 3
    return p0
.end method

.method public final O1()Lio/didomi/sdk/qd$c;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/wa;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    invoke-virtual {v0, v4}, Lio/didomi/sdk/pe;->l(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lio/didomi/sdk/qd$c;

    .line 12
    .line 13
    new-instance v1, Lio/didomi/sdk/a;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/16 v10, 0xe

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const-string v6, "disable_all_data_processing"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-static/range {v5 .. v11}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    move-object v7, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v10, 0xe

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const-string v6, "enable_all_data_processing"

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v5 .. v11}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/16 v13, 0xe

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const-string v9, "enabled"

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static/range {v8 .. v14}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_2
    move-object v8, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/16 v13, 0xe

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const-string v9, "disabled"

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-static/range {v8 .. v14}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    const/16 v14, 0xf9

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    move-object v5, v1

    .line 99
    invoke-direct/range {v5 .. v15}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/pe;->Z1()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-direct/range {v0 .. v7}, Lio/didomi/sdk/qd$c;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public final P1()Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->e0()Ljava/util/List;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lio/didomi/sdk/models/InternalPurpose;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lio/didomi/sdk/pe;->z(Lio/didomi/sdk/models/InternalPurpose;)Lio/didomi/sdk/qd$i;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v1
.end method

.method public final Q1()Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->r0()Ltob;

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
    check-cast v1, Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/didomi/sdk/purpose/common/model/PurposeCategory;->getChildren()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lio/didomi/sdk/wa;->h(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Lio/didomi/sdk/models/InternalPurpose;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-static {v2, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :goto_1
    if-ge v4, v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    move-object v8, v5

    .line 77
    check-cast v8, Lio/didomi/sdk/models/InternalPurpose;

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Lio/didomi/sdk/pe;->y(Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    new-instance v6, Lio/didomi/sdk/qd$i;

    .line 84
    .line 85
    new-instance v7, Lio/didomi/sdk/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/16 v17, 0xe

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const-string v13, "know_more_about_this_purpose"

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    invoke-static/range {v12 .. v18}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const/16 v21, 0xfd

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    move-object v12, v7

    .line 121
    invoke-direct/range {v12 .. v22}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Lio/didomi/sdk/wa;->i(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-direct {v0, v8, v11}, Lio/didomi/sdk/pe;->a(Lio/didomi/sdk/models/InternalPurpose;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/16 v13, 0x20

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-direct/range {v6 .. v14}, Lio/didomi/sdk/qd$i;-><init>(Lio/didomi/sdk/a;Lio/didomi/sdk/models/InternalPurpose;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-static {v1}, Lae3;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :cond_3
    sget-object v0, Lgs5;->a:Lgs5;

    .line 149
    .line 150
    return-object v0
.end method

.method public final R1()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "legitimate_interest"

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

.method public final S1()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v1, "purpose_legal_description"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public T()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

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
    const-string v1, "essential_purpose_label"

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

.method public final T1()Ljava/util/List;
    .locals 29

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
    new-instance v2, Lio/didomi/sdk/qd$h;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v2, v3, v4, v5}, Lio/didomi/sdk/qd$h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v2, Lio/didomi/sdk/qd$l;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->J1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x2

    .line 26
    invoke-direct {v2, v6, v3, v7, v5}, Lio/didomi/sdk/qd$l;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->f0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lio/didomi/sdk/zb;->p(Ljava/lang/String;)Landroid/text/Spanned;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    new-instance v6, Lio/didomi/sdk/qd$e;

    .line 51
    .line 52
    invoke-direct {v6, v2, v3, v7, v5}, Lio/didomi/sdk/qd$e;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->G1()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->P1()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->V()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->F()Lio/didomi/sdk/j0;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8}, Lio/didomi/sdk/k0;->g(Lio/didomi/sdk/j0;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    new-instance v8, Lio/didomi/sdk/qd$k;

    .line 83
    .line 84
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->a2()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-direct {v8, v9, v3, v7, v5}, Lio/didomi/sdk/qd$k;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->O1()Lio/didomi/sdk/qd$c;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_2

    .line 117
    .line 118
    move v8, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v8, v4

    .line 125
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_3

    .line 130
    .line 131
    new-instance v9, Lio/didomi/sdk/qd$k;

    .line 132
    .line 133
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->E1()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-direct {v9, v10, v3, v7, v5}, Lio/didomi/sdk/qd$k;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    new-instance v2, Lio/didomi/sdk/qd$k;

    .line 153
    .line 154
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->Y1()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-direct {v2, v9, v3, v7, v5}, Lio/didomi/sdk/qd$k;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->r1()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    new-instance v2, Lio/didomi/sdk/qd$f;

    .line 174
    .line 175
    invoke-direct {v2, v3, v4, v5}, Lio/didomi/sdk/qd$f;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v2, Lio/didomi/sdk/qd$a;

    .line 182
    .line 183
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->B1()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-direct {v2, v6, v3, v7, v5}, Lio/didomi/sdk/qd$a;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v2, Lio/didomi/sdk/qd$k;

    .line 194
    .line 195
    invoke-virtual {v0}, Lio/didomi/sdk/pe;->C1()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-direct {v2, v6, v3, v7, v5}, Lio/didomi/sdk/qd$k;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->C0()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v6, Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 v9, 0xa

    .line 212
    .line 213
    invoke-static {v2, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move v12, v3

    .line 225
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_6

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    add-int/lit8 v17, v12, 0x1

    .line 236
    .line 237
    if-ltz v12, :cond_5

    .line 238
    .line 239
    move-object v13, v9

    .line 240
    check-cast v13, Lio/didomi/sdk/e1;

    .line 241
    .line 242
    invoke-interface {v13}, Lio/didomi/sdk/e1;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v9}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    new-instance v9, Lio/didomi/sdk/qd$b;

    .line 255
    .line 256
    new-instance v18, Lio/didomi/sdk/a;

    .line 257
    .line 258
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->u()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v20

    .line 262
    const/16 v27, 0xfc

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    invoke-direct/range {v18 .. v28}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    const/16 v15, 0x10

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move-object/from16 v10, v18

    .line 287
    .line 288
    move-object/from16 v11, v19

    .line 289
    .line 290
    invoke-direct/range {v9 .. v16}, Lio/didomi/sdk/qd$b;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;ILio/didomi/sdk/e1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move/from16 v12, v17

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_5
    invoke-static {}, Laz7;->U()V

    .line 300
    .line 301
    .line 302
    throw v5

    .line 303
    :cond_6
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 304
    .line 305
    .line 306
    :cond_7
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->t1()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    new-instance v2, Lio/didomi/sdk/qd$f;

    .line 313
    .line 314
    invoke-direct {v2, v3, v4, v5}, Lio/didomi/sdk/qd$f;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    new-instance v2, Lio/didomi/sdk/qd$k;

    .line 321
    .line 322
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    sget-object v11, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 327
    .line 328
    const/16 v14, 0xc

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const-string v10, "section_title_on_storage"

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    invoke-static/range {v9 .. v15}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-direct {v2, v6, v3, v7, v5}, Lio/didomi/sdk/qd$k;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    new-instance v9, Lio/didomi/sdk/qd$j;

    .line 346
    .line 347
    new-instance v10, Lio/didomi/sdk/a;

    .line 348
    .line 349
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    const/16 v16, 0xe

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const-string v12, "sdk_storage_disclosure_title"

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    invoke-static/range {v11 .. v17}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    const/16 v17, 0xe

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const-string v13, "sdk_storage_disclosure_accessibility"

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    invoke-static/range {v12 .. v18}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    const/16 v19, 0xfc

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    invoke-direct/range {v10 .. v20}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    const/16 v16, 0xe

    .line 398
    .line 399
    const-string v12, "sdk_storage_disclosure_title"

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    invoke-static/range {v11 .. v17}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    const/4 v13, 0x4

    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-direct/range {v9 .. v14}, Lio/didomi/sdk/qd$j;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance v2, Lio/didomi/sdk/qd$f;

    .line 415
    .line 416
    invoke-direct {v2, v3, v4, v5}, Lio/didomi/sdk/qd$f;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_8
    new-instance v2, Lio/didomi/sdk/qd$g;

    .line 423
    .line 424
    invoke-direct {v2, v3, v4, v5}, Lio/didomi/sdk/qd$g;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    iget v2, v0, Lio/didomi/sdk/pe;->V:I

    .line 431
    .line 432
    if-nez v2, :cond_9

    .line 433
    .line 434
    if-ltz v8, :cond_9

    .line 435
    .line 436
    iput v8, v0, Lio/didomi/sdk/pe;->V:I

    .line 437
    .line 438
    :cond_9
    return-object v1
.end method

.method public final U1()Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/didomi/sdk/qd$h;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v4}, Lio/didomi/sdk/qd$h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->r0()Ltob;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lel9;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v5, Lio/didomi/sdk/qd$l;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lio/didomi/sdk/wa;->e(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x2

    .line 37
    invoke-direct {v5, v6, v2, v7, v4}, Lio/didomi/sdk/qd$l;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lio/didomi/sdk/wa;->d(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    new-instance v5, Lio/didomi/sdk/qd$e;

    .line 54
    .line 55
    invoke-direct {v5, v1, v2, v7, v4}, Lio/didomi/sdk/qd$e;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->Q1()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_6

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    invoke-static {v1, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lio/didomi/sdk/qd$i;

    .line 97
    .line 98
    invoke-virtual {v8}, Lio/didomi/sdk/qd$i;->d()Lio/didomi/sdk/models/InternalPurpose;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p0, v5}, Lio/didomi/sdk/wa;->c(Ljava/util/List;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    new-instance v5, Lio/didomi/sdk/qd$k;

    .line 113
    .line 114
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->a2()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-direct {v5, v6, v2, v7, v4}, Lio/didomi/sdk/qd$k;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget v5, p0, Lio/didomi/sdk/pe;->W:I

    .line 125
    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iput v5, p0, Lio/didomi/sdk/pe;->W:I

    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->F1()Lio/didomi/sdk/qd$c;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    new-instance v5, Lio/didomi/sdk/qd$k;

    .line 142
    .line 143
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->Y1()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-direct {v5, v6, v2, v7, v4}, Lio/didomi/sdk/qd$k;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget v5, p0, Lio/didomi/sdk/pe;->W:I

    .line 154
    .line 155
    if-nez v5, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iput v5, p0, Lio/didomi/sdk/pe;->W:I

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    new-instance p0, Lio/didomi/sdk/qd$g;

    .line 167
    .line 168
    invoke-direct {p0, v2, v3, v4}, Lio/didomi/sdk/qd$g;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    return-object v0
.end method

.method public final V1()Lio/didomi/sdk/a;
    .locals 11

    .line 1
    new-instance v0, Lio/didomi/sdk/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v2, "read_more"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v1 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v3, "read_more"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v9, 0xfc

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final W1()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "read_more"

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

.method public X()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 6
    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v1, "purpose_illustration_explanation"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final X1()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v1, "settings"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final Y1()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v1, "section_title_on_purposes"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final Z1()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->F()Lio/didomi/sdk/j0;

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
    invoke-virtual {p0}, Lio/didomi/sdk/j;->f()Lio/didomi/sdk/j$f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/j$f;->b()Lio/didomi/sdk/j$f$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/j$f$a;->b()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    const-string v2, "bulk_action_on_purposes"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/util/Map;Ljava/lang/String;Lio/didomi/sdk/ac;ILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance p0, Lio/didomi/sdk/r9;

    invoke-direct {p0, p2}, Lio/didomi/sdk/r9;-><init>(Ljava/util/List;)V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final a2()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lio/didomi/sdk/ac;->b:Lio/didomi/sdk/ac;

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v1, "bulk_action_section_title"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(I)V
    .locals 0

    .line 99
    iput p1, p0, Lio/didomi/sdk/pe;->U:I

    return-void
.end method

.method public final b2()Ljava/util/List;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->t0()Ltob;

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
    check-cast v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lio/didomi/sdk/id$d;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v2, v3, v4, v5}, Lio/didomi/sdk/id$d;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v2, Lio/didomi/sdk/id$g;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lio/didomi/sdk/wa;->i(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-direct {v2, v6, v3, v7, v5}, Lio/didomi/sdk/id$g;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lio/didomi/sdk/wa;->g(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    new-instance v6, Lio/didomi/sdk/id$b;

    .line 53
    .line 54
    invoke-direct {v6, v2, v3, v7, v5}, Lio/didomi/sdk/id$b;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->c2()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    new-instance v8, Lio/didomi/sdk/id$a;

    .line 67
    .line 68
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->V1()Lio/didomi/sdk/a;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->W1()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/4 v12, 0x4

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-direct/range {v8 .. v13}, Lio/didomi/sdk/id$a;-><init>(Lio/didomi/sdk/a;Ljava/lang/CharSequence;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lio/didomi/sdk/pe;->X:I

    .line 86
    .line 87
    if-lez v2, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-int/2addr v2, v4

    .line 95
    :goto_0
    iput v2, p0, Lio/didomi/sdk/pe;->X:I

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalPurpose;->isConsentNotEssential()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalPurpose;->isLegitimateInterestNotEssential()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v2, Lio/didomi/sdk/id$e;

    .line 110
    .line 111
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->X1()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v2, v6, v3, v7, v5}, Lio/didomi/sdk/id$e;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalPurpose;->isConsentNotEssential()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-static {p0, v3, v4, v5}, Lio/didomi/sdk/pe;->a(Lio/didomi/sdk/pe;ZILjava/lang/Object;)Lio/didomi/sdk/id$f;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget v2, p0, Lio/didomi/sdk/pe;->X:I

    .line 135
    .line 136
    if-lez v2, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    sub-int/2addr v2, v4

    .line 144
    :goto_1
    iput v2, p0, Lio/didomi/sdk/pe;->X:I

    .line 145
    .line 146
    :cond_6
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->T0()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalPurpose;->isLegitimateInterestNotEssential()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-static {p0, v3, v4, v5}, Lio/didomi/sdk/pe;->b(Lio/didomi/sdk/pe;ZILjava/lang/Object;)Lio/didomi/sdk/id$f;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lio/didomi/sdk/pe;->X:I

    .line 166
    .line 167
    if-lez v0, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-int/2addr v0, v4

    .line 175
    :goto_2
    iput v0, p0, Lio/didomi/sdk/pe;->X:I

    .line 176
    .line 177
    :cond_8
    new-instance p0, Lio/didomi/sdk/id$c;

    .line 178
    .line 179
    invoke-direct {p0, v3, v4, v5}, Lio/didomi/sdk/id$c;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    return-object p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/sdk/pe;->X:I

    .line 2
    .line 3
    return-void
.end method

.method public final c2()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->t0()Ltob;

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
    check-cast v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalPurpose;->getDescriptionLegal()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    xor-int/2addr v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v1

    .line 28
    :goto_0
    if-nez v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalPurpose;->getIllustrations()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/2addr v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-direct {p0}, Lio/didomi/sdk/pe;->d2()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    :cond_3
    :goto_2
    return v2

    .line 53
    :cond_4
    return v1
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/didomi/sdk/pe;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public final e(Z)Lio/didomi/sdk/id$f;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->v0()Ltob;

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
    :goto_0
    move v3, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-virtual {p0, v3}, Lio/didomi/sdk/pe;->l(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {p0, v3}, Lio/didomi/sdk/pe;->j(Z)Lio/didomi/sdk/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->H()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->t0()Ltob;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lio/didomi/sdk/pe;->w(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    :goto_2
    move-object v5, p0

    .line 50
    goto :goto_4

    .line 51
    :cond_2
    :goto_3
    const-string p0, ""

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    if-eqz p1, :cond_3

    .line 55
    .line 56
    move-object v8, v6

    .line 57
    goto :goto_5

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    move-object v8, p0

    .line 60
    :goto_5
    new-instance v1, Lio/didomi/sdk/id$f;

    .line 61
    .line 62
    const/16 v10, 0x80

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v1 .. v11}, Lio/didomi/sdk/id$f;-><init>(Lio/didomi/sdk/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final e(I)V
    .locals 0

    .line 71
    iput p1, p0, Lio/didomi/sdk/pe;->W:I

    return-void
.end method

.method public final e2()Z
    .locals 3

    .line 1
    iget v0, p0, Lio/didomi/sdk/pe;->U:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->C0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr v1, v2

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget v0, p0, Lio/didomi/sdk/pe;->V:I

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    iput v0, p0, Lio/didomi/sdk/pe;->V:I

    .line 21
    .line 22
    iget v0, p0, Lio/didomi/sdk/pe;->U:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    iput v0, p0, Lio/didomi/sdk/pe;->U:I

    .line 26
    .line 27
    return v2
.end method

.method public final f(Z)Lio/didomi/sdk/id$f;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->t0()Ltob;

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
    check-cast v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/didomi/sdk/wa;->o(Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0, v3}, Lio/didomi/sdk/pe;->l(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {p0, v3}, Lio/didomi/sdk/pe;->k(Z)Lio/didomi/sdk/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lio/didomi/sdk/pe;->R1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->t0()Ltob;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lio/didomi/sdk/pe;->x(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    move-object v5, p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    const-string p0, ""

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_2
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move-object v8, v6

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    move-object v8, p0

    .line 57
    :goto_3
    new-instance v1, Lio/didomi/sdk/id$f;

    .line 58
    .line 59
    const/16 v10, 0x80

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct/range {v1 .. v11}, Lio/didomi/sdk/id$f;-><init>(Lio/didomi/sdk/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public final f2()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/didomi/sdk/pe;->U:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lio/didomi/sdk/pe;->U:I

    .line 10
    .line 11
    iget v0, p0, Lio/didomi/sdk/pe;->V:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lio/didomi/sdk/pe;->V:I

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lio/didomi/sdk/pe;->A1()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/pe;->z1()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->f1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g2()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickViewPurposesEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/events/PreferencesClickViewPurposesEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/events/Event;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->t0()Ltob;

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
    check-cast v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Lio/didomi/sdk/nh;->c(Lio/didomi/sdk/models/InternalPurpose;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lio/didomi/sdk/wa;->b(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lio/didomi/sdk/nh;->a(Lio/didomi/sdk/models/InternalPurpose;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lio/didomi/sdk/wa;->b(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->f1()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->t0()Ltob;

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
    check-cast v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lio/didomi/sdk/wa;->c(Lio/didomi/sdk/models/InternalPurpose;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/didomi/sdk/wa;->c(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/models/InternalPurpose;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lio/didomi/sdk/wa;->c(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->f1()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(Z)Lio/didomi/sdk/a;
    .locals 11

    .line 1
    new-instance v0, Lio/didomi/sdk/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->b0()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v2, "disable_consent_action"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v1 .. v7}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    move-object v2, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->b0()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/16 v6, 0xa

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const-string v2, "enable_consent_action"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v1 .. v7}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/16 v9, 0xfd

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public j1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/didomi/sdk/wa;->j1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/didomi/sdk/pe;->X:I

    .line 6
    .line 7
    return-void
.end method

.method public final k(Z)Lio/didomi/sdk/a;
    .locals 11

    .line 1
    new-instance v0, Lio/didomi/sdk/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->b0()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v2, "disable_li_action"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v1 .. v7}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    move-object v2, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->b0()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/16 v6, 0xa

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const-string v2, "enable_li_action"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v1 .. v7}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/16 v9, 0xfd

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final l(Z)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v1, "purposes_on"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v4, 0x6

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v1, "purposes_off"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final n(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Lio/didomi/sdk/qd$d;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p1}, Lio/didomi/sdk/wa;->f(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :goto_0
    move v7, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    new-instance v1, Lio/didomi/sdk/qd$d;

    .line 18
    .line 19
    new-instance v2, Lio/didomi/sdk/a;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/16 v13, 0xe

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const-string v9, "know_more_about_this_purpose"

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-static/range {v8 .. v14}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const/16 v17, 0xfd

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    move-object v8, v2

    .line 49
    invoke-direct/range {v8 .. v18}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p1}, Lio/didomi/sdk/wa;->e(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object/from16 v0, p0

    .line 57
    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    invoke-direct {v0, v3, v7}, Lio/didomi/sdk/pe;->b(Lio/didomi/sdk/purpose/common/model/PurposeCategory;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual/range {p0 .. p1}, Lio/didomi/sdk/wa;->k(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v9, 0x40

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v1 .. v10}, Lio/didomi/sdk/qd$d;-><init>(Lio/didomi/sdk/a;Lio/didomi/sdk/purpose/common/model/PurposeCategory;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public final w(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->P0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->M0()Lio/didomi/sdk/di;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Lio/didomi/sdk/ei;->a(Lio/didomi/sdk/di;Lio/didomi/sdk/models/InternalPurpose;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lio/didomi/sdk/wa;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final x(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->P0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->M0()Lio/didomi/sdk/di;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Lio/didomi/sdk/ei;->b(Lio/didomi/sdk/di;Lio/didomi/sdk/models/InternalPurpose;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lio/didomi/sdk/wa;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public x1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->j0()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lio/didomi/sdk/nh;->g()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lxzd;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lio/didomi/sdk/nh;->c()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lxzd;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lio/didomi/sdk/models/InternalVendor;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lio/didomi/sdk/pe;->b(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v1}, Lio/didomi/sdk/nh;->c(Lio/didomi/sdk/models/InternalVendor;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v1}, Lio/didomi/sdk/nh;->a(Lio/didomi/sdk/models/InternalVendor;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->k0()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lio/didomi/sdk/nh;->i()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lxzd;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lio/didomi/sdk/nh;->e()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lxzd;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lio/didomi/sdk/models/InternalVendor;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v1}, Lio/didomi/sdk/nh;->d(Lio/didomi/sdk/models/InternalVendor;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v1}, Lio/didomi/sdk/nh;->b(Lio/didomi/sdk/models/InternalVendor;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    return-void
.end method

.method public final y(Lio/didomi/sdk/models/InternalPurpose;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->Q()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lio/didomi/sdk/r7;->a(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/didomi/sdk/wa;->v(Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->P()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1}, Lio/didomi/sdk/r7;->a(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public y1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->G()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/didomi/sdk/nh;->a(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->L0()Lio/didomi/sdk/nh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->i0()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lio/didomi/sdk/nh;->b(Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lio/didomi/sdk/wa;->y1()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z(Lio/didomi/sdk/models/InternalPurpose;)Lio/didomi/sdk/qd$i;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p1}, Lio/didomi/sdk/pe;->y(Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    new-instance v0, Lio/didomi/sdk/qd$i;

    .line 9
    .line 10
    new-instance v1, Lio/didomi/sdk/a;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/wa;->Y()Lio/didomi/sdk/d8;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/16 v11, 0xe

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const-string v7, "know_more_about_this_purpose"

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-static/range {v6 .. v12}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/16 v15, 0xfd

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    move-object v6, v1

    .line 39
    invoke-direct/range {v6 .. v16}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p1}, Lio/didomi/sdk/wa;->i(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object/from16 v2, p0

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-direct {v2, v4, v5}, Lio/didomi/sdk/pe;->a(Lio/didomi/sdk/models/InternalPurpose;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object/from16 v17, v4

    .line 59
    .line 60
    move-object v4, v2

    .line 61
    move-object/from16 v2, v17

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lio/didomi/sdk/qd$i;-><init>(Lio/didomi/sdk/a;Lio/didomi/sdk/models/InternalPurpose;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
