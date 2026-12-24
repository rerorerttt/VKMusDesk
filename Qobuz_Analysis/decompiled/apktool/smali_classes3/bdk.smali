.class public final Lbdk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile l:Lbdk;

.field public static final m:Lbeg;


# instance fields
.field public final a:Loah;

.field public final b:Landroid/content/Context;

.field public final c:Lbeg;

.field public final d:Lbeg;

.field public final e:Lbeg;

.field public final f:Lbeg;

.field public final g:Lakk;

.field public final h:Lbeg;

.field public final i:Lrik;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbdk;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbdk;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lbdk;->l:Lbdk;

    .line 17
    .line 18
    sget-object v0, Lgdk;->b:Lgdk;

    .line 19
    .line 20
    invoke-static {v0}, Lbi2;->M(Lbeg;)Lbeg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lbdk;->m:Lbeg;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbeg;Lbeg;Lbeg;Lbeg;Lbeg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loah;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Loah;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbdk;->a:Loah;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lbi2;->M(Lbeg;)Lbeg;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p3}, Lbi2;->M(Lbeg;)Lbeg;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    new-instance v0, Lidk;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p4, v1}, Lidk;-><init>(Lbeg;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lbi2;->M(Lbeg;)Lbeg;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-static {p5}, Lbi2;->M(Lbeg;)Lbeg;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-static {p6}, Lbi2;->M(Lbeg;)Lbeg;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    iput-object p1, p0, Lbdk;->b:Landroid/content/Context;

    .line 62
    .line 63
    iput-object p2, p0, Lbdk;->c:Lbeg;

    .line 64
    .line 65
    iput-object p3, p0, Lbdk;->d:Lbeg;

    .line 66
    .line 67
    iput-object p4, p0, Lbdk;->e:Lbeg;

    .line 68
    .line 69
    iput-object p5, p0, Lbdk;->f:Lbeg;

    .line 70
    .line 71
    new-instance v0, Lakk;

    .line 72
    .line 73
    invoke-direct {v0, p1, p2, p5, p3}, Lakk;-><init>(Landroid/content/Context;Lbeg;Lbeg;Lbeg;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lbdk;->g:Lakk;

    .line 77
    .line 78
    iput-object p6, p0, Lbdk;->h:Lbeg;

    .line 79
    .line 80
    new-instance p5, Lrik;

    .line 81
    .line 82
    invoke-direct {p5, p1, p2, p4, p3}, Lrik;-><init>(Landroid/content/Context;Lbeg;Lbeg;Lbeg;)V

    .line 83
    .line 84
    .line 85
    iput-object p5, p0, Lbdk;->i:Lrik;

    .line 86
    .line 87
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Lbg0;->Z()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbdk;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbg0;->h:Lvj1;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lvj1;

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lvj1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lbg0;->h:Lvj1;

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ldkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdk;->c:Lbeg;

    .line 2
    .line 3
    invoke-interface {p0}, Lbeg;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldkb;

    .line 8
    .line 9
    return-object p0
.end method
