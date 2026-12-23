.class public final Ltk1;
.super Lwk1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltk1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laxj;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltk1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([B[B[B[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltk1;->a:[B

    .line 8
    .line 9
    invoke-static {p2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ltk1;->b:[B

    .line 13
    .line 14
    invoke-static {p3}, Lzw1;->o(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Ltk1;->c:[B

    .line 18
    .line 19
    invoke-static {p4}, Lzw1;->o(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Ltk1;->d:[B

    .line 23
    .line 24
    iput-object p5, p0, Ltk1;->e:[B

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ltk1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ltk1;

    .line 8
    .line 9
    iget-object v0, p0, Ltk1;->a:[B

    .line 10
    .line 11
    iget-object v2, p1, Ltk1;->a:[B

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ltk1;->b:[B

    .line 20
    .line 21
    iget-object v2, p1, Ltk1;->b:[B

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ltk1;->c:[B

    .line 30
    .line 31
    iget-object v2, p1, Ltk1;->c:[B

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ltk1;->d:[B

    .line 40
    .line 41
    iget-object v2, p1, Ltk1;->d:[B

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Ltk1;->e:[B

    .line 50
    .line 51
    iget-object p1, p1, Ltk1;->e:[B

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Ltk1;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ltk1;->b:[B

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Ltk1;->c:[B

    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Ltk1;->d:[B

    .line 32
    .line 33
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object p0, p0, Ltk1;->e:[B

    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v4, 0x5

    .line 52
    new-array v4, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v0, v4, v5

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput-object v1, v4, v0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object v2, v4, v0

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    aput-object v3, v4, v0

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    aput-object p0, v4, v0

    .line 68
    .line 69
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Loah;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Loah;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lyvj;->c:Ltvj;

    .line 15
    .line 16
    iget-object v2, p0, Ltk1;->a:[B

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    invoke-virtual {v0, v3, v2}, Lyvj;->c(I[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "keyHandle"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Loah;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ltk1;->b:[B

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    invoke-virtual {v0, v3, v2}, Lyvj;->c(I[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "clientDataJSON"

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Loah;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ltk1;->c:[B

    .line 41
    .line 42
    array-length v3, v2

    .line 43
    invoke-virtual {v0, v3, v2}, Lyvj;->c(I[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "authenticatorData"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Loah;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Ltk1;->d:[B

    .line 53
    .line 54
    array-length v3, v2

    .line 55
    invoke-virtual {v0, v3, v2}, Lyvj;->c(I[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "signature"

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Loah;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ltk1;->e:[B

    .line 65
    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    array-length v2, p0

    .line 69
    invoke-virtual {v0, v2, p0}, Lyvj;->c(I[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "userHandle"

    .line 74
    .line 75
    invoke-virtual {v1, p0, v0}, Loah;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {v1}, Loah;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lpge;->x(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Ltk1;->a:[B

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lpge;->j(Landroid/os/Parcel;I[B)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Ltk1;->b:[B

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lpge;->j(Landroid/os/Parcel;I[B)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iget-object v1, p0, Ltk1;->c:[B

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lpge;->j(Landroid/os/Parcel;I[B)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v1, p0, Ltk1;->d:[B

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lpge;->j(Landroid/os/Parcel;I[B)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    iget-object p0, p0, Ltk1;->e:[B

    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Lpge;->j(Landroid/os/Parcel;I[B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lpge;->y(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
