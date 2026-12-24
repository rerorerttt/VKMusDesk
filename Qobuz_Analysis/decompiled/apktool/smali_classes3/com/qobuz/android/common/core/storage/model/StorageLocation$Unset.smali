.class public final Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;
.super Lcom/qobuz/android/common/core/storage/model/StorageLocation;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qobuz/android/common/core/storage/model/StorageLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unset"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;",
        "Lcom/qobuz/android/common/core/storage/model/StorageLocation;",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 2
    .line 3
    sget-object v1, Lg8g;->a:Liee;

    .line 4
    .line 5
    sget-object v2, Lw5g;->TYPE_UNSET:Lw5g;

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;-><init>(Ljava/lang/String;Lw5g;JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 17
    .line 18
    new-instance v0, Lcom/qobuz/android/common/core/storage/model/b;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
