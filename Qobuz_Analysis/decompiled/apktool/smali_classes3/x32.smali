.class public final Lx32;
.super Lg5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx32;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lw32;

.field public final b:Lt32;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Lv32;

.field public final g:Lu32;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lakj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lakj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx32;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lw32;Lt32;Ljava/lang/String;ZILv32;Lu32;Z)V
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
    iput-object p1, p0, Lx32;->a:Lw32;

    .line 8
    .line 9
    invoke-static {p2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lx32;->b:Lt32;

    .line 13
    .line 14
    iput-object p3, p0, Lx32;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p4, p0, Lx32;->d:Z

    .line 17
    .line 18
    iput p5, p0, Lx32;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 p2, 0x0

    .line 22
    if-nez p6, :cond_0

    .line 23
    .line 24
    new-instance p6, Lv32;

    .line 25
    .line 26
    invoke-direct {p6, p2, p1, p1}, Lv32;-><init>(Z[BLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object p6, p0, Lx32;->f:Lv32;

    .line 30
    .line 31
    if-nez p7, :cond_1

    .line 32
    .line 33
    new-instance p7, Lu32;

    .line 34
    .line 35
    invoke-direct {p7, p1, p2}, Lu32;-><init>(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object p7, p0, Lx32;->g:Lu32;

    .line 39
    .line 40
    iput-boolean p8, p0, Lx32;->h:Z

    .line 41
    .line 42
    return-void
.end method

.method public static f()Ls32;
    .locals 11

    .line 1
    new-instance v0, Ls32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw32;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v3}, Lw32;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Ls32;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Lt32;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct/range {v2 .. v10}, Lt32;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Ls32;->d:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lv32;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v2, v3, v3}, Lv32;-><init>(Z[BLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Ls32;->e:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Lu32;

    .line 38
    .line 39
    invoke-direct {v1, v3, v2}, Lu32;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Ls32;->f:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lx32;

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
    check-cast p1, Lx32;

    .line 8
    .line 9
    iget-object v0, p0, Lx32;->a:Lw32;

    .line 10
    .line 11
    iget-object v2, p1, Lx32;->a:Lw32;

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
    iget-object v0, p0, Lx32;->b:Lt32;

    .line 20
    .line 21
    iget-object v2, p1, Lx32;->b:Lt32;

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
    iget-object v0, p0, Lx32;->f:Lv32;

    .line 30
    .line 31
    iget-object v2, p1, Lx32;->f:Lv32;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lx32;->g:Lu32;

    .line 40
    .line 41
    iget-object v2, p1, Lx32;->g:Lu32;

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
    iget-object v0, p0, Lx32;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Lx32;->c:Ljava/lang/String;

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
    iget-boolean v0, p0, Lx32;->d:Z

    .line 60
    .line 61
    iget-boolean v2, p1, Lx32;->d:Z

    .line 62
    .line 63
    if-ne v0, v2, :cond_1

    .line 64
    .line 65
    iget v0, p0, Lx32;->e:I

    .line 66
    .line 67
    iget v2, p1, Lx32;->e:I

    .line 68
    .line 69
    if-ne v0, v2, :cond_1

    .line 70
    .line 71
    iget-boolean p0, p0, Lx32;->h:Z

    .line 72
    .line 73
    iget-boolean p1, p1, Lx32;->h:Z

    .line 74
    .line 75
    if-ne p0, p1, :cond_1

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lx32;->d:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lx32;->e:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lx32;->h:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, p0, Lx32;->a:Lw32;

    .line 25
    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iget-object v5, p0, Lx32;->b:Lt32;

    .line 30
    .line 31
    aput-object v5, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iget-object v5, p0, Lx32;->f:Lv32;

    .line 35
    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    iget-object v5, p0, Lx32;->g:Lu32;

    .line 40
    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    iget-object p0, p0, Lx32;->c:Ljava/lang/String;

    .line 45
    .line 46
    aput-object p0, v3, v4

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    aput-object v0, v3, p0

    .line 50
    .line 51
    const/4 p0, 0x6

    .line 52
    aput-object v1, v3, p0

    .line 53
    .line 54
    const/4 p0, 0x7

    .line 55
    aput-object v2, v3, p0

    .line 56
    .line 57
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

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
    iget-object v2, p0, Lx32;->a:Lw32;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lx32;->b:Lt32;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lx32;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {p1, v1, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lx32;->d:Z

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-static {p1, v2, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lx32;->e:I

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    iget-object v3, p0, Lx32;->f:Lv32;

    .line 45
    .line 46
    invoke-static {p1, v2, v3, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    iget-object v3, p0, Lx32;->g:Lu32;

    .line 51
    .line 52
    invoke-static {p1, v2, v3, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x8

    .line 56
    .line 57
    invoke-static {p1, p2, v1}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 58
    .line 59
    .line 60
    iget-boolean p0, p0, Lx32;->h:Z

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lpge;->y(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
