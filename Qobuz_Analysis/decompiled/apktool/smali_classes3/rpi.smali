.class public final Lrpi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lm0j;


# instance fields
.field public final a:La1j;

.field public final b:Luwi;


# direct methods
.method public constructor <init>(La1j;Luwi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpi;->a:La1j;

    .line 5
    .line 6
    iput-object p2, p0, Lrpi;->b:Luwi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqzi;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrpi;->a:La1j;

    .line 8
    .line 9
    iget-object v0, v0, La1j;->a:Lbqi;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Lbqi;->a()Ls38;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "SELECT apm_flow.*, apm_flow_attribute.key, apm_flow_attribute.value FROM apm_flow LEFT JOIN apm_flow_attribute ON apm_flow_attribute.flow_id = apm_flow.id WHERE apm_flow.apm_session_id = ? ORDER BY apm_flow.id"

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, v2, p1}, Ls38;->a0(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    iget-object v1, v0, Lbqi;->b:Ltie;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ltie;->k(Landroid/database/Cursor;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    :cond_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :goto_0
    new-instance v1, Lype;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string v2, "retrieve app flows"

    .line 58
    .line 59
    invoke-virtual {v0, v2, p1}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    instance-of p1, v1, Lype;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    sget-object v1, Lgs5;->a:Lgs5;

    .line 73
    .line 74
    :cond_4
    iget-object p0, p0, Lrpi;->b:Luwi;

    .line 75
    .line 76
    invoke-virtual {p0}, Luwi;->a()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-le p1, p0, :cond_5

    .line 85
    .line 86
    move-object p1, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object p1, v0

    .line 89
    :goto_2
    if-eqz p1, :cond_6

    .line 90
    .line 91
    new-instance v2, Luvg;

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-direct {v2, v3}, Luvg;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v2}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, p0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move-object p0, v1

    .line 107
    :goto_3
    iget-object p1, p2, Lqzi;->m:Lh4j;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    if-ge v2, v1, :cond_7

    .line 120
    .line 121
    move-object v0, p1

    .line 122
    :cond_7
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iput v1, v0, Lh4j;->m:I

    .line 125
    .line 126
    sub-int/2addr v1, v2

    .line 127
    iput v1, v0, Lh4j;->n:I

    .line 128
    .line 129
    :cond_8
    iput-object p0, p2, Lqzi;->p:Ljava/util/List;

    .line 130
    .line 131
    return-void
.end method
