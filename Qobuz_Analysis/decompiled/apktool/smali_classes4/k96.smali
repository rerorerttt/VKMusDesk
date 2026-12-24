.class public final Lk96;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz1b;


# instance fields
.field public final a:Ly24;

.field public final b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Ly24;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk96;->a:Ly24;

    .line 5
    .line 6
    iput-object p2, p0, Lk96;->b:Landroid/app/Application;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lm3g;)Lg3g;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 5
    .line 6
    iget-object v1, p1, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1d

    .line 11
    .line 12
    iget-object v8, p0, Lk96;->a:Ly24;

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    instance-of v2, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    instance-of v2, v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v4, Lx96;

    .line 25
    .line 26
    check-cast v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->f:Ljava/lang/String;

    .line 29
    .line 30
    check-cast v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 31
    .line 32
    iget-object v7, v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lm3g;->e:Ll3g;

    .line 35
    .line 36
    instance-of p1, p1, Lk3g;

    .line 37
    .line 38
    iget-object v5, p0, Lk96;->b:Landroid/app/Application;

    .line 39
    .line 40
    move-object v9, v8

    .line 41
    move v8, p1

    .line 42
    invoke-direct/range {v4 .. v9}, Lx96;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;ZLy24;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_0
    new-instance v4, Ly2g;

    .line 47
    .line 48
    new-instance v5, Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "QOBUZ"

    .line 55
    .line 56
    invoke-direct {v5, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v6, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v7, Lj96;->a:Lj96;

    .line 69
    .line 70
    const/16 v9, 0x60

    .line 71
    .line 72
    invoke-direct/range {v4 .. v9}, Ly2g;-><init>(Ljava/io/File;Ljava/io/File;Le17;Ly24;I)V

    .line 73
    .line 74
    .line 75
    return-object v4
.end method
