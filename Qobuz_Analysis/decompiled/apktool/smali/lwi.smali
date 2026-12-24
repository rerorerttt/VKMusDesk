.class public final Llwi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static r:Llwi;


# instance fields
.field public a:Ligi;

.field public b:Z

.field public c:Landroid/text/Spanned;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lie6;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lw8i;

.field public final o:Ljava/util/HashMap;

.field public p:Llze;

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llwi;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Llwi;->i:Z

    .line 8
    .line 9
    sget-object v1, Lie6;->a:Lie6;

    .line 10
    .line 11
    iput-object v1, p0, Llwi;->j:Lie6;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Llwi;->k:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Llwi;->l:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Llwi;->m:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Llwi;->p:Llze;

    .line 22
    .line 23
    iput v0, p0, Llwi;->q:I

    .line 24
    .line 25
    new-instance v0, Ligi;

    .line 26
    .line 27
    invoke-direct {v0}, Ligi;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Llwi;->a:Ligi;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Llwi;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget-object v0, Lw8i;->c:Lw8i;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lw8i;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lw8i;->a:Ljava/lang/Object;

    .line 56
    .line 57
    const-string v3, "feedback"

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lw8i;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/util/HashMap;

    .line 65
    .line 66
    const-string v3, "bug"

    .line 67
    .line 68
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lw8i;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/util/HashMap;

    .line 74
    .line 75
    const-string v3, "ask a question"

    .line 76
    .line 77
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sput-object v0, Lw8i;->c:Lw8i;

    .line 81
    .line 82
    :cond_0
    sget-object v0, Lw8i;->c:Lw8i;

    .line 83
    .line 84
    iput-object v0, p0, Llwi;->n:Lw8i;

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Llwi;->o:Ljava/util/HashMap;

    .line 92
    .line 93
    return-void
.end method

.method public static declared-synchronized a()Llwi;
    .locals 2

    .line 1
    const-class v0, Llwi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Llwi;->r:Llwi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Llwi;

    .line 9
    .line 10
    invoke-direct {v1}, Llwi;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llwi;->r:Llwi;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Llwi;->r:Llwi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method
