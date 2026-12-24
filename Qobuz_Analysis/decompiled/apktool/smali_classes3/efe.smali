.class public final Lefe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[I


# direct methods
.method public constructor <init>(Lffe;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lvr7;->x()Lyr7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Lefe;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    iput-object v0, p0, Lefe;->b:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Lvr7;->x()Lyr7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lw3c;

    .line 40
    .line 41
    iget-object v2, p0, Lefe;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v3, v1, Lw3c;->a:Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v3, v2, v0

    .line 46
    .line 47
    iget-object v2, p0, Lefe;->b:[I

    .line 48
    .line 49
    invoke-virtual {v1}, Lw3c;->a()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    aput v1, v2, v0

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lefe;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-instance v2, Lx3c;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lx3c;->d(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v3, v0

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    aget-object v3, v0, v1

    .line 17
    .line 18
    iget-object v4, p0, Lefe;->b:[I

    .line 19
    .line 20
    aget v4, v4, v1

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lx3c;->b(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v2, v5, v3}, Lx3c;->e(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p0, v2, Lx3c;->c:I

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    sget p0, Lvr7;->d:I

    .line 44
    .line 45
    sget-object p0, Lffe;->h:Lffe;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance p0, Lffe;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lffe;-><init>(Lx3c;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method
