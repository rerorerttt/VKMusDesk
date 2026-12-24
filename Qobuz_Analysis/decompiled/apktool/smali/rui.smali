.class public final Lrui;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static volatile G:Lrui;


# instance fields
.field public final A:Z

.field public final B:I

.field public C:Lkne;

.field public D:I

.field public E:Lmw9;

.field public F:[Lgw9;

.field public a:J

.field public b:Z

.field public c:Ljava/util/Locale;

.field public d:Ljava/util/Locale;

.field public final e:Ljava/util/ArrayList;

.field public f:Lyo;

.field public final g:Ljava/util/LinkedHashMap;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Ljava/util/Set;

.field public volatile q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Lxg2;

.field public final u:I

.field public v:Z

.field public final w:I

.field public x:Z

.field public y:F

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrui;->h:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lrui;->i:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lrui;->j:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lrui;->k:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lrui;->l:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lrui;->m:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lrui;->n:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lrui;->o:Z

    .line 21
    .line 22
    new-instance v2, Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Set;

    .line 32
    .line 33
    iput-object v2, p0, Lrui;->p:Ljava/util/Set;

    .line 34
    .line 35
    iput-boolean v0, p0, Lrui;->q:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lrui;->r:Z

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, p0, Lrui;->s:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Lrui;->t:Lxg2;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    iput v3, p0, Lrui;->u:I

    .line 46
    .line 47
    iput-boolean v1, p0, Lrui;->v:Z

    .line 48
    .line 49
    iput v3, p0, Lrui;->w:I

    .line 50
    .line 51
    iput-boolean v1, p0, Lrui;->x:Z

    .line 52
    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v1, p0, Lrui;->y:F

    .line 56
    .line 57
    iput-boolean v0, p0, Lrui;->z:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lrui;->A:Z

    .line 60
    .line 61
    const/16 v0, 0x1f4

    .line 62
    .line 63
    iput v0, p0, Lrui;->B:I

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lrui;->D:I

    .line 67
    .line 68
    sget-object v0, Lmw9;->a:Lmw9;

    .line 69
    .line 70
    iput-object v0, p0, Lrui;->E:Lmw9;

    .line 71
    .line 72
    iput-object v2, p0, Lrui;->F:[Lgw9;

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lrui;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lrui;->g:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    return-void
.end method

.method public static b()Lrui;
    .locals 2

    .line 1
    sget-object v0, Lrui;->G:Lrui;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lrui;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lrui;->G:Lrui;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lrui;

    .line 13
    .line 14
    invoke-direct {v1}, Lrui;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lrui;->G:Lrui;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lrui;->G:Lrui;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object p0, p0, Lrui;->c:Ljava/util/Locale;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    if-lt p0, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
