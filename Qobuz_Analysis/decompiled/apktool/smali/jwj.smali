.class public final Ljwj;
.super Lcvj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic g:Lnvj;


# direct methods
.method public constructor <init>(Lnvj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljwj;->g:Lnvj;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcvj;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Ljwj;->g:Lnvj;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 18
    .line 19
    .line 20
    const p0, 0xbdfcb8

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object p0, p0, Lnvj;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    iget-object p0, p0, Lnvj;->d:Lbs2;

    .line 37
    .line 38
    iget-boolean p0, p0, Lbs2;->e:Z

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 41
    .line 42
    .line 43
    sget p1, Lmxj;->a:I

    .line 44
    .line 45
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {p2}, Lmxj;->d(Landroid/os/Parcel;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v1, Les2;

    .line 60
    .line 61
    iget-object v2, p0, Lnvj;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v3, p0, Lnvj;->b:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v7, Lxkk;

    .line 66
    .line 67
    iget-object p1, p0, Lnvj;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v5, p0, Lnvj;->d:Lbs2;

    .line 70
    .line 71
    iget-object v6, p0, Lnvj;->e:Lkxj;

    .line 72
    .line 73
    invoke-direct {v7, p1, v5, v6}, Lxkk;-><init>(Landroid/content/Context;Lbs2;Lkxj;)V

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Les2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbs2;Lkxj;Lxkk;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lref;->d()Lhn7;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 84
    .line 85
    .line 86
    invoke-static {p3, p0}, Lmxj;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 87
    .line 88
    .line 89
    return v0
.end method
