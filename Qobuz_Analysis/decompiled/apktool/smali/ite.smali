.class public final Lite;
.super Lqr8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lite;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lite;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lite;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lite;->c:Lite;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lite;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqr8;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ltaa;Ljava/util/List;J)Lsaa;
    .locals 8

    .line 1
    iget p0, p0, Lite;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "Undefined measure and it is required"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object v0, Lhs5;->a:Lhs5;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq p0, v2, :cond_1

    .line 26
    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move v4, v3

    .line 41
    move v5, v4

    .line 42
    :goto_0
    if-ge v3, v2, :cond_0

    .line 43
    .line 44
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lmaa;

    .line 49
    .line 50
    invoke-interface {v6, p3, p4}, Lmaa;->w(J)Lfnc;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v7, v6, Lfnc;->a:I

    .line 55
    .line 56
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget v7, v6, Lfnc;->b:I

    .line 61
    .line 62
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v4, p3, p4}, Lgs3;->g(IJ)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {v5, p3, p4}, Lgs3;->f(IJ)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    new-instance p4, Ljx;

    .line 81
    .line 82
    invoke-direct {p4, v1, p0}, Ljx;-><init>(ILjava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p2, p3, v0, p4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lmaa;

    .line 95
    .line 96
    invoke-interface {p0, p3, p4}, Lmaa;->w(J)Lfnc;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget p2, p0, Lfnc;->a:I

    .line 101
    .line 102
    invoke-static {p2, p3, p4}, Lgs3;->g(IJ)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget v2, p0, Lfnc;->b:I

    .line 107
    .line 108
    invoke-static {v2, p3, p4}, Lgs3;->f(IJ)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    new-instance p4, Lmv;

    .line 113
    .line 114
    invoke-direct {p4, p0, v1}, Lmv;-><init>(Lfnc;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p2, p3, v0, p4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-static {p3, p4}, Les3;->j(J)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-static {p3, p4}, Les3;->i(J)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    sget-object p3, Lkcc;->z:Lkcc;

    .line 131
    .line 132
    invoke-interface {p1, p0, p2, v0, p3}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_1
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
