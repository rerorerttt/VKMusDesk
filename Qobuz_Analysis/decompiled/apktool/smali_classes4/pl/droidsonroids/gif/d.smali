.class public final Lpl/droidsonroids/gif/d;
.super Landroid/view/View$BaseSavedState;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lpl/droidsonroids/gif/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpc3;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpc3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpl/droidsonroids/gif/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 39
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v0, v0, [[J

    iput-object v0, p0, Lpl/droidsonroids/gif/d;->a:[[J

    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-object v1, p0, Lpl/droidsonroids/gif/d;->a:[[J

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Parcelable;[Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    array-length p1, p2

    .line 5
    new-array p1, p1, [[J

    .line 6
    .line 7
    iput-object p1, p0, Lpl/droidsonroids/gif/d;->a:[[J

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    array-length v0, p2

    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    aget-object v0, p2, p1

    .line 14
    .line 15
    instance-of v1, v0, Lpl/droidsonroids/gif/c;

    .line 16
    .line 17
    iget-object v2, p0, Lpl/droidsonroids/gif/d;->a:[[J

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lpl/droidsonroids/gif/c;

    .line 22
    .line 23
    iget-object v0, v0, Lpl/droidsonroids/gif/c;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 24
    .line 25
    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->i()[J

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v2, p1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    aput-object v0, v2, p1

    .line 34
    .line 35
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpl/droidsonroids/gif/d;->a:[[J

    .line 2
    .line 3
    aget-object p0, p0, p2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p2, p1, Lpl/droidsonroids/gif/c;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lpl/droidsonroids/gif/c;

    .line 12
    .line 13
    iget-object p2, p1, Lpl/droidsonroids/gif/c;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 14
    .line 15
    iget-object v0, p1, Lpl/droidsonroids/gif/c;->f:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {p2, p0, v0}, Lpl/droidsonroids/gif/GifInfoHandle;->o([JLandroid/graphics/Bitmap;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    invoke-virtual {p1, v0, v1}, Lpl/droidsonroids/gif/c;->b(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpl/droidsonroids/gif/d;->a:[[J

    .line 5
    .line 6
    array-length p2, p0

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    array-length p2, p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p2, :cond_0

    .line 13
    .line 14
    aget-object v1, p0, v0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeLongArray([J)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
