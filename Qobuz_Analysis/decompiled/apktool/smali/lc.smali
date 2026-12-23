.class public final synthetic Llc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Llc;->a:J

    .line 5
    .line 6
    iput-object p2, p0, Llc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Llc;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-wide v0, p0, Llc;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Llc;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Llc;->c:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v3, Loc;->g:Ldx1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v3, v3, Ldx1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Long;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v4

    .line 18
    :goto_0
    sget-object v5, Loc;->g:Ldx1;

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    new-instance v3, Ldx1;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v3, v5, v4}, Ldx1;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Loc;->g:Ldx1;

    .line 32
    .line 33
    sget-object v3, Loc;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v2, v3}, Lrgf;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    sub-long v5, v0, v5

    .line 49
    .line 50
    sget-object v3, Loc;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lrg6;->b(Ljava/lang/String;)Log6;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x3c

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v3, v3, Log6;->b:I

    .line 66
    .line 67
    :goto_1
    mul-int/lit16 v3, v3, 0x3e8

    .line 68
    .line 69
    int-to-long v7, v3

    .line 70
    cmp-long v3, v5, v7

    .line 71
    .line 72
    if-lez v3, :cond_3

    .line 73
    .line 74
    sget-object v3, Loc;->g:Ldx1;

    .line 75
    .line 76
    sget-object v5, Loc;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v3, v5}, Lrgf;->t(Ljava/lang/String;Ldx1;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Loc;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v2, v3}, Lrgf;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Ldx1;

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {p0, v2, v4}, Ldx1;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 96
    .line 97
    .line 98
    sput-object p0, Loc;->g:Ldx1;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const-wide/16 v2, 0x3e8

    .line 102
    .line 103
    cmp-long p0, v5, v2

    .line 104
    .line 105
    if-lez p0, :cond_4

    .line 106
    .line 107
    sget-object p0, Loc;->g:Ldx1;

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget v2, p0, Ldx1;->b:I

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    iput v2, p0, Ldx1;->b:I

    .line 116
    .line 117
    :cond_4
    :goto_2
    sget-object p0, Loc;->g:Ldx1;

    .line 118
    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Ldx1;->d:Ljava/lang/Object;

    .line 127
    .line 128
    :goto_3
    sget-object p0, Loc;->g:Ldx1;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Ldx1;->C()V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method
