.class public final Lto1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lz54;

.field public d:La64;

.field public e:Lb64;

.field public f:Le64;

.field public g:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luo1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Luo1;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lto1;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Luo1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lto1;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Luo1;->c:Lz54;

    .line 13
    .line 14
    iput-object v0, p0, Lto1;->c:Lz54;

    .line 15
    .line 16
    iget-object v0, p1, Luo1;->d:La64;

    .line 17
    .line 18
    iput-object v0, p0, Lto1;->d:La64;

    .line 19
    .line 20
    iget-object v0, p1, Luo1;->e:Lb64;

    .line 21
    .line 22
    iput-object v0, p0, Lto1;->e:Lb64;

    .line 23
    .line 24
    iget-object p1, p1, Luo1;->f:Le64;

    .line 25
    .line 26
    iput-object p1, p0, Lto1;->f:Le64;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-byte p1, p0, Lto1;->g:B

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Luo1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lto1;->g:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v5, p0, Lto1;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v5, :cond_1

    .line 9
    .line 10
    iget-object v6, p0, Lto1;->c:Lz54;

    .line 11
    .line 12
    if-eqz v6, :cond_1

    .line 13
    .line 14
    iget-object v7, p0, Lto1;->d:La64;

    .line 15
    .line 16
    if-nez v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Luo1;

    .line 20
    .line 21
    iget-wide v3, p0, Lto1;->a:J

    .line 22
    .line 23
    iget-object v8, p0, Lto1;->e:Lb64;

    .line 24
    .line 25
    iget-object v9, p0, Lto1;->f:Le64;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v9}, Luo1;-><init>(JLjava/lang/String;Lz54;La64;Lb64;Le64;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-byte v2, p0, Lto1;->g:B

    .line 37
    .line 38
    and-int/2addr v1, v2

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string v1, " timestamp"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lto1;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string v1, " type"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v1, p0, Lto1;->c:Lz54;

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    const-string v1, " app"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p0, p0, Lto1;->d:La64;

    .line 65
    .line 66
    if-nez p0, :cond_5

    .line 67
    .line 68
    const-string p0, " device"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_5
    const-string p0, "Missing required properties:"

    .line 74
    .line 75
    invoke-static {p0, v0}, Lco1;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public final b(Lwo1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto1;->c:Lz54;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Llp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto1;->d:La64;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lmp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto1;->e:Lb64;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto1;->f:Le64;

    .line 2
    .line 3
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lto1;->a:J

    .line 2
    .line 3
    iget-byte p1, p0, Lto1;->g:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lto1;->g:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lto1;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null type"

    .line 7
    .line 8
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
