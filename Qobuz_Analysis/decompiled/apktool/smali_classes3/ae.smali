.class public final Lae;
.super Lg5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lae;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:[Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lakj;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lakj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lae;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lae;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lae;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lae;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lae;->d:Z

    .line 11
    .line 12
    iput-object p7, p0, Lae;->e:[Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p8, p0, Lae;->f:Z

    .line 15
    .line 16
    iput-boolean p9, p0, Lae;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lae;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lae;

    .line 12
    .line 13
    iget-object v1, p0, Lae;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lae;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-wide v3, p0, Lae;->a:J

    .line 24
    .line 25
    iget-wide v5, p1, Lae;->a:J

    .line 26
    .line 27
    cmp-long v1, v3, v5

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Lae;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lae;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-boolean v1, p0, Lae;->d:Z

    .line 40
    .line 41
    iget-boolean v3, p1, Lae;->d:Z

    .line 42
    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lae;->e:[Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lae;->e:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-boolean v1, p0, Lae;->f:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lae;->f:Z

    .line 58
    .line 59
    if-ne v1, v3, :cond_2

    .line 60
    .line 61
    iget-boolean p0, p0, Lae;->g:Z

    .line 62
    .line 63
    iget-boolean p1, p1, Lae;->g:Z

    .line 64
    .line 65
    if-ne p0, p1, :cond_2

    .line 66
    .line 67
    return v0

    .line 68
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lae;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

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
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, Lae;->a:J

    .line 14
    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Lae;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0, v2}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {p1, v0, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lae;->c:J

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-static {p1, v2, v0}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p0, Lae;->d:Z

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    iget-object v3, p0, Lae;->e:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v2, v3}, Lpge;->s(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-static {p1, v2, v0}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 50
    .line 51
    .line 52
    iget-boolean v2, p0, Lae;->f:Z

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v0}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 58
    .line 59
    .line 60
    iget-boolean p0, p0, Lae;->g:Z

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lpge;->y(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
