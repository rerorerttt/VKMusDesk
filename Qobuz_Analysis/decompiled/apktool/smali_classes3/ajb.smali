.class public final Lajb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:[F

.field public f:Ljava/io/File;

.field public g:Lzib;

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lajb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lajb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lajb;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lajb;->e:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lajb;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lzib;
    .locals 0

    .line 1
    iget-object p0, p0, Lajb;->g:Lzib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lajb;->f:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lajb;->e:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lajb;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lajb;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajb;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method
