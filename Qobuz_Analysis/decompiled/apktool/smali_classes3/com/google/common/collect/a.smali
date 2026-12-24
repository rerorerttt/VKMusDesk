.class public final Lcom/google/common/collect/a;
.super Liu7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic d:Lvr7;


# direct methods
.method public constructor <init>(Lvr7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/a;->d:Lvr7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Use EntrySetSerializedForm"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lw3c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lw3c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lw3c;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lw3c;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/common/collect/a;->d:Lvr7;

    .line 17
    .line 18
    check-cast p0, Lffe;

    .line 19
    .line 20
    iget-object p0, p0, Lffe;->e:Lx3c;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lx3c;->b(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1}, Lw3c;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/a;->d:Lvr7;

    .line 2
    .line 3
    check-cast p0, Lffe;

    .line 4
    .line 5
    iget-object p0, p0, Lffe;->e:Lx3c;

    .line 6
    .line 7
    iget v0, p0, Lx3c;->c:I

    .line 8
    .line 9
    invoke-static {p1, v0}, Loa2;->n(II)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lw3c;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lw3c;-><init>(Lx3c;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/a;->d:Lvr7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr7;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/a;->d:Lvr7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr7;->w()Lyr7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lur7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/a;->d:Lvr7;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lur7;-><init>(Lvr7;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
