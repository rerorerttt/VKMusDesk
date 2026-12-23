.class public final Lb7e;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lbvg;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

.field public final synthetic p:Lsz2;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lbvg;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;Lsz2;ILbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb7e;->l:Lbvg;

    .line 2
    .line 3
    iput-object p2, p0, Lb7e;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lb7e;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lb7e;->o:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 8
    .line 9
    iput-object p5, p0, Lb7e;->p:Lsz2;

    .line 10
    .line 11
    iput p6, p0, Lb7e;->q:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Lb7e;

    .line 2
    .line 3
    iget-object v5, p0, Lb7e;->p:Lsz2;

    .line 4
    .line 5
    iget v6, p0, Lb7e;->q:I

    .line 6
    .line 7
    iget-object v1, p0, Lb7e;->l:Lbvg;

    .line 8
    .line 9
    iget-object v2, p0, Lb7e;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lb7e;->n:Z

    .line 12
    .line 13
    iget-object v4, p0, Lb7e;->o:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lb7e;-><init>(Lbvg;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;Lsz2;ILbx3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lb7e;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb7e;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lb7e;->k:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v4, p0, Lb7e;->l:Lbvg;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v10

    .line 22
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v4, Lbvg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lu1a;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object v3, p0, Lb7e;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v3, v0}, Lu1a;->a(Ljava/lang/String;Z)Lzp6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lqdc;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v0, v3, v1, v10}, Lqdc;-><init>(IILbx3;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lb7e;->k:I

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Ll34;->a:Ll34;

    .line 49
    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lo6e;

    .line 54
    .line 55
    iget-object v0, p1, Lo6e;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Lmy0;

    .line 59
    .line 60
    if-nez v5, :cond_6

    .line 61
    .line 62
    iget-object p0, v4, Lbvg;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lke7;

    .line 65
    .line 66
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v2, 0x1d

    .line 69
    .line 70
    if-lt v0, v2, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    invoke-virtual {p0, v0}, Lke7;->d(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-array v0, v1, [J

    .line 78
    .line 79
    fill-array-data v0, :array_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lke7;->c([J)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p0, v4, Lbvg;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lqvb;

    .line 88
    .line 89
    iget-object v0, v4, Lbvg;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroid/content/Context;

    .line 92
    .line 93
    iget-object p1, p1, Lo6e;->d:Lgj4;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Li88;->V(Lgj4;)Lll9;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    sget-object p1, Lll9;->c:Lll9;

    .line 103
    .line 104
    :goto_2
    sget-object v1, Lll9;->b:Lll9;

    .line 105
    .line 106
    if-ne p1, v1, :cond_5

    .line 107
    .line 108
    const p1, 0x7f130a19

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const p1, 0x7f130a1f

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, p1, v10}, Ldn7;->m3(Ljava/lang/String;Lc0c;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    iget-boolean p1, p0, Lb7e;->n:Z

    .line 127
    .line 128
    iget-object v6, p0, Lb7e;->o:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6}, Lbvg;->s(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljxd;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    iget v7, p0, Lb7e;->q:I

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    invoke-direct/range {v3 .. v9}, Ljxd;-><init>(Lbvg;Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;IZLbx3;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x3

    .line 149
    iget-object p0, p0, Lb7e;->p:Lsz2;

    .line 150
    .line 151
    invoke-static {p0, v10, v10, v3, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 155
    .line 156
    return-object p0

    .line 157
    :array_0
    .array-data 8
        0x0
        0x64
        0x32
        0x64
    .end array-data
.end method
