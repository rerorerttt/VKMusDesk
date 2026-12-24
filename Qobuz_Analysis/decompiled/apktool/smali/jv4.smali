.class public final Ljv4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljv4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ljv4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljv4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljv4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lk37;

    .line 9
    .line 10
    iget-object p0, p0, Lk37;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lnpb;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lnpb;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Loj8;

    .line 33
    .line 34
    iget-object v4, v3, Loj8;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget v5, v3, Loj8;->a:I

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    new-instance v4, Lea8;

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v3, Loj8;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lea8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_1
    invoke-static {v1, v4, v3}, Lrmb;->a(Lnpb;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Lrmb;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lrmb;-><init>(Lnpb;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_0
    check-cast p0, Laqf;

    .line 69
    .line 70
    iget-object v0, p0, Laqf;->k:Ljvg;

    .line 71
    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljvg;->a()Lkvg;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v3, v0, Lkvg;->a:F

    .line 84
    .line 85
    cmpg-float v4, v3, v2

    .line 86
    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v4, v0, Lkvg;->b:Lwhc;

    .line 91
    .line 92
    invoke-virtual {v4}, Lwhc;->i()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-float/2addr v3, v4

    .line 97
    iget v4, v0, Lkvg;->a:F

    .line 98
    .line 99
    invoke-static {v3, v4, v2}, Ltf0;->g(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget v0, v0, Lkvg;->a:F

    .line 104
    .line 105
    div-float/2addr v3, v0

    .line 106
    sub-float v0, v1, v3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    move v0, v2

    .line 110
    :goto_3
    iget-object p0, p0, Laqf;->j:Lfvg;

    .line 111
    .line 112
    const v3, 0x3c23d70a    # 0.01f

    .line 113
    .line 114
    .line 115
    cmpl-float v0, v0, v3

    .line 116
    .line 117
    if-lez v0, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move v1, v2

    .line 121
    :goto_4
    iget-wide v2, p0, Lfvg;->a:J

    .line 122
    .line 123
    iget-wide v4, p0, Lfvg;->b:J

    .line 124
    .line 125
    sget-object p0, Lrn5;->c:Lt94;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lt94;->a(F)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {v2, v3, v4, v5, p0}, Lf8g;->F(JJF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    new-instance p0, Lee3;

    .line 136
    .line 137
    invoke-direct {p0, v0, v1}, Lee3;-><init>(J)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
