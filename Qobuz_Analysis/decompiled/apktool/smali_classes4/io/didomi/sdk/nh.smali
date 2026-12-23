.class public final Lio/didomi/sdk/nh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/nh$a;
    }
.end annotation


# static fields
.field public static final j:Lio/didomi/sdk/nh$a;

.field private static final k:Lio/didomi/sdk/nh;


# instance fields
.field private a:Z

.field private b:Ljava/util/Set;

.field private c:Ljava/util/Set;

.field private d:Ljava/util/Set;

.field private e:Ljava/util/Set;

.field private f:Ljava/util/Set;

.field private g:Ljava/util/Set;

.field private h:Ljava/util/Set;

.field private i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/nh$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/nh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/nh;->j:Lio/didomi/sdk/nh$a;

    .line 8
    .line 9
    new-instance v0, Lio/didomi/sdk/nh;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/didomi/sdk/nh;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/didomi/sdk/nh;->k:Lio/didomi/sdk/nh;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/didomi/sdk/nh;->b:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/didomi/sdk/nh;->c:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/didomi/sdk/nh;->d:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/didomi/sdk/nh;->e:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lio/didomi/sdk/nh;->f:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lio/didomi/sdk/nh;->g:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lio/didomi/sdk/nh;->h:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lio/didomi/sdk/nh;->i:Ljava/util/Set;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic a()Lio/didomi/sdk/nh;
    .locals 1

    .line 106
    sget-object v0, Lio/didomi/sdk/nh;->k:Lio/didomi/sdk/nh;

    return-object v0
.end method

.method private final a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Set;
    .locals 3

    .line 127
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/didomi/sdk/models/InternalPurpose;

    if-eqz p2, :cond_0

    .line 129
    invoke-static {p2, v1}, Lio/didomi/sdk/r7;->a(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 130
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 131
    :cond_1
    invoke-static {p0}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lio/didomi/sdk/consent/model/ConsentToken;Ljava/util/Collection;)V
    .locals 4

    .line 111
    invoke-static {p1}, Lio/didomi/sdk/w0;->x(Lio/didomi/sdk/consent/model/ConsentToken;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    invoke-static {p2}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/sdk/nh;->d:Ljava/util/Set;

    .line 113
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lio/didomi/sdk/nh;->e:Ljava/util/Set;

    return-void

    .line 114
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/consent/model/ConsentToken;->getDisabledLegitimatePurposes()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 118
    move-object v3, v2

    check-cast v3, Lio/didomi/sdk/models/InternalPurpose;

    .line 119
    invoke-static {p1, v3}, Lio/didomi/sdk/r7;->a(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 120
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 122
    :cond_2
    invoke-static {v1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/sdk/nh;->d:Ljava/util/Set;

    .line 123
    invoke-static {v0}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/sdk/nh;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/consent/model/ConsentToken;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1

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
    iget-boolean v0, p0, Lio/didomi/sdk/nh;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledPurposes()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0, p2}, Lio/didomi/sdk/nh;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lio/didomi/sdk/nh;->b:Ljava/util/Set;

    .line 28
    .line 29
    invoke-virtual {p1}, Lio/didomi/sdk/consent/model/ConsentToken;->getDisabledPurposes()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0, p2}, Lio/didomi/sdk/nh;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lio/didomi/sdk/nh;->c:Ljava/util/Set;

    .line 42
    .line 43
    invoke-virtual {p1}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledVendors()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lio/didomi/sdk/nh;->f:Ljava/util/Set;

    .line 56
    .line 57
    invoke-virtual {p1}, Lio/didomi/sdk/consent/model/ConsentToken;->getDisabledVendors()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lio/didomi/sdk/nh;->g:Ljava/util/Set;

    .line 70
    .line 71
    invoke-direct {p0, p1, p3}, Lio/didomi/sdk/nh;->a(Lio/didomi/sdk/consent/model/ConsentToken;Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledLegitimateVendors()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lio/didomi/sdk/nh;->h:Ljava/util/Set;

    .line 87
    .line 88
    invoke-virtual {p1}, Lio/didomi/sdk/consent/model/ConsentToken;->getDisabledLegitimateVendors()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lio/didomi/sdk/nh;->i:Ljava/util/Set;

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lio/didomi/sdk/nh;->a:Z

    .line 104
    .line 105
    return-void
.end method

.method public final a(Lio/didomi/sdk/models/InternalPurpose;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v0, p0, Lio/didomi/sdk/nh;->b:Ljava/util/Set;

    invoke-static {v0, p1}, Lio/didomi/sdk/r7;->b(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 108
    iget-object p0, p0, Lio/didomi/sdk/nh;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lio/didomi/sdk/models/InternalVendor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v0, p0, Lio/didomi/sdk/nh;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 110
    iget-object p0, p0, Lio/didomi/sdk/nh;->g:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 125
    iget-object v1, p0, Lio/didomi/sdk/nh;->b:Ljava/util/Set;

    invoke-static {v1, v0}, Lio/didomi/sdk/r7;->a(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 126
    iget-object v1, p0, Lio/didomi/sdk/nh;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 39
    iget-object p0, p0, Lio/didomi/sdk/nh;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Lio/didomi/sdk/models/InternalPurpose;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, p0, Lio/didomi/sdk/nh;->d:Ljava/util/Set;

    invoke-static {v0, p1}, Lio/didomi/sdk/r7;->b(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 36
    iget-object p0, p0, Lio/didomi/sdk/nh;->e:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lio/didomi/sdk/models/InternalVendor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v0, p0, Lio/didomi/sdk/nh;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 38
    iget-object p0, p0, Lio/didomi/sdk/nh;->i:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 19
    .line 20
    iget-object v1, p0, Lio/didomi/sdk/nh;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lio/didomi/sdk/r7;->a(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lio/didomi/sdk/nh;->d:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    .line 15
    iget-object p0, p0, Lio/didomi/sdk/nh;->g:Ljava/util/Set;

    return-object p0
.end method

.method public final c(Lio/didomi/sdk/models/InternalPurpose;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/nh;->c:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lio/didomi/sdk/r7;->b(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lio/didomi/sdk/nh;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lio/didomi/sdk/models/InternalVendor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p0, Lio/didomi/sdk/nh;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    iget-object p0, p0, Lio/didomi/sdk/nh;->f:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object p1, p0, Lio/didomi/sdk/nh;->c:Ljava/util/Set;

    return-void
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    .line 16
    iget-object p0, p0, Lio/didomi/sdk/nh;->e:Ljava/util/Set;

    return-object p0
.end method

.method public final d(Lio/didomi/sdk/models/InternalPurpose;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/nh;->e:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lio/didomi/sdk/r7;->b(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lio/didomi/sdk/nh;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lio/didomi/sdk/models/InternalVendor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p0, Lio/didomi/sdk/nh;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    iget-object p0, p0, Lio/didomi/sdk/nh;->h:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object p1, p0, Lio/didomi/sdk/nh;->g:Ljava/util/Set;

    return-void
.end method

.method public final e()Ljava/util/Set;
    .locals 0

    .line 15
    iget-object p0, p0, Lio/didomi/sdk/nh;->i:Ljava/util/Set;

    return-object p0
.end method

.method public final e(Lio/didomi/sdk/models/InternalPurpose;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/nh;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lio/didomi/sdk/r7;->b(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lio/didomi/sdk/nh;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lio/didomi/sdk/r7;->b(Ljava/util/Collection;Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lio/didomi/sdk/models/InternalVendor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p0, Lio/didomi/sdk/nh;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    iget-object p0, p0, Lio/didomi/sdk/nh;->g:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object p1, p0, Lio/didomi/sdk/nh;->e:Ljava/util/Set;

    return-void
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/nh;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final f(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/nh;->i:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/nh;->f:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/nh;->b:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/nh;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final h(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/nh;->f:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/nh;->h:Ljava/util/Set;

    return-object p0
.end method

.method public final i(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/nh;->d:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/didomi/sdk/nh;->a:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/didomi/sdk/nh;->b:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/didomi/sdk/nh;->c:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/didomi/sdk/nh;->d:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/didomi/sdk/nh;->e:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lio/didomi/sdk/nh;->f:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lio/didomi/sdk/nh;->g:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lio/didomi/sdk/nh;->h:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lio/didomi/sdk/nh;->i:Ljava/util/Set;

    .line 59
    .line 60
    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iput-object p1, p0, Lio/didomi/sdk/nh;->h:Ljava/util/Set;

    return-void
.end method
