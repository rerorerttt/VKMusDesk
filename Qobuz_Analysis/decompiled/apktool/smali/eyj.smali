.class public final Leyj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final g:Lpr9;


# instance fields
.field public final a:Lbs2;

.field public final b:Ljava/util/Set;

.field public final c:Lree;

.field public final d:Lzxj;

.field public e:Z

.field public f:Lsgf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "SessionTransController"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leyj;->g:Lpr9;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lbs2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Leyj;->b:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, Leyj;->a:Lbs2;

    .line 16
    .line 17
    new-instance p1, Lree;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {p1, v0, v1}, Lree;-><init>(Landroid/os/Looper;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Leyj;->c:Lree;

    .line 28
    .line 29
    new-instance p1, Lzxj;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, v0}, Lzxj;-><init>(Leyj;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Leyj;->d:Lzxj;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Leyj;->c:Lree;

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leyj;->d:Lzxj;

    .line 7
    .line 8
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
