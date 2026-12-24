.class public final Lgz5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:S

.field public final b:S

.field public final c:[I


# direct methods
.method public constructor <init>(SS[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lgz5;->a:S

    .line 5
    .line 6
    iput-short p2, p0, Lgz5;->b:S

    .line 7
    .line 8
    iput-object p3, p0, Lgz5;->c:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lgz5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lgz5;

    .line 10
    .line 11
    iget-short v0, p1, Lgz5;->a:S

    .line 12
    .line 13
    iget-short v1, p0, Lgz5;->a:S

    .line 14
    .line 15
    if-ne v1, v0, :cond_2

    .line 16
    .line 17
    iget-short v0, p0, Lgz5;->b:S

    .line 18
    .line 19
    iget-short v1, p1, Lgz5;->b:S

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lgz5;->c:[I

    .line 24
    .line 25
    iget-object p1, p1, Lgz5;->c:[I

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-short v0, p0, Lgz5;->a:S

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-short v1, p0, Lgz5;->b:S

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object p0, p0, Lgz5;->c:[I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lgz5;->c:[I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", levelMillibel="

    .line 8
    .line 9
    const-string v2, ", freqRange="

    .line 10
    .line 11
    iget-short v3, p0, Lgz5;->a:S

    .line 12
    .line 13
    iget-short p0, p0, Lgz5;->b:S

    .line 14
    .line 15
    const-string v4, "EqualizerBand(index="

    .line 16
    .line 17
    invoke-static {v3, p0, v4, v1, v2}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ")"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
