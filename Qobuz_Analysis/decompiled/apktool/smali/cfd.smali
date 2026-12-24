.class public final Lcfd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc0f;
.implements Ljag;


# instance fields
.field public final a:Lc0f;

.field public final b:Llne;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lgh3;Llne;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcfd;->a:Lc0f;

    .line 11
    .line 12
    iput-object p2, p0, Lcfd;->b:Llne;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcfd;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcfd;->d:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcfd;->e:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcfd;->f:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcfd;->g:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljs;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lds;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const-string v0, "REPRO_STEPS"

    .line 12
    .line 13
    invoke-static {v0}, Lmoi;->W(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v2, p0, Lcfd;->g:Z

    .line 18
    .line 19
    const-string v3, "587"

    .line 20
    .line 21
    invoke-virtual {p0, v3, v0, v2}, Lcfd;->e(Ljava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lcfd;->g:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcfd;->b:Llne;

    .line 27
    .line 28
    invoke-interface {v0}, Llne;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-boolean v3, p0, Lcfd;->d:Z

    .line 33
    .line 34
    invoke-interface {v0}, Llne;->f()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ne v4, v1, :cond_0

    .line 39
    .line 40
    const-string v4, "5881"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v4, "5882"

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, v4, v2, v3}, Lcfd;->e(Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p0, Lcfd;->d:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Llne;->h()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-boolean v3, p0, Lcfd;->e:Z

    .line 57
    .line 58
    invoke-interface {v0}, Llne;->f()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, v1, :cond_1

    .line 63
    .line 64
    const-string v4, "5861"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string v4, "5862"

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, v4, v2, v3}, Lcfd;->e(Ljava/lang/String;ZZ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-interface {v0}, Llne;->h()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput-boolean v2, p0, Lcfd;->e:Z

    .line 77
    .line 78
    invoke-interface {v0}, Llne;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-boolean v3, p0, Lcfd;->f:Z

    .line 83
    .line 84
    invoke-interface {v0}, Llne;->f()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    const-string v0, "5851"

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string v0, "5852"

    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0, v0, v2, v3}, Lcfd;->e(Ljava/lang/String;ZZ)V

    .line 96
    .line 97
    .line 98
    iput-boolean v2, p0, Lcfd;->f:Z

    .line 99
    .line 100
    :cond_4
    instance-of p1, p1, Lhs;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lcfd;->c:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, p0, Lcfd;->g:Z

    .line 110
    .line 111
    iput-boolean v1, p0, Lcfd;->d:Z

    .line 112
    .line 113
    iput-boolean v1, p0, Lcfd;->e:Z

    .line 114
    .line 115
    iput-boolean v1, p0, Lcfd;->f:Z

    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public final c()Lvze;
    .locals 2

    .line 1
    iget-object v0, p0, Lcfd;->b:Llne;

    .line 2
    .line 3
    invoke-interface {v0}, Llne;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcfd;->a:Lc0f;

    .line 10
    .line 11
    invoke-interface {v0}, Lc0f;->c()Lvze;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lvze;

    .line 17
    .line 18
    invoke-direct {v0}, Lvze;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lcfd;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lvze;->c:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final e(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcfd;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
