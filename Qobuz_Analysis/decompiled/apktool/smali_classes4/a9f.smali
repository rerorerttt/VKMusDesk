.class public final La9f;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lba1;

.field public final synthetic m:Lhgc;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lba1;Lhgc;ILbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, La9f;->l:Lba1;

    .line 2
    .line 3
    iput-object p2, p0, La9f;->m:Lhgc;

    .line 4
    .line 5
    iput p3, p0, La9f;->n:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, La9f;

    .line 2
    .line 3
    iget-object v0, p0, La9f;->m:Lhgc;

    .line 4
    .line 5
    iget v1, p0, La9f;->n:I

    .line 6
    .line 7
    iget-object p0, p0, La9f;->l:Lba1;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, La9f;-><init>(Lba1;Lhgc;ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La9f;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La9f;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La9f;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, La9f;->l:Lba1;

    .line 23
    .line 24
    iget-object v0, p1, Lba1;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lu89;

    .line 27
    .line 28
    new-instance v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;

    .line 29
    .line 30
    iget-object v4, p1, Lba1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object p1, p1, Lba1;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ld9f;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v4, 0x4

    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x2

    .line 52
    sget-object v7, Lq49;->d:Lq49;

    .line 53
    .line 54
    sget-object v8, Lq49;->a:Lq49;

    .line 55
    .line 56
    sget-object v9, Lq49;->c:Lq49;

    .line 57
    .line 58
    sget-object v10, Lq49;->b:Lq49;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    if-eq p1, v2, :cond_5

    .line 63
    .line 64
    if-eq p1, v6, :cond_4

    .line 65
    .line 66
    if-eq p1, v5, :cond_3

    .line 67
    .line 68
    if-ne p1, v4, :cond_2

    .line 69
    .line 70
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :cond_6
    new-array p1, v4, [Lq49;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    aput-object v7, p1, v4

    .line 98
    .line 99
    aput-object v8, p1, v2

    .line 100
    .line 101
    aput-object v9, p1, v6

    .line 102
    .line 103
    aput-object v10, p1, v5

    .line 104
    .line 105
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_0
    new-instance v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 110
    .line 111
    const/16 v5, 0xc

    .line 112
    .line 113
    invoke-direct {v4, p1, v3, v1, v5}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, La9f;->m:Lhgc;

    .line 117
    .line 118
    iget p1, p1, Lhgc;->a:I

    .line 119
    .line 120
    add-int/lit8 v1, p1, 0x1

    .line 121
    .line 122
    iget v3, p0, La9f;->n:I

    .line 123
    .line 124
    mul-int/2addr p1, v3

    .line 125
    iput v2, p0, La9f;->k:I

    .line 126
    .line 127
    invoke-virtual {v0, v4, v1, p1, p0}, Lu89;->g(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Ll34;->a:Ll34;

    .line 132
    .line 133
    if-ne p0, p1, :cond_7

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_7
    return-object p0
.end method
