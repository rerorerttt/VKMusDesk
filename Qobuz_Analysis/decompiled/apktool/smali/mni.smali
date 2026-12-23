.class public final Lmni;
.super Ljava/lang/Thread;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lf7j;

.field public final b:Ljava/lang/String;

.field public volatile c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ly14;->p:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf7j;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lmni;->a:Lf7j;

    .line 16
    .line 17
    const-string v0, "End-session"

    .line 18
    .line 19
    iput-object v0, p0, Lmni;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lkbi;->a()Lkbi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lkbi;->a:Lo4j;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lmni;->c:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lfsi;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lfsi;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lfsi;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkbi;->a()Lkbi;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object p3, p3, Lkbi;->a:Lo4j;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    iget-wide v2, p3, Lo4j;->j:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v2, 0x1000

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long v4, p3

    .line 37
    cmp-long p3, v4, v2

    .line 38
    .line 39
    if-lez p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    int-to-long v4, p3

    .line 46
    sub-long/2addr v4, v2

    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    long-to-int v2, v2

    .line 53
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-virtual {p3, v2, p4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    new-instance p4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "..."

    .line 63
    .line 64
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    :cond_1
    invoke-virtual {v0, p4}, Lfsi;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p5}, Lfsi;->c(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, p2}, Lfsi;->b(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lfsi;->a()Lfsi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lmni;->c:Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-virtual {p1}, Lfsi;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lmni;->c:Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long p1, p1

    .line 110
    invoke-static {}, Lkbi;->a()Lkbi;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget-object p3, p3, Lkbi;->a:Lo4j;

    .line 115
    .line 116
    if-eqz p3, :cond_2

    .line 117
    .line 118
    iget-wide p3, p3, Lo4j;->k:J

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-wide/16 p3, 0x2710

    .line 122
    .line 123
    :goto_1
    cmp-long p1, p1, p3

    .line 124
    .line 125
    if-ltz p1, :cond_4

    .line 126
    .line 127
    invoke-static {}, Lkbi;->a()Lkbi;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lkbi;->a:Lo4j;

    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    iget-boolean p1, p1, Lo4j;->b:Z

    .line 137
    .line 138
    if-ne p1, p2, :cond_3

    .line 139
    .line 140
    move v1, p2

    .line 141
    :cond_3
    iget-object p1, p0, Lmni;->a:Lf7j;

    .line 142
    .line 143
    iget-object p0, p0, Lmni;->c:Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p3, p1, Lf7j;->a:Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    new-instance p4, Lwkd;

    .line 154
    .line 155
    invoke-direct {p4, p1, v1, p0, p2}, Lwkd;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p3, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public final run()V
    .locals 0

    .line 1
    return-void
.end method
