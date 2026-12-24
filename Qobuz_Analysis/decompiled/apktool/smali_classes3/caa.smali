.class public final Lcaa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnad;


# static fields
.field public static final d:Lcaa;

.field public static final e:Lcaa;

.field public static final f:Lcaa;

.field public static final g:Lcaa;

.field public static final h:Lcaa;

.field public static final i:Lcaa;

.field public static final j:Lcaa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/function/BiFunction;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcaa;

    .line 2
    .line 3
    new-instance v1, Lbaa;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lbaa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "+"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v1, v3}, Lcaa;-><init>(Ljava/lang/String;Ljava/util/function/BiFunction;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcaa;->d:Lcaa;

    .line 16
    .line 17
    new-instance v0, Lcaa;

    .line 18
    .line 19
    new-instance v1, Lbaa;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2}, Lbaa;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v2, "-"

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v0, v2, v1, v4}, Lcaa;-><init>(Ljava/lang/String;Ljava/util/function/BiFunction;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcaa;->e:Lcaa;

    .line 32
    .line 33
    new-instance v0, Lcaa;

    .line 34
    .line 35
    new-instance v1, Lbaa;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v1, v2}, Lbaa;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v2, "*"

    .line 42
    .line 43
    invoke-direct {v0, v2, v1, v3}, Lcaa;-><init>(Ljava/lang/String;Ljava/util/function/BiFunction;I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcaa;->f:Lcaa;

    .line 47
    .line 48
    new-instance v0, Lcaa;

    .line 49
    .line 50
    new-instance v1, Lbaa;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v1, v2}, Lbaa;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string v2, "/"

    .line 57
    .line 58
    invoke-direct {v0, v2, v1, v4}, Lcaa;-><init>(Ljava/lang/String;Ljava/util/function/BiFunction;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcaa;->g:Lcaa;

    .line 62
    .line 63
    new-instance v0, Lcaa;

    .line 64
    .line 65
    new-instance v1, Lbaa;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-direct {v1, v2}, Lbaa;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string v2, "%"

    .line 72
    .line 73
    invoke-direct {v0, v2, v1, v4}, Lcaa;-><init>(Ljava/lang/String;Ljava/util/function/BiFunction;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcaa;->h:Lcaa;

    .line 77
    .line 78
    new-instance v0, Lcaa;

    .line 79
    .line 80
    new-instance v1, Lbaa;

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v1, v2}, Lbaa;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string v2, "min"

    .line 87
    .line 88
    invoke-direct {v0, v2, v1, v3}, Lcaa;-><init>(Ljava/lang/String;Ljava/util/function/BiFunction;I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcaa;->i:Lcaa;

    .line 92
    .line 93
    new-instance v0, Lcaa;

    .line 94
    .line 95
    new-instance v1, Lbaa;

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-direct {v1, v2}, Lbaa;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v2, "max"

    .line 102
    .line 103
    invoke-direct {v0, v2, v1, v3}, Lcaa;-><init>(Ljava/lang/String;Ljava/util/function/BiFunction;I)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcaa;->j:Lcaa;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/function/BiFunction;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcaa;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcaa;->b:Ljava/util/function/BiFunction;

    .line 7
    .line 8
    iput p3, p0, Lcaa;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    new-array v0, p2, [D

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcaa;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-ge v2, v3, :cond_5

    .line 24
    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v5, "*"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    const-string v5, "+"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    :cond_1
    :goto_1
    invoke-static {v3}, Ldu0;->b(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    new-instance v4, Ldu0;

    .line 52
    .line 53
    invoke-direct {v4, v3}, Ldu0;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v4, Ldu0;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    instance-of v4, v3, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    :try_start_0
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    aput-wide v3, v0, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    instance-of v4, v3, Ljava/lang/Number;

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    check-cast v3, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    aput-wide v3, v0, v2

    .line 88
    .line 89
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const/4 p1, 0x1

    .line 93
    if-ne p2, p1, :cond_7

    .line 94
    .line 95
    const-string v2, "-"

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    aget-wide p0, v0, v1

    .line 104
    .line 105
    neg-double p0, p0

    .line 106
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_6
    const-string v2, "/"

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    :catch_0
    :goto_3
    const/4 p0, 0x0

    .line 120
    return-object p0

    .line 121
    :cond_7
    aget-wide v1, v0, v1

    .line 122
    .line 123
    :goto_4
    if-ge p1, p2, :cond_9

    .line 124
    .line 125
    iget v3, p0, Lcaa;->c:I

    .line 126
    .line 127
    if-lt p1, v3, :cond_8

    .line 128
    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    aget-wide v2, v0, p1

    .line 136
    .line 137
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, p0, Lcaa;->b:Ljava/util/function/BiFunction;

    .line 142
    .line 143
    invoke-interface {v3, v1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Double;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    add-int/lit8 p1, p1, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public final synthetic b(Lzwi;Lyb8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lmad;->a(Lnad;Lzwi;Lyb8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcaa;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
