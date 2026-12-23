.class public final Lald;
.super Lg5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lald;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:Luk1;

.field public final e:Ltk1;

.field public final f:Lvk1;

.field public final g:Lok1;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lakj;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lakj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lald;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLuk1;Ltk1;Lvk1;Lok1;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    if-eqz p6, :cond_3

    .line 10
    .line 11
    :cond_0
    if-nez p4, :cond_1

    .line 12
    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    if-eqz p6, :cond_3

    .line 16
    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    if-nez p4, :cond_2

    .line 19
    .line 20
    if-nez p5, :cond_2

    .line 21
    .line 22
    if-eqz p6, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v0, v1

    .line 26
    :cond_3
    :goto_0
    invoke-static {v0}, Lzw1;->h(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lald;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lald;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lald;->c:[B

    .line 34
    .line 35
    iput-object p4, p0, Lald;->d:Luk1;

    .line 36
    .line 37
    iput-object p5, p0, Lald;->e:Ltk1;

    .line 38
    .line 39
    iput-object p6, p0, Lald;->f:Lvk1;

    .line 40
    .line 41
    iput-object p7, p0, Lald;->g:Lok1;

    .line 42
    .line 43
    iput-object p8, p0, Lald;->h:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lald;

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
    check-cast p1, Lald;

    .line 8
    .line 9
    iget-object v0, p0, Lald;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lald;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lald;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lald;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lald;->c:[B

    .line 30
    .line 31
    iget-object v2, p1, Lald;->c:[B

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
    iget-object v0, p0, Lald;->d:Luk1;

    .line 40
    .line 41
    iget-object v2, p1, Lald;->d:Luk1;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lald;->e:Ltk1;

    .line 50
    .line 51
    iget-object v2, p1, Lald;->e:Ltk1;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lald;->f:Lvk1;

    .line 60
    .line 61
    iget-object v2, p1, Lald;->f:Lvk1;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lald;->g:Lok1;

    .line 70
    .line 71
    iget-object v2, p1, Lald;->g:Lok1;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Lald;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lald;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lald;->a:Ljava/lang/String;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lald;->b:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lald;->c:[B

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v2, p0, Lald;->e:Ltk1;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lald;->d:Luk1;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    iget-object v2, p0, Lald;->f:Lvk1;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    iget-object v2, p0, Lald;->g:Lok1;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    iget-object p0, p0, Lald;->h:Ljava/lang/String;

    .line 42
    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lpge;->x(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lald;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lald;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lald;->c:[B

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lpge;->j(Landroid/os/Parcel;I[B)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lald;->d:Luk1;

    .line 27
    .line 28
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v2, p0, Lald;->e:Ltk1;

    .line 33
    .line 34
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    iget-object v2, p0, Lald;->f:Lvk1;

    .line 39
    .line 40
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    iget-object v2, p0, Lald;->g:Lok1;

    .line 45
    .line 46
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    iget-object p0, p0, Lald;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lpge;->y(Landroid/os/Parcel;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
