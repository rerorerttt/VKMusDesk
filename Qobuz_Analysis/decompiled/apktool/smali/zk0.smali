.class public final Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lraa;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lrk0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(FLrk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzk0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lzk0;->b:Lrk0;

    .line 7
    .line 8
    iput p3, p0, Lzk0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge a(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Ltaa;Ljava/util/List;J)Lsaa;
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
    const/high16 v0, 0x41c00000    # 24.0f

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lgz4;->h0(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v0, p0, Lzk0;->a:F

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lgz4;->h0(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v5, v2

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lmaa;

    .line 36
    .line 37
    const v4, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v4}, Lmaa;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x0

    .line 50
    const/4 v7, 0x2

    .line 51
    move v6, v5

    .line 52
    move-wide v1, p3

    .line 53
    invoke-static/range {v1 .. v7}, Les3;->a(JIIIII)J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    move v2, v5

    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-static {p2, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lmaa;

    .line 84
    .line 85
    invoke-interface {v1, p3, p4}, Lmaa;->w(J)Lfnc;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    mul-int/lit8 p2, v0, 0x2

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-eqz p4, :cond_2

    .line 104
    .line 105
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    check-cast p4, Lfnc;

    .line 110
    .line 111
    iget p4, p4, Lfnc;->a:I

    .line 112
    .line 113
    add-int/2addr p2, p4

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    new-instance v4, Lyk0;

    .line 116
    .line 117
    iget-object v7, p0, Lzk0;->b:Lrk0;

    .line 118
    .line 119
    iget v9, p0, Lzk0;->c:I

    .line 120
    .line 121
    move-object v8, p1

    .line 122
    move v5, v0

    .line 123
    invoke-direct/range {v4 .. v9}, Lyk0;-><init>(ILjava/util/ArrayList;Lrk0;Ltaa;I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lhs5;->a:Lhs5;

    .line 127
    .line 128
    invoke-interface {v8, p2, v2, p0, v4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public final bridge e(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final bridge g(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final bridge i(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
