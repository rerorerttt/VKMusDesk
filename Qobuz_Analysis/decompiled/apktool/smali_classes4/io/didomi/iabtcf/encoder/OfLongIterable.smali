.class Lio/didomi/iabtcf/encoder/OfLongIterable;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private array:[J

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [J

    .line 7
    .line 8
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->array:[J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->size:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic access$000(Lio/didomi/iabtcf/encoder/OfLongIterable;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lio/didomi/iabtcf/encoder/OfLongIterable;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->array:[J

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public add(J)V
    .locals 3

    .line 1
    iget v0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->size:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->array:[J

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->array:[J

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->array:[J

    .line 17
    .line 18
    iget v1, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->size:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->size:I

    .line 23
    .line 24
    aput-wide p1, v0, v1

    .line 25
    .line 26
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lio/didomi/iabtcf/encoder/OfLongIterable;

    .line 21
    .line 22
    iget-object v2, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->array:[J

    .line 23
    .line 24
    iget-object v3, p1, Lio/didomi/iabtcf/encoder/OfLongIterable;->array:[J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget p0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->size:I

    .line 34
    .line 35
    iget p1, p1, Lio/didomi/iabtcf/encoder/OfLongIterable;->size:I

    .line 36
    .line 37
    if-eq p0, p1, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->array:[J

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget p0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->size:I

    .line 12
    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public longIterator()Lio/didomi/iabtcf/utils/PrimitiveIterator$OfLong;
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/iabtcf/encoder/OfLongIterable$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/didomi/iabtcf/encoder/OfLongIterable$1;-><init>(Lio/didomi/iabtcf/encoder/OfLongIterable;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public size()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/iabtcf/encoder/OfLongIterable;->size:I

    .line 2
    .line 3
    return p0
.end method
