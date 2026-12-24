.class public final La1j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbqi;

.field public final b:Lq2j;

.field public final c:Ldvi;

.field public final d:Luwi;

.field public final e:Llei;

.field public final f:Logg;


# direct methods
.method public constructor <init>(Lbqi;Lq2j;Ldvi;Luwi;Llei;)V
    .locals 1

    .line 1
    sget-object v0, Lph0;->a:Logg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La1j;->a:Lbqi;

    .line 7
    .line 8
    iput-object p2, p0, La1j;->b:Lq2j;

    .line 9
    .line 10
    iput-object p3, p0, La1j;->c:Ldvi;

    .line 11
    .line 12
    iput-object p4, p0, La1j;->d:Luwi;

    .line 13
    .line 14
    iput-object p5, p0, La1j;->e:Llei;

    .line 15
    .line 16
    new-instance p1, Lm6i;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 p3, 0xb

    .line 20
    .line 21
    invoke-direct {p1, p2, p3}, Lm6i;-><init>(II)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Logg;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, La1j;->f:Logg;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La1j;->d:Luwi;

    .line 6
    .line 7
    invoke-virtual {v1}, Luwi;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, La1j;->a:Lbqi;

    .line 19
    .line 20
    invoke-virtual {p0}, La1j;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "end_reason"

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const-string p1, "is_background"

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lbqi;->a()Ls38;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "apm_flow"

    .line 56
    .line 57
    const-string v3, "apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0"

    .line 58
    .line 59
    filled-new-array {p0}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p2, v1, v3, p0}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    new-instance p1, Lype;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object p0, p1

    .line 78
    :goto_3
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    const-string p2, "set active app flows end reason"

    .line 85
    .line 86
    invoke-virtual {v0, p2, p1}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    instance-of p1, p0, Lype;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    move-object v2, p0

    .line 95
    :goto_4
    check-cast v2, Ljava/lang/Integer;

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    move p1, p0

    .line 106
    :goto_5
    if-lez p1, :cond_5

    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    :cond_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, La1j;->f:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
