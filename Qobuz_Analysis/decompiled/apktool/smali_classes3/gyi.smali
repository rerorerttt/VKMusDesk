.class public final synthetic Lgyi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lxe1;

.field public final synthetic d:Lg26;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ILxe1;Lg26;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p5, p0, Lgyi;->a:I

    .line 2
    .line 3
    iput p1, p0, Lgyi;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lgyi;->c:Lxe1;

    .line 6
    .line 7
    iput-object p3, p0, Lgyi;->d:Lg26;

    .line 8
    .line 9
    iput-object p4, p0, Lgyi;->e:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lgyi;->a:I

    .line 2
    .line 3
    sget-object v1, Luei;->b:Luei;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lgyi;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v4, p0, Lgyi;->d:Lg26;

    .line 9
    .line 10
    iget-object v5, p0, Lgyi;->c:Lxe1;

    .line 11
    .line 12
    iget p0, p0, Lgyi;->b:I

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v5, Lxe1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lipi;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-ne p0, v5, :cond_0

    .line 26
    .line 27
    move p0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v2

    .line 30
    :goto_0
    iput-boolean p0, v0, Lipi;->d:Z

    .line 31
    .line 32
    iget-object v6, v0, Lipi;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-boolean v7, v0, Lipi;->c:Z

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    move v2, v5

    .line 41
    :cond_1
    iput-boolean v2, v0, Lipi;->c:Z

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljpi;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lg26;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Ljpi;->c:J

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljpi;

    .line 63
    .line 64
    invoke-virtual {v4}, Lg26;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    invoke-virtual {v4}, Lg26;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const/4 v8, 0x4

    .line 81
    invoke-direct/range {v7 .. v13}, Ljpi;-><init>(IJJLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Luei;->c:Luei;

    .line 85
    .line 86
    invoke-virtual {v6, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, v5, Lxe1;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lipi;

    .line 96
    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    iget-object p0, v0, Lipi;->e:Ljava/util/HashMap;

    .line 100
    .line 101
    sget-object v5, Luei;->a:Luei;

    .line 102
    .line 103
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljpi;

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4}, Lg26;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    iput-wide v5, p0, Ljpi;->c:J

    .line 116
    .line 117
    :cond_4
    iget-object p0, v0, Lipi;->e:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljpi;

    .line 123
    .line 124
    invoke-virtual {v4}, Lg26;->c()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-virtual {v4}, Lg26;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const/4 v6, 0x4

    .line 141
    invoke-direct/range {v5 .. v11}, Ljpi;-><init>(IJJLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_5
    iput-boolean v2, v0, Lipi;->b:Z

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
