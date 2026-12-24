.class public final Lek6;
.super Ldk6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:Lhk6;


# direct methods
.method public constructor <init>(Lhk6;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lek6;->f:Lhk6;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lik6;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lek6;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lik6;->a:Ljava/io/File;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lek6;->c:[Ljava/io/File;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lek6;->c:[Ljava/io/File;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lek6;->f:Lhk6;

    .line 21
    .line 22
    iget-object v0, v0, Lhk6;->d:Ljk6;

    .line 23
    .line 24
    iget-object v0, v0, Ljk6;->d:Lt17;

    .line 25
    .line 26
    check-cast v0, Ls17;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v3, Lj6;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v4, v2}, Lj6;-><init>(ILjava/io/File;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-boolean v1, p0, Lek6;->e:Z

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lek6;->c:[Ljava/io/File;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v3, p0, Lek6;->d:I

    .line 46
    .line 47
    array-length v4, v0

    .line 48
    if-ge v3, v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lek6;->d:I

    .line 54
    .line 55
    add-int/lit8 v2, v1, 0x1

    .line 56
    .line 57
    iput v2, p0, Lek6;->d:I

    .line 58
    .line 59
    aget-object p0, v0, v1

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-boolean v0, p0, Lek6;->b:Z

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iput-boolean v1, p0, Lek6;->b:Z

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method
