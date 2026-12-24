.class public final Lwee;
.super Luq7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final i:Lwee;


# instance fields
.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I

.field public final transient h:Lwee;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwee;

    .line 2
    .line 3
    invoke-direct {v0}, Lwee;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwee;->i:Lwee;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lwee;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 71
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lwee;->e:[Ljava/lang/Object;

    .line 72
    iput v0, p0, Lwee;->f:I

    .line 73
    iput v0, p0, Lwee;->g:I

    .line 74
    iput-object p0, p0, Lwee;->h:Lwee;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwee;->e:[Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lwee;->g:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lwee;->f:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-lt p1, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lyr7;->w(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_0
    invoke-static {p2, p1, v2, v0}, Lcfe;->l([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v3, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    iput-object v0, p0, Lwee;->d:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p2, p1, v2, v0}, Lcfe;->l([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v1, Lwee;

    .line 40
    .line 41
    invoke-direct {v1, v0, p2, p1, p0}, Lwee;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILwee;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lwee;->h:Lwee;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    check-cast v0, [Ljava/lang/Object;

    .line 48
    .line 49
    aget-object p0, v0, v1

    .line 50
    .line 51
    check-cast p0, Lmr7;

    .line 52
    .line 53
    invoke-virtual {p0}, Lmr7;->a()Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :cond_2
    check-cast v0, [Ljava/lang/Object;

    .line 59
    .line 60
    aget-object p0, v0, v1

    .line 61
    .line 62
    check-cast p0, Lmr7;

    .line 63
    .line 64
    invoke-virtual {p0}, Lmr7;->a()Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILwee;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lwee;->d:Ljava/lang/Object;

    .line 77
    iput-object p2, p0, Lwee;->e:[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 78
    iput p1, p0, Lwee;->f:I

    .line 79
    iput p3, p0, Lwee;->g:I

    .line 80
    iput-object p4, p0, Lwee;->h:Lwee;

    return-void
.end method


# virtual methods
.method public final f()Lzee;
    .locals 4

    .line 1
    new-instance v0, Lzee;

    .line 2
    .line 3
    iget v1, p0, Lwee;->f:I

    .line 4
    .line 5
    iget v2, p0, Lwee;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Lwee;->e:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, p0, v3, v1, v2}, Lzee;-><init>(Lor7;[Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final g()Lafe;
    .locals 4

    .line 1
    new-instance v0, Lbfe;

    .line 2
    .line 3
    iget v1, p0, Lwee;->f:I

    .line 4
    .line 5
    iget v2, p0, Lwee;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Lwee;->e:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lbfe;-><init>(II[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lafe;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lafe;-><init>(Lor7;Lbfe;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwee;->g:I

    .line 2
    .line 3
    iget v1, p0, Lwee;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lwee;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lwee;->e:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Lcfe;->m(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lwee;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Luq7;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
