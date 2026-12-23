.class public final Lbdj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ldi1;

.field public final c:Lm7j;

.field public final d:Lkzi;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Loqf;Ldi1;Lm7j;Lkzi;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbdj;->a:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p2, p0, Lbdj;->b:Ldi1;

    .line 16
    .line 17
    iput-object p3, p0, Lbdj;->c:Lm7j;

    .line 18
    .line 19
    iput-object p4, p0, Lbdj;->d:Lkzi;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "PlayCoreDialogWrapperActivity"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final b(Lbdj;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbdj;->f:Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lbdj;->e:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v5, v1

    .line 23
    :goto_1
    sub-long v10, v3, v5

    .line 24
    .line 25
    iget-object v0, p0, Lbdj;->g:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    move-wide v8, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-wide v8, v1

    .line 36
    :goto_2
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Lzm0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    :cond_3
    const-string v0, "other"

    .line 49
    .line 50
    :cond_4
    invoke-static {v0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v3, "com.android.vending"

    .line 59
    .line 60
    invoke-static {v0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    iget-object v0, p0, Lbdj;->e:Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    cmp-long v0, v3, v1

    .line 75
    .line 76
    if-lez v0, :cond_9

    .line 77
    .line 78
    iget-object v0, p0, Lbdj;->f:Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    cmp-long v0, v3, v1

    .line 87
    .line 88
    if-lez v0, :cond_9

    .line 89
    .line 90
    iget-object v0, p0, Lbdj;->g:Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    cmp-long v0, v3, v1

    .line 99
    .line 100
    if-lez v0, :cond_9

    .line 101
    .line 102
    iget-object v0, p0, Lbdj;->f:Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-wide v3, v1

    .line 112
    :goto_3
    iget-object v0, p0, Lbdj;->e:Ljava/lang/Long;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-wide v5, v1

    .line 122
    :goto_4
    cmp-long v0, v3, v5

    .line 123
    .line 124
    if-lez v0, :cond_9

    .line 125
    .line 126
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v3, 0x1e

    .line 129
    .line 130
    if-lt v0, v3, :cond_8

    .line 131
    .line 132
    iget-object p0, p0, Lbdj;->b:Ldi1;

    .line 133
    .line 134
    iget-wide v3, p0, Ldi1;->b:J

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    cmp-long v0, v3, v1

    .line 141
    .line 142
    if-lez v0, :cond_7

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    const/4 p0, 0x0

    .line 146
    :goto_5
    move-object v12, p0

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_5

    .line 153
    :goto_6
    new-instance v7, Libj;

    .line 154
    .line 155
    invoke-direct/range {v7 .. v12}, Libj;-><init>(JJLjava/lang/Long;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lrci;->a:Lrci;

    .line 159
    .line 160
    new-instance p0, Le3j;

    .line 161
    .line 162
    invoke-direct {p0, v7}, Le3j;-><init>(Libj;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-static {p0, v0}, Lrci;->c(Lp4j;Z)V

    .line 167
    .line 168
    .line 169
    :cond_9
    return-void
.end method
