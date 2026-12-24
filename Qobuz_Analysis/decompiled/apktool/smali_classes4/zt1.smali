.class public final Lzt1;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lzt1;",
        "Lvg6;",
        "ne4",
        "award"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final E0:Lvt1;

.field public final F0:Lqvb;

.field public final G0:Lvhb;

.field public final H0:Lev1;

.field public final I0:Lxu1;

.field public final J0:Lsc6;

.field public final K0:Lw0g;

.field public final L0:Lw0g;


# direct methods
.method public constructor <init>(Lvt1;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lev1;Lxu1;Lsc6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lzt1;->E0:Lvt1;

    .line 26
    .line 27
    iput-object p4, p0, Lzt1;->F0:Lqvb;

    .line 28
    .line 29
    iput-object p5, p0, Lzt1;->G0:Lvhb;

    .line 30
    .line 31
    iput-object p6, p0, Lzt1;->H0:Lev1;

    .line 32
    .line 33
    iput-object p7, p0, Lzt1;->I0:Lxu1;

    .line 34
    .line 35
    iput-object p8, p0, Lzt1;->J0:Lsc6;

    .line 36
    .line 37
    sget-object p2, Lxt1;->c:Lxt1;

    .line 38
    .line 39
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lzt1;->K0:Lw0g;

    .line 44
    .line 45
    iput-object p2, p0, Lzt1;->L0:Lw0g;

    .line 46
    .line 47
    iget-object p0, p1, Lvt1;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 48
    .line 49
    const/16 p1, 0xa

    .line 50
    .line 51
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->t1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p5, p2, p3, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p1, p2, Lyt1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lyt1;

    .line 7
    .line 8
    iget v0, p1, Lyt1;->m:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lyt1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lyt1;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lyt1;-><init>(Lzt1;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lyt1;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, p1, Lyt1;->m:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lmd5;->a:Lyu4;

    .line 51
    .line 52
    sget-object p2, Ljt4;->b:Ljt4;

    .line 53
    .line 54
    new-instance v0, Lh8;

    .line 55
    .line 56
    const/16 v3, 0xb

    .line 57
    .line 58
    invoke-direct {v0, p0, v2, v3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    iput v1, p1, Lyt1;->m:I

    .line 62
    .line 63
    invoke-static {p2, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object p1, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p2, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 73
    .line 74
    iget-object p1, p0, Lvg6;->B0:Lw0g;

    .line 75
    .line 76
    invoke-static {p2, p1, v2}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    instance-of p1, p2, Laqe;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    check-cast p2, Laqe;

    .line 84
    .line 85
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    instance-of p1, p2, Lzpe;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    check-cast p2, Lzpe;

    .line 93
    .line 94
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 95
    .line 96
    :goto_2
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 97
    .line 98
    sget-object p2, Lpfh;->a:Lpfh;

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_5
    new-instance v0, Lxt1;

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lcv1;

    .line 111
    .line 112
    invoke-direct {v3}, Lcv1;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lzt1;->J0:Lsc6;

    .line 119
    .line 120
    iget-object v4, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    new-instance v3, Lvu1;

    .line 129
    .line 130
    invoke-direct {v3}, Lvu1;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    new-instance v3, Lps1;

    .line 138
    .line 139
    invoke-direct {v3}, Lps1;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-direct {v0, p1, v1}, Lxt1;-><init>(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lzt1;->K0:Lw0g;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 158
    .line 159
    .line 160
    return-object v2
.end method
