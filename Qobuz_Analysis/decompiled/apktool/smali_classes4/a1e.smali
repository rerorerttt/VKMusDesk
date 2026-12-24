.class public final synthetic La1e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Lc17;

.field public final synthetic b:Lc17;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;Lc17;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1e;->a:Lc17;

    .line 5
    .line 6
    iput-object p2, p0, La1e;->b:Lc17;

    .line 7
    .line 8
    iput-boolean p3, p0, La1e;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, La1e;->d:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 11
    .line 12
    iput-object p5, p0, La1e;->e:Lc17;

    .line 13
    .line 14
    iput-object p6, p0, La1e;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, La1e;->g:Lc17;

    .line 17
    .line 18
    iput-object p8, p0, La1e;->h:Lc17;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Luke;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    check-cast p3, Lim3;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x6

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    move-object p2, p3

    .line 26
    check-cast p2, Lh37;

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x2

    .line 37
    :goto_0
    or-int/2addr p2, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p2, p1

    .line 40
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    move-object p1, p3

    .line 45
    check-cast p1, Lh37;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lh37;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 p1, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p2, p1

    .line 59
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 60
    .line 61
    const/16 p4, 0x92

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-eq p1, p4, :cond_4

    .line 65
    .line 66
    move p1, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 p1, 0x0

    .line 69
    :goto_3
    and-int/2addr p2, v0

    .line 70
    check-cast p3, Lh37;

    .line 71
    .line 72
    invoke-virtual {p3, p2, p1}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    new-instance v0, Lk8d;

    .line 79
    .line 80
    iget-boolean v3, p0, La1e;->c:Z

    .line 81
    .line 82
    iget-object v4, p0, La1e;->d:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 83
    .line 84
    iget-object v5, p0, La1e;->e:Lc17;

    .line 85
    .line 86
    iget-object v6, p0, La1e;->f:Lc17;

    .line 87
    .line 88
    iget-object v7, p0, La1e;->g:Lc17;

    .line 89
    .line 90
    iget-object v8, p0, La1e;->h:Lc17;

    .line 91
    .line 92
    invoke-direct/range {v0 .. v8}, Lk8d;-><init>(ZLuke;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x12b56493

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, p3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/16 v7, 0x180

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    iget-object v3, p0, La1e;->a:Lc17;

    .line 106
    .line 107
    iget-object v4, p0, La1e;->b:Lc17;

    .line 108
    .line 109
    move-object v6, p3

    .line 110
    invoke-static/range {v3 .. v8}, Ldrd;->f(Lc17;Lc17;Lck3;Lim3;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v6, p3

    .line 115
    invoke-virtual {v6}, Lh37;->X()V

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 119
    .line 120
    return-object p0
.end method
