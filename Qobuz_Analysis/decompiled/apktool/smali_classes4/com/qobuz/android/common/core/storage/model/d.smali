.class public abstract Lcom/qobuz/android/common/core/storage/model/d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Liee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liee;

    .line 2
    .line 3
    const-string v1, "(?:^|/)storage/([0-9A-Fa-f]{4}-[0-9A-Fa-f]{4})(?:/|$)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/common/core/storage/model/d;->a:Liee;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->j:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/qobuz/android/common/core/storage/model/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    instance-of v0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/qobuz/android/common/core/storage/model/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    instance-of p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qobuz/android/common/core/storage/model/d;->a:Liee;

    .line 5
    .line 6
    invoke-static {v0, p0}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ld9a;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x1

    .line 17
    check-cast p0, Lb9a;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lb9a;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
