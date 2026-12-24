.class public final Lio/didomi/sdk/la;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/di;

.field private final c:Lio/didomi/sdk/fh;

.field private final d:Lns8;

.field private final e:Lns8;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/di;Lio/didomi/sdk/fh;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/didomi/sdk/la;->a:Lio/didomi/sdk/j0;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/la;->b:Lio/didomi/sdk/di;

    .line 16
    .line 17
    iput-object p3, p0, Lio/didomi/sdk/la;->c:Lio/didomi/sdk/fh;

    .line 18
    .line 19
    new-instance p1, Lio/didomi/sdk/la$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lio/didomi/sdk/la$a;-><init>(Lio/didomi/sdk/la;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Logg;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lio/didomi/sdk/la;->d:Lns8;

    .line 31
    .line 32
    new-instance p1, Lio/didomi/sdk/la$b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lio/didomi/sdk/la$b;-><init>(Lio/didomi/sdk/la;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Logg;

    .line 38
    .line 39
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lio/didomi/sdk/la;->e:Lns8;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/la;)Lio/didomi/sdk/j0;
    .locals 0

    .line 136
    iget-object p0, p0, Lio/didomi/sdk/la;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method private final a(Lio/didomi/sdk/j0;Lio/didomi/sdk/di;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lio/didomi/sdk/k;->d(Lio/didomi/sdk/j$a;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lns5;->a:Lns5;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lio/didomi/sdk/j$a;->c()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lio/didomi/sdk/CustomPurpose;

    .line 64
    .line 65
    invoke-virtual {v1}, Lio/didomi/sdk/CustomPurpose;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p2}, Lio/didomi/sdk/di;->m()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v3, v2

    .line 97
    check-cast v3, Lio/didomi/sdk/models/InternalPurpose;

    .line 98
    .line 99
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p2, p0}, Lio/didomi/sdk/di;->c(Ljava/util/Set;)V

    .line 128
    .line 129
    .line 130
    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/la;Lio/didomi/sdk/j0;Lio/didomi/sdk/di;)Ljava/util/Set;
    .locals 0

    .line 131
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/la;->a(Lio/didomi/sdk/j0;Lio/didomi/sdk/di;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final a()V
    .locals 0

    .line 135
    invoke-direct {p0}, Lio/didomi/sdk/la;->c()Ljava/util/Set;

    return-void
.end method

.method public static final synthetic b(Lio/didomi/sdk/la;)Ljava/util/Set;
    .locals 0

    .line 157
    invoke-direct {p0}, Lio/didomi/sdk/la;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lio/didomi/sdk/la;)Lio/didomi/sdk/di;
    .locals 0

    .line 34
    iget-object p0, p0, Lio/didomi/sdk/la;->b:Lio/didomi/sdk/di;

    return-object p0
.end method

.method private final c()Ljava/util/Set;
    .locals 0

    .line 33
    iget-object p0, p0, Lio/didomi/sdk/la;->d:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {p0, p1}, Lio/didomi/sdk/la;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    return-object p0

    .line 134
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/la;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    move-result-object p0

    invoke-static {p0, p1}, Lio/didomi/sdk/w0;->b(Lio/didomi/sdk/consent/model/ConsentToken;Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/la;->b:Lio/didomi/sdk/di;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/didomi/sdk/di;->g(Ljava/lang/String;)Lio/didomi/sdk/models/InternalVendor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->UNKNOWN:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/la;->a()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lio/didomi/sdk/s7;->b(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/la;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, Lio/didomi/sdk/w0;->c(Lio/didomi/sdk/consent/model/ConsentToken;Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 36
    .line 37
    if-eq p1, v1, :cond_2

    .line 38
    .line 39
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->DISABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->getPurposeIds()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lio/didomi/sdk/la;->a(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 67
    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->DISABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->getSpecialFeatureIds()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Lio/didomi/sdk/la;->b:Lio/didomi/sdk/di;

    .line 94
    .line 95
    invoke-virtual {v1}, Lio/didomi/sdk/di;->m()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lio/didomi/sdk/models/InternalPurpose;

    .line 115
    .line 116
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalPurpose;->isSpecialFeature()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalPurpose;->getIabId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    const/4 v2, 0x0

    .line 134
    :goto_0
    check-cast v2, Lio/didomi/sdk/models/InternalPurpose;

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0}, Lio/didomi/sdk/la;->a(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 147
    .line 148
    if-eq v0, v1, :cond_5

    .line 149
    .line 150
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->DISABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_8
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 154
    .line 155
    return-object p0
.end method

.method public final b()Lio/didomi/sdk/consent/model/ConsentToken;
    .locals 0

    .line 156
    iget-object p0, p0, Lio/didomi/sdk/la;->c:Lio/didomi/sdk/fh;

    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/la;->b:Lio/didomi/sdk/di;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/didomi/sdk/di;->c(Ljava/lang/String;)Lio/didomi/sdk/models/InternalPurpose;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->UNKNOWN:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lio/didomi/sdk/la;->e(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/la;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p1}, Lio/didomi/sdk/w0;->a(Lio/didomi/sdk/consent/model/ConsentToken;Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/la;->b:Lio/didomi/sdk/di;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/didomi/sdk/di;->g(Ljava/lang/String;)Lio/didomi/sdk/models/InternalVendor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->UNKNOWN:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/la;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lio/didomi/sdk/la;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1}, Lio/didomi/sdk/w0;->d(Lio/didomi/sdk/consent/model/ConsentToken;Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v1, Lio/didomi/sdk/consent/model/ConsentStatus;->DISABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 27
    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-static {v0}, Lio/didomi/sdk/s7;->b(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->getLegIntPurposeIds()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lio/didomi/sdk/la;->c(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lio/didomi/sdk/consent/model/ConsentStatus;->DISABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_4
    sget-object p0, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 70
    .line 71
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    .line 72
    iget-object p0, p0, Lio/didomi/sdk/la;->e:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/la;->d()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
