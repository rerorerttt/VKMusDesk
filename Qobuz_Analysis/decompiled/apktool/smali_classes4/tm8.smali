.class public final synthetic Ltm8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/album/content/LabelDomain;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltm8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltm8;->b:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltm8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Ltm8;->b:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lif3;

    .line 16
    .line 17
    check-cast p2, Lim3;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 29
    .line 30
    if-eq p1, v4, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 34
    .line 35
    check-cast p2, Lh37;

    .line 36
    .line 37
    invoke-virtual {p2, p1, v3}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    invoke-static {p0, p2, p1}, Lwfc;->m(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lim3;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v2

    .line 55
    :pswitch_0
    check-cast p1, Lif3;

    .line 56
    .line 57
    check-cast p2, Lim3;

    .line 58
    .line 59
    check-cast p3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 p1, p3, 0x11

    .line 69
    .line 70
    if-eq p1, v4, :cond_2

    .line 71
    .line 72
    move p1, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move p1, v3

    .line 75
    :goto_1
    and-int/2addr p3, v5

    .line 76
    check-cast p2, Lh37;

    .line 77
    .line 78
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-static {p0}, Lbi2;->Z(Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    if-nez v1, :cond_4

    .line 97
    .line 98
    const p0, 0x79155bf4

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const p0, 0x79155bf5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 112
    .line 113
    .line 114
    const/high16 p0, 0x41c00000    # 24.0f

    .line 115
    .line 116
    const/4 p1, 0x6

    .line 117
    invoke-static {p0, p2, p1}, Llk6;->f(FLim3;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p2, v3}, Lgnh;->b(Ljava/util/List;Lim3;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-object v2

    .line 131
    :pswitch_1
    check-cast p1, Lnb2;

    .line 132
    .line 133
    check-cast p2, Lim3;

    .line 134
    .line 135
    check-cast p3, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    and-int/lit8 p1, p3, 0x11

    .line 145
    .line 146
    if-eq p1, v4, :cond_6

    .line 147
    .line 148
    move p1, v5

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move p1, v3

    .line 151
    :goto_3
    and-int/2addr p3, v5

    .line 152
    check-cast p2, Lh37;

    .line 153
    .line 154
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 161
    .line 162
    const/4 p1, 0x2

    .line 163
    invoke-static {p0, v1, p2, v3, p1}, Lvqk;->g(Ljava/lang/String;Le17;Lim3;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-virtual {p2}, Lh37;->X()V

    .line 168
    .line 169
    .line 170
    :goto_4
    return-object v2

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
