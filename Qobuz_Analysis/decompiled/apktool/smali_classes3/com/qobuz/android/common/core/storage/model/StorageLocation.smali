.class public abstract Lcom/qobuz/android/common/core/storage/model/StorageLocation;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;,
        Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;,
        Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00022\u00020\u0001:\u0004\u0003\u0004\u0005\u0006\u0082\u0001\u0003\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qobuz/android/common/core/storage/model/StorageLocation;",
        "Landroid/os/Parcelable;",
        "Companion",
        "File",
        "Volume",
        "Unset",
        "a3g",
        "Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;",
        "Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;",
        "Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;",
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

.annotation runtime Lndf;
.end annotation


# static fields
.field public static final Companion:La3g;

.field public static final e:Lns8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw5g;

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La3g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->Companion:La3g;

    .line 7
    .line 8
    new-instance v0, Lcef;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcef;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lay8;->a:Lay8;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcef;

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lcef;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e:Lns8;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw5g;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b:Lw5g;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()Lw5g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b:Lw5g;

    .line 2
    .line 3
    return-object p0
.end method
