.class public final Ls7g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lu7g;

.field public final b:Lvq3;

.field public final c:Lz9;

.field public final d:Lw0g;

.field public final e:Lw0g;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public final h:Lw0g;

.field public final i:Lf7e;


# direct methods
.method public constructor <init>(Lu7g;Lvq3;Lz9;)V
    .locals 8

    .line 1
    invoke-static {}, Lymf;->a()Laeg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ls7g;->a:Lu7g;

    .line 13
    .line 14
    iput-object p2, p0, Ls7g;->b:Lvq3;

    .line 15
    .line 16
    iput-object p3, p0, Ls7g;->c:Lz9;

    .line 17
    .line 18
    iget-object p3, p1, Lu7g;->f:Lw0g;

    .line 19
    .line 20
    iput-object p3, p0, Ls7g;->d:Lw0g;

    .line 21
    .line 22
    iget-object p3, p1, Lu7g;->h:Lw0g;

    .line 23
    .line 24
    iput-object p3, p0, Ls7g;->e:Lw0g;

    .line 25
    .line 26
    iget-object p3, p1, Lu7g;->j:Lw0g;

    .line 27
    .line 28
    iput-object p3, p0, Ls7g;->f:Lw0g;

    .line 29
    .line 30
    iget-object p3, p1, Lu7g;->l:Lw0g;

    .line 31
    .line 32
    iput-object p3, p0, Ls7g;->g:Lw0g;

    .line 33
    .line 34
    iget-object p1, p1, Lu7g;->n:Lw0g;

    .line 35
    .line 36
    iput-object p1, p0, Ls7g;->h:Lw0g;

    .line 37
    .line 38
    check-cast p2, Lzq3;

    .line 39
    .line 40
    iget-object p2, p2, Lzq3;->e:Lw0g;

    .line 41
    .line 42
    new-instance v1, Lc02;

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    invoke-direct {v1, p2, v2}, Lc02;-><init>(Lzp6;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lq7g;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v2, p0, v3}, Lq7g;-><init>(Ls7g;Lbx3;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p1, v1, v2}, Lbvj;->s(Lzp6;Lzp6;Lzp6;Lv17;)Lln4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lm0g;

    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    const-wide v6, 0x7fffffffffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v4, v5, v6, v7}, Lm0g;-><init>(JJ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lxi1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lxi1;

    .line 82
    .line 83
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Luq3;

    .line 88
    .line 89
    invoke-static {p2}, Lzf0;->X(Luq3;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_0

    .line 94
    .line 95
    new-instance p2, Lqgc;

    .line 96
    .line 97
    sget-object p3, Ljxb;->a:Ljxb;

    .line 98
    .line 99
    invoke-direct {p2, p3, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance p2, Lqgc;

    .line 104
    .line 105
    sget-object p1, Ljxb;->b:Ljxb;

    .line 106
    .line 107
    invoke-direct {p2, p1, p3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-static {v1, v0, v2, p2}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Ls7g;->i:Lf7e;

    .line 115
    .line 116
    new-instance p1, Ljnd;

    .line 117
    .line 118
    const/16 p2, 0x8

    .line 119
    .line 120
    invoke-direct {p1, p0, v3, p2}, Ljnd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x3

    .line 124
    invoke-static {v0, v3, v3, p1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Lxi1;Ljxb;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ls7g;->a:Lu7g;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu7g;->b:Lcjf;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne p2, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp54;->B(Lxi1;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v0}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_stream_file_format_by_network_"

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lu7g;->k:Lw0g;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {p1}, Lp54;->B(Lxi1;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {v0}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "_stream_file_format_by_wifi_"

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lu7g;->m:Lw0g;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method
